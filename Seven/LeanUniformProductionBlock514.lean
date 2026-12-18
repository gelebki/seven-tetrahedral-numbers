import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R031P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R031 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary27R031 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary27R031 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712124962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot145 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot155 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P02Shot157 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R031P04Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R031P01Shot18,residueSplitUniformBenchRoot27R031P01Shot19,residueSplitUniformBenchRoot27R031P01Shot5,residueSplitUniformBenchRoot27R031P01Shot11,residueSplitUniformBenchRoot27R031P01Shot17,residueSplitUniformBenchRoot27R031P01Shot0,residueSplitUniformBenchRoot27R031P01Shot1,residueSplitUniformBenchRoot27R031P01Shot8,residueSplitUniformBenchRoot27R031P01Shot24,residueSplitUniformBenchRoot27R031P01Shot25,residueSplitUniformBenchRoot27R031P01Shot2,residueSplitUniformBenchRoot27R031P01Shot4,residueSplitUniformBenchRoot27R031P01Shot9,residueSplitUniformBenchRoot27R031P01Shot10,residueSplitUniformBenchRoot27R031P01Shot27,residueSplitUniformBenchRoot27R031P01Shot15,residueSplitUniformBenchRoot27R031P01Shot16,residueSplitUniformBenchRoot27R031P01Shot13,residueSplitUniformBenchRoot27R031P01Shot14,residueSplitUniformBenchRoot27R031P01Shot32,residueSplitUniformBenchRoot27R031P01Shot3,residueSplitUniformBenchRoot27R031P01Shot6,residueSplitUniformBenchRoot27R031P01Shot7,residueSplitUniformBenchRoot27R031P01Shot23,residueSplitUniformBenchRoot27R031P01Shot26,residueSplitUniformBenchRoot27R031P01Shot35,residueSplitUniformBenchRoot27R031P01Shot36,residueSplitUniformBenchRoot27R031P01Shot12,residueSplitUniformBenchRoot27R031P01Shot20,residueSplitUniformBenchRoot27R031P01Shot21,residueSplitUniformBenchRoot27R031P01Shot30,residueSplitUniformBenchRoot27R031P01Shot31,residueSplitUniformBenchRoot27R031P01Shot33,residueSplitUniformBenchRoot27R031P01Shot34,residueSplitUniformBenchRoot27R031P01Shot22,residueSplitUniformBenchRoot27R031P01Shot28,residueSplitUniformBenchRoot27R031P01Shot29]
def residueSplitUniformBenchRoot27R031P01Atoms : List PlainAtom := [⟨2,0,4,1,(-3),547,13,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot27R031P01Same : residueSplitUniformBenchRoot27R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R031P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,35,36] (.node 1101524901888 [6] (.node 1101524893697 [15] (.node 1101524893696 [10,11,22] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [20,21,16] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [10,11,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk1 : LaneHints := (.node 1101659111426 [28,29] (.node 1101592018946 [6] (.node 1101592018944 [16] (.node 1101592010754 [10,11,15] .empty .empty) (.node 1101592018945 [20,21] .empty .empty)) (.node 1101659111425 [10,11,22] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [20,21,15] .empty .empty) (.node 1101659119618 [28,29] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [10,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot27R031P01HintChunk0 residueSplitUniformBenchRoot27R031P01HintChunk1
private def residueSplitUniformBenchRoot27R031P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [15] (.node 1101726220290 [6] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [10,11,35,36] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [10,11,22] (.node 1101793329152 [16] (.node 1101726236674 [20,21,16] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [20,21] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [16] .empty .empty) (.node 1101793345538 [10,11,15] .empty .empty)) (.node 1101860438018 [28,29] (.node 1101860438017 [10,11,22] .empty .empty) .empty)) (.node 1101860454400 [20,21,15] (.node 1101860446210 [34] (.node 1101860446209 [10,11,16] .empty .empty) .empty) (.node 1101860454402 [28,29] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot27R031P01HintChunk3 residueSplitUniformBenchRoot27R031P01HintChunk4
private def residueSplitUniformBenchRoot27R031P01HintChunk6 : LaneHints := .node 1101726220288 [10,11,22] residueSplitUniformBenchRoot27R031P01HintChunk2 residueSplitUniformBenchRoot27R031P01HintChunk5
private def residueSplitUniformBenchRoot27R031P01HintChunk7 : LaneHints := (.node 2201036587011 [24] (.node 2201036562435 [24] (.node 2201036537862 [4] (.node 2201036537859 [24] .empty .empty) (.node 2201036562432 [7] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [4] .empty .empty) .empty)) (.node 2201103646727 [12] (.node 2201103646721 [5] (.node 2201036587014 [4] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk8 : LaneHints := (.node 2201237880832 [4] (.node 2201237856256 [4] (.node 2201103695876 [4] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [13] .empty .empty)) (.node 2201237856262 [26] (.node 2201237856259 [7] .empty .empty) .empty)) (.node 2201237905408 [4] (.node 2201237880838 [26] (.node 2201237880835 [7] .empty .empty) .empty) (.node 2201237905414 [26] (.node 2201237905411 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk9 : LaneHints := .node 2201103671303 [27] residueSplitUniformBenchRoot27R031P01HintChunk7 residueSplitUniformBenchRoot27R031P01HintChunk8
private def residueSplitUniformBenchRoot27R031P01HintChunk10 : LaneHints := (.node 2201305014276 [12] (.node 2201304989700 [30,31] (.node 2201304965127 [5] (.node 2201304965124 [13] .empty .empty) (.node 2201304989697 [12] .empty .empty)) (.node 2201305014273 [13] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201439191046 [7] (.node 2201439191040 [23] (.node 2201305014279 [5] .empty .empty) (.node 2201439191043 [4] .empty .empty)) (.node 2201439215619 [4] (.node 2201439215616 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk11 : LaneHints := (.node 2201506324481 [4] (.node 2201506299905 [12] (.node 2201439240195 [4] (.node 2201439240192 [23] .empty .empty) (.node 2201439240198 [7] .empty .empty)) (.node 2201506299911 [13] (.node 2201506299908 [5] .empty .empty) .empty)) (.node 2201506349057 [13] (.node 2201506324487 [12] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [27] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk12 : LaneHints := .node 2201439215622 [7] residueSplitUniformBenchRoot27R031P01HintChunk10 residueSplitUniformBenchRoot27R031P01HintChunk11
private def residueSplitUniformBenchRoot27R031P01HintChunk13 : LaneHints := .node 2201304965121 [30,31] residueSplitUniformBenchRoot27R031P01HintChunk9 residueSplitUniformBenchRoot27R031P01HintChunk12
private def residueSplitUniformBenchRoot27R031P01HintChunk14 : LaneHints := .node 2201036537856 [7] residueSplitUniformBenchRoot27R031P01HintChunk6 residueSplitUniformBenchRoot27R031P01HintChunk13
private def residueSplitUniformBenchRoot27R031P01HintChunk15 : LaneHints := (.node 2201640558595 [24] (.node 2201640534019 [24] (.node 2201640509446 [4] (.node 2201640509443 [24] .empty .empty) (.node 2201640534016 [7] .empty .empty)) (.node 2201640558592 [7] (.node 2201640534022 [4] .empty .empty) .empty)) (.node 2201707618311 [13] (.node 2201707618305 [5] (.node 2201640558598 [4] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707642884 [12] (.node 2201707642881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk16 : LaneHints := (.node 2201841868800 [4] (.node 2201841844224 [4] (.node 2201707667460 [13] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201841844230 [26] (.node 2201841844227 [7] .empty .empty) .empty)) (.node 2201841893376 [4] (.node 2201841868806 [26] (.node 2201841868803 [7] .empty .empty) .empty) (.node 2201841893382 [26] (.node 2201841893379 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk17 : LaneHints := .node 2201707642887 [27] residueSplitUniformBenchRoot27R031P01HintChunk15 residueSplitUniformBenchRoot27R031P01HintChunk16
private def residueSplitUniformBenchRoot27R031P01HintChunk18 : LaneHints := (.node 2201909002244 [13] (.node 2201908977668 [30,31] (.node 2201908953095 [5] (.node 2201908953092 [12] .empty .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201909002241 [30,31] (.node 2201908977671 [5] .empty .empty) .empty)) (.node 2202043162630 [7] (.node 2202043162624 [23] (.node 2201909002247 [5] .empty .empty) (.node 2202043162627 [4] .empty .empty)) (.node 2202043187203 [4] (.node 2202043187200 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk19 : LaneHints := (.node 2202110296065 [4] (.node 2202110271489 [13] (.node 2202043211779 [4] (.node 2202043211776 [23] .empty .empty) (.node 2202043211782 [7] .empty .empty)) (.node 2202110271495 [27] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320641 [12] (.node 2202110296071 [12] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [13] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk20 : LaneHints := .node 2202043187206 [7] residueSplitUniformBenchRoot27R031P01HintChunk18 residueSplitUniformBenchRoot27R031P01HintChunk19
private def residueSplitUniformBenchRoot27R031P01HintChunk21 : LaneHints := .node 2201908953089 [13] residueSplitUniformBenchRoot27R031P01HintChunk17 residueSplitUniformBenchRoot27R031P01HintChunk20
private def residueSplitUniformBenchRoot27R031P01HintChunk22 : LaneHints := (.node 3300749533199 [8] (.node 3300749508623 [0] (.node 3300749484056 [8] (.node 3300749484047 [1] .empty .empty) (.node 3300749508614 [9] .empty .empty)) (.node 3300749533190 [1] (.node 3300749508632 [1] .empty .empty) .empty)) (.node 3300749557784 [8] (.node 3300749557766 [0] (.node 3300749533208 [0] .empty .empty) (.node 3300749557775 [1] .empty .empty)) (.node 3300749582351 [0] (.node 3300749582342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk23 : LaneHints := (.node 3300749656070 [9] (.node 3300749631494 [0] (.node 3300749606927 [8] (.node 3300749606918 [1] .empty .empty) (.node 3300749606936 [0] .empty .empty)) (.node 3300749631512 [8] (.node 3300749631503 [1] .empty .empty) .empty)) (.node 3300749680646 [1] (.node 3300749656088 [1] (.node 3300749656079 [0] .empty .empty) .empty) (.node 3300749680664 [0] (.node 3300749680655 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk24 : LaneHints := .node 3300749582360 [1] residueSplitUniformBenchRoot27R031P01HintChunk22 residueSplitUniformBenchRoot27R031P01HintChunk23
private def residueSplitUniformBenchRoot27R031P01HintChunk25 : LaneHints := (.node 3300816666634 [33] (.node 3300816617485 [3] (.node 3300816592915 [2] (.node 3300816592906 [3] .empty .empty) (.node 3300816617476 [32] .empty .empty)) (.node 3300816666625 [2] (.node 3300816617494 [2] .empty .empty) .empty)) (.node 3300816691222 [3] (.node 3300816691204 [2] (.node 3300816666643 [3] .empty .empty) (.node 3300816691213 [0] .empty .empty)) (.node 3300816740362 [2] (.node 3300816740353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk26 : LaneHints := (.node 3301353496582 [1] (.node 3301353472006 [0] (.node 3300816764941 [2] (.node 3300816764932 [3] .empty .empty) (.node 3300816764950 [1] .empty .empty)) (.node 3301353472024 [9] (.node 3301353472015 [1] .empty .empty) .empty)) (.node 3301353521158 [9] (.node 3301353496600 [0] (.node 3301353496591 [25] .empty .empty) .empty) (.node 3301353521176 [1] (.node 3301353521167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk27 : LaneHints := .node 3300816740371 [18] residueSplitUniformBenchRoot27R031P01HintChunk25 residueSplitUniformBenchRoot27R031P01HintChunk26
private def residueSplitUniformBenchRoot27R031P01HintChunk28 : LaneHints := .node 3300816592897 [17] residueSplitUniformBenchRoot27R031P01HintChunk24 residueSplitUniformBenchRoot27R031P01HintChunk27
private def residueSplitUniformBenchRoot27R031P01HintChunk29 : LaneHints := .node 3300749484038 [0] residueSplitUniformBenchRoot27R031P01HintChunk21 residueSplitUniformBenchRoot27R031P01HintChunk28
private def residueSplitUniformBenchRoot27R031P01HintChunk30 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot27R031P01HintChunk14 residueSplitUniformBenchRoot27R031P01HintChunk29
private def residueSplitUniformBenchRoot27R031P01HintChunk31 : LaneHints := (.node 3301353594895 [0] (.node 3301353570319 [25] (.node 3301353545752 [9] (.node 3301353545743 [1] .empty .empty) (.node 3301353570310 [1] .empty .empty)) (.node 3301353594886 [9] (.node 3301353570328 [0] .empty .empty) .empty)) (.node 3301353619480 [9] (.node 3301353619462 [0] (.node 3301353594904 [1] .empty .empty) (.node 3301353619471 [1] .empty .empty)) (.node 3301353644047 [25] (.node 3301353644038 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk32 : LaneHints := (.node 3301420630017 [17] (.node 3301420605444 [1] (.node 3301353668623 [0] (.node 3301353668614 [9] .empty .empty) (.node 3301353668632 [1] .empty .empty)) (.node 3301420605462 [2] (.node 3301420605453 [19] .empty .empty) .empty)) (.node 3301420679172 [1] (.node 3301420630035 [2] (.node 3301420630026 [19] .empty .empty) .empty) (.node 3301420679190 [0] (.node 3301420679181 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk33 : LaneHints := .node 3301353644056 [0] residueSplitUniformBenchRoot27R031P01HintChunk31 residueSplitUniformBenchRoot27R031P01HintChunk32
private def residueSplitUniformBenchRoot27R031P01HintChunk34 : LaneHints := (.node 3301420777482 [33] (.node 3301420752909 [32] (.node 3301420703763 [18] (.node 3301420703754 [2] .empty .empty) (.node 3301420752900 [2] .empty .empty)) (.node 3301420777473 [2] (.node 3301420752918 [0] .empty .empty) .empty)) (.node 3301957443608 [0] (.node 3301957443590 [1] (.node 3301420777491 [18] .empty .empty) (.node 3301957443599 [14] .empty .empty)) (.node 3301957468175 [1] (.node 3301957468166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk35 : LaneHints := (.node 3301957541894 [0] (.node 3301957517318 [1] (.node 3301957492751 [0] (.node 3301957492742 [14] .empty .empty) (.node 3301957492760 [1] .empty .empty)) (.node 3301957517336 [0] (.node 3301957517327 [14] .empty .empty) .empty)) (.node 3301957566470 [14] (.node 3301957541912 [8] (.node 3301957541903 [1] .empty .empty) .empty) (.node 3301957566488 [1] (.node 3301957566479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk36 : LaneHints := .node 3301957468184 [8] residueSplitUniformBenchRoot27R031P01HintChunk34 residueSplitUniformBenchRoot27R031P01HintChunk35
private def residueSplitUniformBenchRoot27R031P01HintChunk37 : LaneHints := .node 3301420703745 [17] residueSplitUniformBenchRoot27R031P01HintChunk33 residueSplitUniformBenchRoot27R031P01HintChunk36
private def residueSplitUniformBenchRoot27R031P01HintChunk38 : LaneHints := (.node 3301957640207 [0] (.node 3301957615631 [1] (.node 3301957591064 [0] (.node 3301957591055 [14] .empty .empty) (.node 3301957615622 [0] .empty .empty)) (.node 3301957640198 [14] (.node 3301957615640 [8] .empty .empty) .empty)) (.node 3302024552467 [3] (.node 3302024552449 [17] (.node 3301957640216 [1] .empty .empty) (.node 3302024552458 [2] .empty .empty)) (.node 3302024577037 [2] (.node 3302024577028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk39 : LaneHints := (.node 3302024699905 [2] (.node 3302024650756 [3] (.node 3302024626186 [19] (.node 3302024626177 [3] .empty .empty) (.node 3302024626195 [2] .empty .empty)) (.node 3302024650774 [2] (.node 3302024650765 [1] .empty .empty) .empty)) (.node 3302024724484 [2] (.node 3302024699923 [18] (.node 3302024699914 [3] .empty .empty) .empty) (.node 3302024724502 [19] (.node 3302024724493 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk40 : LaneHints := .node 3302024577046 [3] residueSplitUniformBenchRoot27R031P01HintChunk38 residueSplitUniformBenchRoot27R031P01HintChunk39
private def residueSplitUniformBenchRoot27R031P01HintChunk41 : LaneHints := (.node 3302561480719 [1] (.node 3302561456143 [0] (.node 3302561431576 [0] (.node 3302561431567 [8] .empty .empty) (.node 3302561456134 [9] .empty .empty)) (.node 3302561480710 [0] (.node 3302561456152 [1] .empty .empty) .empty)) (.node 3302561505304 [0] (.node 3302561505286 [1] (.node 3302561480728 [8] .empty .empty) (.node 3302561505295 [8] .empty .empty)) (.node 3302561529871 [0] (.node 3302561529862 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk42 : LaneHints := (.node 3302561603590 [9] (.node 3302561579014 [1] (.node 3302561554447 [1] (.node 3302561554438 [0] .empty .empty) (.node 3302561554456 [8] .empty .empty)) (.node 3302561579032 [0] (.node 3302561579023 [8] .empty .empty) .empty)) (.node 3302561628166 [0] (.node 3302561603608 [1] (.node 3302561603599 [0] .empty .empty) .empty) (.node 3302561628184 [8] (.node 3302561628175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk43 : LaneHints := .node 3302561529880 [1] residueSplitUniformBenchRoot27R031P01HintChunk41 residueSplitUniformBenchRoot27R031P01HintChunk42
private def residueSplitUniformBenchRoot27R031P01HintChunk44 : LaneHints := .node 3302561431558 [1] residueSplitUniformBenchRoot27R031P01HintChunk40 residueSplitUniformBenchRoot27R031P01HintChunk43
private def residueSplitUniformBenchRoot27R031P01HintChunk45 : LaneHints := .node 3301957591046 [1] residueSplitUniformBenchRoot27R031P01HintChunk37 residueSplitUniformBenchRoot27R031P01HintChunk44
private def residueSplitUniformBenchRoot27R031P01HintChunk46 : LaneHints := (.node 3302628638733 [0] (.node 3302628589578 [2] (.node 3302628565014 [1] (.node 3302628565005 [2] .empty .empty) (.node 3302628589569 [3] .empty .empty)) (.node 3302628638724 [2] (.node 3302628589587 [18] .empty .empty) .empty)) (.node 3302628663315 [3] (.node 3302628663297 [2] (.node 3302628638742 [3] .empty .empty) (.node 3302628663306 [33] .empty .empty)) (.node 3302628712461 [3] (.node 3302628712452 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk47 : LaneHints := (.node 3303165427718 [1] (.node 3303165403142 [9] (.node 3302628737034 [3] (.node 3302628737025 [17] .empty .empty) (.node 3302628737043 [2] .empty .empty)) (.node 3303165403160 [1] (.node 3303165403151 [0] .empty .empty) .empty)) (.node 3303165452294 [0] (.node 3303165427736 [0] (.node 3303165427727 [25] .empty .empty) .empty) (.node 3303165452312 [9] (.node 3303165452303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk48 : LaneHints := .node 3302628712470 [2] residueSplitUniformBenchRoot27R031P01HintChunk46 residueSplitUniformBenchRoot27R031P01HintChunk47
private def residueSplitUniformBenchRoot27R031P01HintChunk49 : LaneHints := (.node 3303165526031 [1] (.node 3303165501455 [25] (.node 3303165476888 [1] (.node 3303165476879 [0] .empty .empty) (.node 3303165501446 [1] .empty .empty)) (.node 3303165526022 [0] (.node 3303165501464 [0] .empty .empty) .empty)) (.node 3303165550616 [1] (.node 3303165550598 [9] (.node 3303165526040 [9] .empty .empty) (.node 3303165550607 [0] .empty .empty)) (.node 3303165575183 [25] (.node 3303165575174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk50 : LaneHints := (.node 3303232536580 [2] (.node 3303232512001 [2] (.node 3303165599759 [1] (.node 3303165599750 [0] .empty .empty) (.node 3303165599768 [9] .empty .empty)) (.node 3303232512019 [18] (.node 3303232512010 [33] .empty .empty) .empty)) (.node 3303232585729 [17] (.node 3303232536598 [0] (.node 3303232536589 [32] .empty .empty) .empty) (.node 3303232585747 [18] (.node 3303232585738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk51 : LaneHints := .node 3303165575192 [0] residueSplitUniformBenchRoot27R031P01HintChunk49 residueSplitUniformBenchRoot27R031P01HintChunk50
private def residueSplitUniformBenchRoot27R031P01HintChunk52 : LaneHints := .node 3303165476870 [9] residueSplitUniformBenchRoot27R031P01HintChunk48 residueSplitUniformBenchRoot27R031P01HintChunk51
private def residueSplitUniformBenchRoot27R031P01HintChunk53 : LaneHints := (.node 3303232684045 [19] (.node 3303232659466 [19] (.node 3303232610326 [0] (.node 3303232610317 [2] .empty .empty) (.node 3303232659457 [17] .empty .empty)) (.node 3303232684036 [1] (.node 3303232659475 [2] .empty .empty) .empty)) (.node 3303769391128 [1] (.node 3303769391110 [14] (.node 3303232684054 [2] .empty .empty) (.node 3303769391119 [0] .empty .empty)) (.node 3303769415695 [1] (.node 3303769415686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk54 : LaneHints := (.node 3303769489414 [0] (.node 3303769464838 [14] (.node 3303769440271 [14] (.node 3303769440262 [1] .empty .empty) (.node 3303769440280 [0] .empty .empty)) (.node 3303769464856 [1] (.node 3303769464847 [0] .empty .empty) .empty)) (.node 3303769513990 [1] (.node 3303769489432 [8] (.node 3303769489423 [1] .empty .empty) .empty) (.node 3303769514008 [0] (.node 3303769513999 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk55 : LaneHints := .node 3303769415704 [8] residueSplitUniformBenchRoot27R031P01HintChunk53 residueSplitUniformBenchRoot27R031P01HintChunk54
private def residueSplitUniformBenchRoot27R031P01HintChunk56 : LaneHints := (.node 3303769587727 [14] (.node 3303769563151 [1] (.node 3303769538584 [1] (.node 3303769538575 [0] .empty .empty) (.node 3303769563142 [0] .empty .empty)) (.node 3303769587718 [1] (.node 3303769563160 [8] .empty .empty) .empty)) (.node 3303836524566 [19] (.node 3303836524548 [2] (.node 3303769587736 [0] .empty .empty) (.node 3303836524557 [3] .empty .empty)) (.node 3303836549130 [3] (.node 3303836549121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk57 : LaneHints := (.node 3303836672004 [0] (.node 3303836622849 [3] (.node 3303836598285 [1] (.node 3303836598276 [3] .empty .empty) (.node 3303836598294 [2] .empty .empty)) (.node 3303836622867 [2] (.node 3303836622858 [19] .empty .empty) .empty)) (.node 3303836696577 [17] (.node 3303836672022 [3] (.node 3303836672013 [2] .empty .empty) .empty) (.node 3303836696595 [3] (.node 3303836696586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P01HintChunk58 : LaneHints := .node 3303836549139 [18] residueSplitUniformBenchRoot27R031P01HintChunk56 residueSplitUniformBenchRoot27R031P01HintChunk57
private def residueSplitUniformBenchRoot27R031P01HintChunk59 : LaneHints := .node 3303769538566 [14] residueSplitUniformBenchRoot27R031P01HintChunk55 residueSplitUniformBenchRoot27R031P01HintChunk58
private def residueSplitUniformBenchRoot27R031P01HintChunk60 : LaneHints := .node 3303232610308 [1] residueSplitUniformBenchRoot27R031P01HintChunk52 residueSplitUniformBenchRoot27R031P01HintChunk59
private def residueSplitUniformBenchRoot27R031P01HintChunk61 : LaneHints := .node 3302628564996 [3] residueSplitUniformBenchRoot27R031P01HintChunk45 residueSplitUniformBenchRoot27R031P01HintChunk60
private def residueSplitUniformBenchRoot27R031P01HintChunk62 : LaneHints := .node 3301353545734 [0] residueSplitUniformBenchRoot27R031P01HintChunk30 residueSplitUniformBenchRoot27R031P01HintChunk61
def residueSplitUniformBenchRoot27R031P01Hints : LaneHints := residueSplitUniformBenchRoot27R031P01HintChunk62
theorem residueSplitUniformBenchRoot27R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P01Atoms residueSplitUniformBenchRoot27R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P01Atoms residueSplitUniformBenchRoot27R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R031P02Shot4,residueSplitUniformBenchRoot27R031P02Shot2,residueSplitUniformBenchRoot27R031P02Shot3,residueSplitUniformBenchRoot27R031P02Shot44,residueSplitUniformBenchRoot27R031P02Shot0,residueSplitUniformBenchRoot27R031P02Shot24,residueSplitUniformBenchRoot27R031P02Shot26,residueSplitUniformBenchRoot27R031P02Shot46,residueSplitUniformBenchRoot27R031P02Shot45,residueSplitUniformBenchRoot27R031P02Shot1,residueSplitUniformBenchRoot27R031P02Shot27,residueSplitUniformBenchRoot27R031P02Shot18,residueSplitUniformBenchRoot27R031P02Shot34,residueSplitUniformBenchRoot27R031P02Shot36,residueSplitUniformBenchRoot27R031P02Shot47,residueSplitUniformBenchRoot27R031P02Shot37,residueSplitUniformBenchRoot27R031P02Shot38,residueSplitUniformBenchRoot27R031P02Shot55,residueSplitUniformBenchRoot27R031P02Shot50,residueSplitUniformBenchRoot27R031P02Shot85,residueSplitUniformBenchRoot27R031P02Shot32,residueSplitUniformBenchRoot27R031P02Shot8,residueSplitUniformBenchRoot27R031P02Shot12,residueSplitUniformBenchRoot27R031P02Shot33,residueSplitUniformBenchRoot27R031P02Shot28,residueSplitUniformBenchRoot27R031P02Shot29,residueSplitUniformBenchRoot27R031P02Shot58,residueSplitUniformBenchRoot27R031P02Shot6,residueSplitUniformBenchRoot27R031P02Shot35,residueSplitUniformBenchRoot27R031P02Shot43,residueSplitUniformBenchRoot27R031P02Shot53,residueSplitUniformBenchRoot27R031P02Shot64,residueSplitUniformBenchRoot27R031P02Shot31,residueSplitUniformBenchRoot27R031P02Shot68,residueSplitUniformBenchRoot27R031P02Shot73,residueSplitUniformBenchRoot27R031P02Shot15,residueSplitUniformBenchRoot27R031P02Shot16,residueSplitUniformBenchRoot27R031P02Shot22,residueSplitUniformBenchRoot27R031P02Shot80,residueSplitUniformBenchRoot27R031P02Shot81,residueSplitUniformBenchRoot27R031P02Shot93,residueSplitUniformBenchRoot27R031P02Shot104,residueSplitUniformBenchRoot27R031P02Shot105,residueSplitUniformBenchRoot27R031P02Shot109,residueSplitUniformBenchRoot27R031P02Shot14,residueSplitUniformBenchRoot27R031P02Shot42,residueSplitUniformBenchRoot27R031P02Shot94,residueSplitUniformBenchRoot27R031P02Shot106,residueSplitUniformBenchRoot27R031P02Shot107,residueSplitUniformBenchRoot27R031P02Shot145,residueSplitUniformBenchRoot27R031P02Shot5,residueSplitUniformBenchRoot27R031P02Shot19,residueSplitUniformBenchRoot27R031P02Shot21,residueSplitUniformBenchRoot27R031P02Shot39,residueSplitUniformBenchRoot27R031P02Shot40,residueSplitUniformBenchRoot27R031P02Shot59,residueSplitUniformBenchRoot27R031P02Shot88,residueSplitUniformBenchRoot27R031P02Shot139,residueSplitUniformBenchRoot27R031P02Shot57,residueSplitUniformBenchRoot27R031P02Shot60,residueSplitUniformBenchRoot27R031P02Shot100,residueSplitUniformBenchRoot27R031P02Shot61,residueSplitUniformBenchRoot27R031P02Shot125,residueSplitUniformBenchRoot27R031P02Shot7,residueSplitUniformBenchRoot27R031P02Shot9,residueSplitUniformBenchRoot27R031P02Shot10,residueSplitUniformBenchRoot27R031P02Shot11,residueSplitUniformBenchRoot27R031P02Shot13,residueSplitUniformBenchRoot27R031P02Shot17,residueSplitUniformBenchRoot27R031P02Shot23,residueSplitUniformBenchRoot27R031P02Shot41,residueSplitUniformBenchRoot27R031P02Shot51,residueSplitUniformBenchRoot27R031P02Shot56,residueSplitUniformBenchRoot27R031P02Shot82,residueSplitUniformBenchRoot27R031P02Shot86,residueSplitUniformBenchRoot27R031P02Shot96,residueSplitUniformBenchRoot27R031P02Shot98,residueSplitUniformBenchRoot27R031P02Shot124,residueSplitUniformBenchRoot27R031P02Shot150,residueSplitUniformBenchRoot27R031P02Shot151,residueSplitUniformBenchRoot27R031P02Shot70,residueSplitUniformBenchRoot27R031P02Shot74,residueSplitUniformBenchRoot27R031P02Shot77,residueSplitUniformBenchRoot27R031P02Shot78,residueSplitUniformBenchRoot27R031P02Shot95,residueSplitUniformBenchRoot27R031P02Shot97,residueSplitUniformBenchRoot27R031P02Shot49,residueSplitUniformBenchRoot27R031P02Shot52,residueSplitUniformBenchRoot27R031P02Shot54,residueSplitUniformBenchRoot27R031P02Shot62,residueSplitUniformBenchRoot27R031P02Shot67,residueSplitUniformBenchRoot27R031P02Shot76,residueSplitUniformBenchRoot27R031P02Shot101,residueSplitUniformBenchRoot27R031P02Shot103,residueSplitUniformBenchRoot27R031P02Shot120,residueSplitUniformBenchRoot27R031P02Shot121,residueSplitUniformBenchRoot27R031P02Shot127,residueSplitUniformBenchRoot27R031P02Shot129,residueSplitUniformBenchRoot27R031P02Shot20,residueSplitUniformBenchRoot27R031P02Shot25,residueSplitUniformBenchRoot27R031P02Shot48,residueSplitUniformBenchRoot27R031P02Shot71,residueSplitUniformBenchRoot27R031P02Shot72,residueSplitUniformBenchRoot27R031P02Shot83,residueSplitUniformBenchRoot27R031P02Shot90,residueSplitUniformBenchRoot27R031P02Shot91,residueSplitUniformBenchRoot27R031P02Shot108,residueSplitUniformBenchRoot27R031P02Shot119,residueSplitUniformBenchRoot27R031P02Shot122,residueSplitUniformBenchRoot27R031P02Shot133,residueSplitUniformBenchRoot27R031P02Shot144,residueSplitUniformBenchRoot27R031P02Shot30,residueSplitUniformBenchRoot27R031P02Shot69,residueSplitUniformBenchRoot27R031P02Shot75,residueSplitUniformBenchRoot27R031P02Shot89,residueSplitUniformBenchRoot27R031P02Shot111,residueSplitUniformBenchRoot27R031P02Shot130,residueSplitUniformBenchRoot27R031P02Shot132,residueSplitUniformBenchRoot27R031P02Shot140,residueSplitUniformBenchRoot27R031P02Shot141,residueSplitUniformBenchRoot27R031P02Shot146,residueSplitUniformBenchRoot27R031P02Shot156,residueSplitUniformBenchRoot27R031P02Shot63,residueSplitUniformBenchRoot27R031P02Shot65,residueSplitUniformBenchRoot27R031P02Shot66,residueSplitUniformBenchRoot27R031P02Shot84,residueSplitUniformBenchRoot27R031P02Shot92,residueSplitUniformBenchRoot27R031P02Shot110,residueSplitUniformBenchRoot27R031P02Shot118,residueSplitUniformBenchRoot27R031P02Shot123,residueSplitUniformBenchRoot27R031P02Shot126,residueSplitUniformBenchRoot27R031P02Shot128,residueSplitUniformBenchRoot27R031P02Shot131,residueSplitUniformBenchRoot27R031P02Shot137,residueSplitUniformBenchRoot27R031P02Shot143,residueSplitUniformBenchRoot27R031P02Shot147,residueSplitUniformBenchRoot27R031P02Shot155,residueSplitUniformBenchRoot27R031P02Shot157]
def residueSplitUniformBenchRoot27R031P02Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),17,5,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(3),17,5,1,0,1,0,150117696934161⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),1970,26,9,0,1,0,187647121184085⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),17,5,1,0,1,0,18764712124962⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),37603,67,27,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),8921,41,9,0,1,0,21845⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨7,2,128,9,(-77),24508,52,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-77),24508,52,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(-27),8921,41,3,1,1,0,21845⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-53),66275,83,27,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,65535⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(40),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,4294901760⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,9838113388281462784⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,65535⟩,⟨6,1,64,3,(19),25507,55,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot27R031P02Same : residueSplitUniformBenchRoot27R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R031P02HintChunk0 : LaneHints := (.node 1101592002562 [63,64,65,66,67,68,69] (.node 1101524901890 [63,64,65,66,67,98,99] (.node 1101524893698 [50] (.node 1101524893697 [71] (.node 1101524893696 [68,69,111] .empty .empty) .empty) (.node 1101524901889 [71,80,82] (.node 1101524901888 [50] .empty .empty) .empty)) (.node 1101592002560 [71,110] (.node 1101524910082 [50] (.node 1101524910080 [68,69,80,82] .empty .empty) .empty) (.node 1101592002561 [50] .empty .empty))) (.node 1101592018945 [98,99] (.node 1101592010754 [63,64,65,66,67,68,69] (.node 1101592010753 [50] (.node 1101592010752 [134,110] .empty .empty) .empty) (.node 1101592018944 [71,80,82,110] .empty .empty)) (.node 1101659111425 [68,69,111] (.node 1101659111424 [50] (.node 1101592018946 [50] .empty .empty) .empty) (.node 1101659111426 [63,64,65,66,67,71] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk1 : LaneHints := (.node 1101726236672 [50] (.node 1101726220288 [68,69,111] (.node 1101659127808 [50] (.node 1101659119618 [63,64,65,66,67,71,80,82] (.node 1101659119617 [50] .empty .empty) .empty) (.node 1101659127810 [63,64,65,66,67] (.node 1101659127809 [68,69,80,82] .empty .empty) .empty)) (.node 1101726228480 [68,69,80,82] (.node 1101726220290 [50] (.node 1101726220289 [71] .empty .empty) .empty) (.node 1101726228482 [50] .empty .empty))) (.node 1101793329154 [63,64,65,66,67,68,69] (.node 1101793329152 [71,110] (.node 1101726236674 [63,64,65,66,67,98,99] (.node 1101726236673 [71,80,82] .empty .empty) .empty) (.node 1101793329153 [50] .empty .empty)) (.node 1101793337346 [50] (.node 1101793337345 [98,99] (.node 1101793337344 [71,80,82,110] .empty .empty) .empty) (.node 1101793345536 [134,110] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk2 : LaneHints := .node 1101659119616 [98,99] residueSplitUniformBenchRoot27R031P02HintChunk0 residueSplitUniformBenchRoot27R031P02HintChunk1
private def residueSplitUniformBenchRoot27R031P02HintChunk3 : LaneHints := (.node 2201036521473 [9] (.node 1101860446209 [68,69,80,82] (.node 1101860438017 [68,69,111] (.node 1101860438016 [50] (.node 1101793345538 [63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101860446208 [50] (.node 1101860438018 [63,64,65,66,67,71] .empty .empty) .empty)) (.node 1101860454401 [50] (.node 1101860454400 [98,99] (.node 1101860446210 [63,64,65,66,67] .empty .empty) .empty) (.node 1101860454402 [63,64,65,66,67,71,80,82] .empty .empty))) (.node 2201036537856 [4] (.node 2201036529668 [9] (.node 2201036529665 [45] (.node 2201036521479 [10,29] .empty .empty) .empty) (.node 2201036529671 [10,32] .empty .empty)) (.node 2201036537860 [87,89,90] (.node 2201036537859 [30] (.node 2201036537857 [27] .empty .empty) .empty) (.node 2201036537862 [76,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk4 : LaneHints := (.node 2201036562438 [76,60] (.node 2201036554247 [9] (.node 2201036546055 [9] (.node 2201036546052 [76,60] (.node 2201036546049 [84] .empty .empty) .empty) (.node 2201036554244 [45] (.node 2201036554241 [32] .empty .empty) .empty)) (.node 2201036562435 [30] (.node 2201036562433 [1] (.node 2201036562432 [4] .empty .empty) .empty) (.node 2201036562436 [87,89,90] .empty .empty))) (.node 2201036578817 [9] (.node 2201036570628 [9] (.node 2201036570625 [84,60] (.node 2201036562439 [37,10,28] .empty .empty) .empty) (.node 2201036570631 [10,29] .empty .empty)) (.node 2201036587008 [4] (.node 2201036578823 [10,45] (.node 2201036578820 [32] .empty .empty) .empty) (.node 2201036587009 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot27R031P02HintChunk3 residueSplitUniformBenchRoot27R031P02HintChunk4
private def residueSplitUniformBenchRoot27R031P02HintChunk6 : LaneHints := .node 1101793345537 [50] residueSplitUniformBenchRoot27R031P02HintChunk2 residueSplitUniformBenchRoot27R031P02HintChunk5
private def residueSplitUniformBenchRoot27R031P02HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201103630342 [1] (.node 2201036587015 [37,10,28] (.node 2201036587014 [76,60] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630339 [88] (.node 2201103630336 [4] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638531 [23] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646720 [4] .empty .empty))) (.node 2201103654915 [88] (.node 2201103646727 [23] (.node 2201103646724 [28] (.node 2201103646723 [27] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [4] (.node 2201103654918 [86] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103679491 [1] (.node 2201103671302 [81,83] (.node 2201103671300 [23] (.node 2201103671299 [30] .empty .empty) .empty) (.node 2201103679488 [4] (.node 2201103671303 [29] .empty .empty) .empty)) (.node 2201103687683 [23] (.node 2201103687680 [4] (.node 2201103679494 [86] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty))) (.node 2201170739202 [105] (.node 2201103695878 [27] (.node 2201103695876 [103,104] (.node 2201103695875 [30] .empty .empty) .empty) (.node 2201103695879 [28] .empty .empty)) (.node 2201170747392 [4] (.node 2201170739208 [1] (.node 2201170739205 [70] .empty .empty) .empty) (.node 2201170747394 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot27R031P02HintChunk7 residueSplitUniformBenchRoot27R031P02HintChunk8
private def residueSplitUniformBenchRoot27R031P02HintChunk10 : LaneHints := (.node 2201170763781 [1] (.node 2201170755588 [74,57] (.node 2201170747400 [10] (.node 2201170747398 [1] (.node 2201170747397 [92,57] .empty .empty) .empty) (.node 2201170755586 [21,22,44,23] (.node 2201170755585 [49] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755591 [29] (.node 2201170755589 [9] .empty .empty) .empty) (.node 2201170763778 [33,34] .empty .empty))) (.node 2201170771973 [33,34] (.node 2201170771970 [21,22] (.node 2201170771968 [4] (.node 2201170763784 [21,22,44] .empty .empty) .empty) (.node 2201170771971 [45] .empty .empty)) (.node 2201170780161 [49] (.node 2201170771976 [10] (.node 2201170771974 [9] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk11 : LaneHints := (.node 2201170796549 [92,49] (.node 2201170788357 [70] (.node 2201170780168 [37,10] (.node 2201170780167 [29] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796546 [21,22] (.node 2201170796544 [4] (.node 2201170788360 [21,22,44] .empty .empty) .empty) (.node 2201170796547 [32] .empty .empty))) (.node 2201170804740 [57] (.node 2201170804737 [74,49] (.node 2201170796552 [10] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201170804738 [21,22,44,23] .empty .empty)) (.node 2201170804744 [37,10] (.node 2201170804743 [29] (.node 2201170804741 [9] .empty .empty) .empty) (.node 2201237848065 [89,90,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk12 : LaneHints := .node 2201170780164 [57] residueSplitUniformBenchRoot27R031P02HintChunk10 residueSplitUniformBenchRoot27R031P02HintChunk11
private def residueSplitUniformBenchRoot27R031P02HintChunk13 : LaneHints := .node 2201170747395 [9] residueSplitUniformBenchRoot27R031P02HintChunk9 residueSplitUniformBenchRoot27R031P02HintChunk12
private def residueSplitUniformBenchRoot27R031P02HintChunk14 : LaneHints := .node 2201036587011 [30] residueSplitUniformBenchRoot27R031P02HintChunk6 residueSplitUniformBenchRoot27R031P02HintChunk13
private def residueSplitUniformBenchRoot27R031P02HintChunk15 : LaneHints := (.node 2201237872641 [1] (.node 2201237856262 [49] (.node 2201237856257 [1] (.node 2201237856256 [4] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856260 [27] (.node 2201237856259 [9] .empty .empty) .empty)) (.node 2201237864452 [9] (.node 2201237864449 [45] (.node 2201237856263 [23] .empty .empty) .empty) (.node 2201237864455 [32] .empty .empty))) (.node 2201237880835 [9] (.node 2201237880832 [4] (.node 2201237872647 [9] (.node 2201237872644 [10,74,76,60] .empty .empty) .empty) (.node 2201237880833 [87,81,83,84] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880838 [49] (.node 2201237880836 [27] .empty .empty) .empty) (.node 2201237889025 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk16 : LaneHints := (.node 2201237913601 [32] (.node 2201237905409 [87,81,83,84] (.node 2201237897220 [1] (.node 2201237897217 [9] (.node 2201237889031 [45] .empty .empty) .empty) (.node 2201237905408 [4] (.node 2201237897223 [29] .empty .empty) .empty)) (.node 2201237905414 [49] (.node 2201237905412 [1] (.node 2201237905411 [9] .empty .empty) .empty) (.node 2201237905415 [23] .empty .empty))) (.node 2201304956934 [10,86] (.node 2201304956928 [4] (.node 2201237913607 [9] (.node 2201237913604 [10,45] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [30] (.node 2201304965121 [103,104] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304965124 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk17 : LaneHints := .node 2201237889028 [10,32] residueSplitUniformBenchRoot27R031P02HintChunk15 residueSplitUniformBenchRoot27R031P02HintChunk16
private def residueSplitUniformBenchRoot27R031P02HintChunk18 : LaneHints := (.node 2201304989700 [103,104] (.node 2201304981507 [88] (.node 2201304973315 [30] (.node 2201304973312 [4] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989697 [23] (.node 2201304989696 [4] (.node 2201304981510 [27] .empty .empty) .empty) (.node 2201304989699 [27] .empty .empty))) (.node 2201304997894 [37,10,28] (.node 2201304997888 [4] (.node 2201304989703 [1] (.node 2201304989702 [10] .empty .empty) .empty) (.node 2201304997891 [30] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [27] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk19 : LaneHints := (.node 2201372073985 [33,34] (.node 2201305022467 [1] (.node 2201305014278 [27] (.node 2201305014276 [23] (.node 2201305014275 [30] .empty .empty) .empty) (.node 2201305022464 [4] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065794 [105] (.node 2201305022470 [37,10,28] .empty .empty) .empty) (.node 2201372065800 [21,22,44] .empty .empty))) (.node 2201372073992 [9] (.node 2201372073989 [37,10] (.node 2201372073988 [57] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372073991 [29] .empty .empty)) (.node 2201372082179 [9] (.node 2201372082178 [21,22] (.node 2201372082176 [4] .empty .empty) .empty) (.node 2201372082181 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk20 : LaneHints := .node 2201305014273 [28] residueSplitUniformBenchRoot27R031P02HintChunk18 residueSplitUniformBenchRoot27R031P02HintChunk19
private def residueSplitUniformBenchRoot27R031P02HintChunk21 : LaneHints := .node 2201304965126 [10,81,83] residueSplitUniformBenchRoot27R031P02HintChunk17 residueSplitUniformBenchRoot27R031P02HintChunk20
private def residueSplitUniformBenchRoot27R031P02HintChunk22 : LaneHints := (.node 2201372106754 [21,22] (.node 2201372098564 [57] (.node 2201372090376 [1] (.node 2201372090373 [10] (.node 2201372090370 [33,34] .empty .empty) .empty) (.node 2201372098562 [21,22,44,70] (.node 2201372098561 [33,34] .empty .empty) .empty)) (.node 2201372098568 [9] (.node 2201372098567 [29] (.node 2201372098565 [37,10] .empty .empty) .empty) (.node 2201372106752 [4] .empty .empty))) (.node 2201372114946 [1] (.node 2201372106758 [23] (.node 2201372106757 [10] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372106760 [33,34] .empty .empty)) (.node 2201372123137 [33,34] (.node 2201372114952 [21,22,44] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123138 [21,22,44,70] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk23 : LaneHints := (.node 2201439174663 [9] (.node 2201372131331 [1] (.node 2201372123144 [9] (.node 2201372123143 [29] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131330 [21,22] (.node 2201372131328 [4] .empty .empty) .empty)) (.node 2201439174657 [10,74] (.node 2201372131334 [9] (.node 2201372131333 [10] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439191041 [1] (.node 2201439182855 [45] (.node 2201439182852 [32] (.node 2201439182849 [9] .empty .empty) .empty) (.node 2201439191040 [4] .empty .empty)) (.node 2201439191046 [9] (.node 2201439191044 [23] (.node 2201439191043 [30] .empty .empty) .empty) (.node 2201439191047 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk24 : LaneHints := .node 2201372123140 [74,57] residueSplitUniformBenchRoot27R031P02HintChunk22 residueSplitUniformBenchRoot27R031P02HintChunk23
private def residueSplitUniformBenchRoot27R031P02HintChunk25 : LaneHints := (.node 2201439215623 [27] (.node 2201439215616 [4] (.node 2201439207425 [10,45] (.node 2201439199239 [29] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439207431 [32] (.node 2201439207428 [9] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215619 [30] (.node 2201439215617 [37,10,28] .empty .empty) .empty) (.node 2201439215622 [9] .empty .empty))) (.node 2201439232004 [45] (.node 2201439223815 [1] (.node 2201439223812 [89,90] (.node 2201439223809 [9] .empty .empty) .empty) (.node 2201439232001 [10,32] .empty .empty)) (.node 2201439240193 [37,10,28] (.node 2201439240192 [4] (.node 2201439232007 [9] .empty .empty) .empty) (.node 2201439240195 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk26 : LaneHints := (.node 2201506299905 [23] (.node 2201506283526 [86] (.node 2201506283520 [4] (.node 2201439240199 [1] (.node 2201439240198 [9] .empty .empty) .empty) (.node 2201506283523 [27] .empty .empty)) (.node 2201506291718 [23] (.node 2201506291715 [37,10,28] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty))) (.node 2201506308096 [4] (.node 2201506299910 [81,83] (.node 2201506299908 [1] (.node 2201506299907 [10,30] .empty .empty) .empty) (.node 2201506299911 [28] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308102 [27] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [37,10,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk27 : LaneHints := .node 2201439240196 [23] residueSplitUniformBenchRoot27R031P02HintChunk25 residueSplitUniformBenchRoot27R031P02HintChunk26
private def residueSplitUniformBenchRoot27R031P02HintChunk28 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot27R031P02HintChunk24 residueSplitUniformBenchRoot27R031P02HintChunk27
private def residueSplitUniformBenchRoot27R031P02HintChunk29 : LaneHints := .node 2201372082182 [32] residueSplitUniformBenchRoot27R031P02HintChunk21 residueSplitUniformBenchRoot27R031P02HintChunk28
private def residueSplitUniformBenchRoot27R031P02HintChunk30 : LaneHints := .node 2201237848068 [9] residueSplitUniformBenchRoot27R031P02HintChunk14 residueSplitUniformBenchRoot27R031P02HintChunk29
private def residueSplitUniformBenchRoot27R031P02HintChunk31 : LaneHints := (.node 2201506340867 [1] (.node 2201506324487 [23] (.node 2201506324483 [10,30] (.node 2201506324481 [33,34] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506324486 [27] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [10,88] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201506349060 [1] (.node 2201506349057 [28] (.node 2201506349056 [4] (.node 2201506340870 [23] .empty .empty) .empty) (.node 2201506349059 [27] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349063 [29] (.node 2201506349062 [84,49] .empty .empty) .empty) (.node 2201573392389 [70] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk32 : LaneHints := (.node 2201573408776 [76,60] (.node 2201573400584 [33,34] (.node 2201573400579 [32] (.node 2201573400578 [21,22] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573400582 [28] (.node 2201573400581 [92,57] .empty .empty) .empty)) (.node 2201573408773 [23] (.node 2201573408772 [33,34] (.node 2201573408770 [9] .empty .empty) .empty) (.node 2201573408775 [29] .empty .empty))) (.node 2201573425154 [21,22] (.node 2201573416968 [1] (.node 2201573416965 [70] (.node 2201573416962 [10] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573425158 [32] (.node 2201573425157 [92,49] (.node 2201573425155 [9] .empty .empty) .empty) (.node 2201573425160 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk33 : LaneHints := .node 2201573392392 [21,22,44] residueSplitUniformBenchRoot27R031P02HintChunk31 residueSplitUniformBenchRoot27R031P02HintChunk32
private def residueSplitUniformBenchRoot27R031P02HintChunk34 : LaneHints := (.node 2201573449733 [33,34] (.node 2201573441541 [1] (.node 2201573433351 [29] (.node 2201573433349 [1] (.node 2201573433348 [33,34] .empty .empty) .empty) (.node 2201573441538 [10] (.node 2201573433352 [105] .empty .empty) .empty)) (.node 2201573449730 [21,22] (.node 2201573449728 [4] (.node 2201573441544 [21,22,44] .empty .empty) .empty) (.node 2201573449731 [28] .empty .empty))) (.node 2201573457924 [33,34] (.node 2201573457921 [74] (.node 2201573449736 [49] (.node 2201573449734 [9] .empty .empty) .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457927 [29] (.node 2201573457925 [23] .empty .empty) .empty) (.node 2201640501249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk35 : LaneHints := (.node 2201640525828 [9] (.node 2201640509447 [37,10,28] (.node 2201640509443 [30] (.node 2201640509441 [27] (.node 2201640509440 [4] .empty .empty) .empty) (.node 2201640509446 [76,60] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640517639 [10,45] (.node 2201640517636 [32] (.node 2201640517633 [9] .empty .empty) .empty) (.node 2201640525825 [84,60] .empty .empty))) (.node 2201640534020 [87,89,90] (.node 2201640534017 [1] (.node 2201640534016 [4] (.node 2201640525831 [10,29] .empty .empty) .empty) (.node 2201640534019 [30] .empty .empty)) (.node 2201640542209 [32] (.node 2201640534023 [37,10,28] (.node 2201640534022 [76,60] .empty .empty) .empty) (.node 2201640542212 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk36 : LaneHints := .node 2201640501255 [10,29] residueSplitUniformBenchRoot27R031P02HintChunk34 residueSplitUniformBenchRoot27R031P02HintChunk35
private def residueSplitUniformBenchRoot27R031P02HintChunk37 : LaneHints := .node 2201573433346 [9] residueSplitUniformBenchRoot27R031P02HintChunk33 residueSplitUniformBenchRoot27R031P02HintChunk36
private def residueSplitUniformBenchRoot27R031P02HintChunk38 : LaneHints := (.node 2201640566788 [9] (.node 2201640558595 [30] (.node 2201640550407 [9] (.node 2201640550404 [76,60] (.node 2201640550401 [84] .empty .empty) .empty) (.node 2201640558593 [27] (.node 2201640558592 [4] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558598 [76,60] (.node 2201640558596 [87,89,90] .empty .empty) .empty) (.node 2201640566785 [45] .empty .empty))) (.node 2201707618304 [4] (.node 2201707610115 [88] (.node 2201707610112 [4] (.node 2201640566791 [10,32] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618308 [103,104] (.node 2201707618307 [30] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618310 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk39 : LaneHints := (.node 2201707642887 [29] (.node 2201707642880 [4] (.node 2201707634688 [4] (.node 2201707626499 [23] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634694 [86] (.node 2201707634691 [1] .empty .empty) .empty)) (.node 2201707642884 [23] (.node 2201707642883 [30] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642886 [81,83] .empty .empty))) (.node 2201707659270 [86] (.node 2201707659264 [4] (.node 2201707651075 [1] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659267 [88] .empty .empty)) (.node 2201707667459 [27] (.node 2201707667457 [1] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707667460 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk40 : LaneHints := .node 2201707618311 [28] residueSplitUniformBenchRoot27R031P02HintChunk38 residueSplitUniformBenchRoot27R031P02HintChunk39
private def residueSplitUniformBenchRoot27R031P02HintChunk41 : LaneHints := (.node 2201774727175 [29] (.node 2201774718984 [1] (.node 2201707675654 [1] (.node 2201707675651 [23] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718981 [70] (.node 2201774718978 [105] .empty .empty) .empty)) (.node 2201774727172 [57] (.node 2201774727170 [21,22,44,23] (.node 2201774727169 [74,49] .empty .empty) .empty) (.node 2201774727173 [9] .empty .empty))) (.node 2201774735365 [92,49] (.node 2201774735362 [21,22] (.node 2201774735360 [4] (.node 2201774727176 [37,10] .empty .empty) .empty) (.node 2201774735363 [32] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735368 [10] (.node 2201774735366 [1] .empty .empty) .empty) (.node 2201774743557 [70] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk42 : LaneHints := (.node 2201774759941 [33,34] (.node 2201774751751 [29] (.node 2201774751748 [57] (.node 2201774751746 [1] (.node 2201774751745 [49] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty)) (.node 2201774759938 [21,22] (.node 2201774759936 [4] (.node 2201774751752 [37,10] .empty .empty) .empty) (.node 2201774759939 [45] .empty .empty))) (.node 2201774768136 [21,22,44] (.node 2201774768130 [33,34] (.node 2201774759944 [10] (.node 2201774759942 [9] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776324 [74,57] (.node 2201774776322 [21,22,44,23] (.node 2201774776321 [49] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk43 : LaneHints := .node 2201774743560 [21,22,44] residueSplitUniformBenchRoot27R031P02HintChunk41 residueSplitUniformBenchRoot27R031P02HintChunk42
private def residueSplitUniformBenchRoot27R031P02HintChunk44 : LaneHints := .node 2201707667463 [23] residueSplitUniformBenchRoot27R031P02HintChunk40 residueSplitUniformBenchRoot27R031P02HintChunk43
private def residueSplitUniformBenchRoot27R031P02HintChunk45 : LaneHints := .node 2201640542215 [9] residueSplitUniformBenchRoot27R031P02HintChunk37 residueSplitUniformBenchRoot27R031P02HintChunk44
private def residueSplitUniformBenchRoot27R031P02HintChunk46 : LaneHints := (.node 2201841836033 [32] (.node 2201774784518 [1] (.node 2201774784514 [21,22] (.node 2201774784512 [4] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784517 [92,57] (.node 2201774784515 [9] .empty .empty) .empty)) (.node 2201841827844 [9] (.node 2201841827841 [89,90,60] (.node 2201774784520 [10] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty))) (.node 2201841844227 [9] (.node 2201841844224 [4] (.node 2201841836039 [9] (.node 2201841836036 [10,45] .empty .empty) .empty) (.node 2201841844225 [87,81,83,84] .empty .empty)) (.node 2201841844231 [23] (.node 2201841844230 [49] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852417 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk47 : LaneHints := (.node 2201841876993 [1] (.node 2201841868801 [87,81,83,84] (.node 2201841860612 [10,32] (.node 2201841860609 [9] (.node 2201841852423 [29] .empty .empty) .empty) (.node 2201841868800 [4] (.node 2201841860615 [45] .empty .empty) .empty)) (.node 2201841868806 [49] (.node 2201841868804 [27] (.node 2201841868803 [9] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885191 [32] (.node 2201841885185 [45] (.node 2201841876999 [9] (.node 2201841876996 [10,74,76,60] .empty .empty) .empty) (.node 2201841885188 [9] .empty .empty)) (.node 2201841893379 [9] (.node 2201841893377 [1] (.node 2201841893376 [4] .empty .empty) .empty) (.node 2201841893380 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk48 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot27R031P02HintChunk46 residueSplitUniformBenchRoot27R031P02HintChunk47
private def residueSplitUniformBenchRoot27R031P02HintChunk49 : LaneHints := (.node 2201908953092 [23] (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201908936704 [4] (.node 2201841893383 [23] .empty .empty) .empty) (.node 2201908944896 [4] (.node 2201908936710 [10,86] .empty .empty) .empty)) (.node 2201908953089 [28] (.node 2201908953088 [4] (.node 2201908944902 [37,10,28] .empty .empty) .empty) (.node 2201908953091 [30] .empty .empty))) (.node 2201908961286 [1] (.node 2201908961280 [4] (.node 2201908953095 [1] (.node 2201908953094 [27] .empty .empty) .empty) (.node 2201908961283 [27] .empty .empty)) (.node 2201908969478 [37,10,28] (.node 2201908969475 [30] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk50 : LaneHints := (.node 2201909002240 [4] (.node 2201908985859 [88] (.node 2201908977670 [10] (.node 2201908977668 [103,104] (.node 2201908977667 [27] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994051 [30] (.node 2201908994048 [4] (.node 2201908985862 [27] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002244 [28] (.node 2201909002243 [30] (.node 2201909002241 [103,104] .empty .empty) .empty) (.node 2201909002246 [10,81,83] .empty .empty)) (.node 2201976045576 [21,22,44] (.node 2201976045573 [1] (.node 2201976045570 [105] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk51 : LaneHints := .node 2201908977665 [23] residueSplitUniformBenchRoot27R031P02HintChunk49 residueSplitUniformBenchRoot27R031P02HintChunk50
private def residueSplitUniformBenchRoot27R031P02HintChunk52 : LaneHints := .node 2201841893382 [49] residueSplitUniformBenchRoot27R031P02HintChunk48 residueSplitUniformBenchRoot27R031P02HintChunk51
private def residueSplitUniformBenchRoot27R031P02HintChunk53 : LaneHints := (.node 2201976070149 [10] (.node 2201976061956 [74,57] (.node 2201976053766 [9] (.node 2201976053765 [10] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061954 [21,22,44,70] (.node 2201976061953 [33,34] .empty .empty) .empty)) (.node 2201976061960 [9] (.node 2201976061959 [29] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078341 [10] (.node 2201976078338 [21,22] (.node 2201976078336 [4] (.node 2201976070152 [21,22,44] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976086529 [33,34] (.node 2201976078344 [33,34] (.node 2201976078342 [23] .empty .empty) .empty) (.node 2201976086530 [21,22,44,70] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk54 : LaneHints := (.node 2201976102918 [32] (.node 2201976094728 [1] (.node 2201976086536 [9] (.node 2201976086535 [29] (.node 2201976086533 [37,10] .empty .empty) .empty) (.node 2201976094725 [10] (.node 2201976094722 [33,34] .empty .empty) .empty)) (.node 2201976102915 [9] (.node 2201976102914 [21,22] (.node 2201976102912 [4] .empty .empty) .empty) (.node 2201976102917 [10] .empty .empty))) (.node 2201976111111 [29] (.node 2201976111108 [57] (.node 2201976111106 [1] (.node 2201976111105 [33,34] .empty .empty) .empty) (.node 2201976111109 [37,10] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [10,74] (.node 2201976111112 [9] .empty .empty) .empty) (.node 2202043154439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk55 : LaneHints := .node 2201976086532 [57] residueSplitUniformBenchRoot27R031P02HintChunk53 residueSplitUniformBenchRoot27R031P02HintChunk54
private def residueSplitUniformBenchRoot27R031P02HintChunk56 : LaneHints := (.node 2202043179015 [1] (.node 2202043170817 [10,32] (.node 2202043162628 [23] (.node 2202043162627 [30] (.node 2202043162625 [37,10,28] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162630 [9] .empty .empty) .empty)) (.node 2202043179009 [9] (.node 2202043170823 [9] (.node 2202043170820 [45] .empty .empty) .empty) (.node 2202043179012 [89,90] .empty .empty))) (.node 2202043187206 [9] (.node 2202043187203 [30] (.node 2202043187201 [37,10,28] (.node 2202043187200 [4] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195396 [9] (.node 2202043195393 [10,45] (.node 2202043187207 [27] .empty .empty) .empty) (.node 2202043195399 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk57 : LaneHints := (.node 2202043219972 [32] (.node 2202043211779 [30] (.node 2202043211776 [4] (.node 2202043203591 [29] (.node 2202043203588 [9] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043211783 [27] (.node 2202043211782 [9] (.node 2202043211780 [23] .empty .empty) .empty) (.node 2202043219969 [9] .empty .empty))) (.node 2202110271488 [4] (.node 2202110263299 [27] (.node 2202110263296 [4] (.node 2202043219975 [45] .empty .empty) .empty) (.node 2202110263302 [86] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [27] (.node 2202110271489 [28] .empty .empty) .empty) (.node 2202110271494 [84,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk58 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot27R031P02HintChunk56 residueSplitUniformBenchRoot27R031P02HintChunk57
private def residueSplitUniformBenchRoot27R031P02HintChunk59 : LaneHints := .node 2202043162624 [4] residueSplitUniformBenchRoot27R031P02HintChunk55 residueSplitUniformBenchRoot27R031P02HintChunk58
private def residueSplitUniformBenchRoot27R031P02HintChunk60 : LaneHints := .node 2201976053762 [21,22] residueSplitUniformBenchRoot27R031P02HintChunk52 residueSplitUniformBenchRoot27R031P02HintChunk59
private def residueSplitUniformBenchRoot27R031P02HintChunk61 : LaneHints := .node 2201774776327 [29] residueSplitUniformBenchRoot27R031P02HintChunk45 residueSplitUniformBenchRoot27R031P02HintChunk60
private def residueSplitUniformBenchRoot27R031P02HintChunk62 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot27R031P02HintChunk30 residueSplitUniformBenchRoot27R031P02HintChunk61
private def residueSplitUniformBenchRoot27R031P02HintChunk63 : LaneHints := (.node 2202110296070 [27] (.node 2202110287878 [1] (.node 2202110279686 [23] (.node 2202110279683 [1] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287875 [10,88] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110296067 [10,30] (.node 2202110296065 [33,34] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110312448 [4] (.node 2202110304259 [37,10,28] (.node 2202110304256 [4] (.node 2202110296071 [23] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320640 [4] (.node 2202110312454 [27] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320641 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk64 : LaneHints := (.node 2202177380354 [9] (.node 2202110328838 [23] (.node 2202110320647 [28] (.node 2202110320646 [81,83] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [37,10,28] (.node 2202110328832 [4] .empty .empty) .empty)) (.node 2202177372168 [21,22,44] (.node 2202177372165 [70] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380353 [74] .empty .empty))) (.node 2202177388544 [4] (.node 2202177380359 [29] (.node 2202177380357 [23] (.node 2202177380356 [33,34] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388549 [33,34] (.node 2202177388547 [28] (.node 2202177388546 [21,22] .empty .empty) .empty) (.node 2202177388550 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk65 : LaneHints := .node 2202110320643 [10,30] residueSplitUniformBenchRoot27R031P02HintChunk63 residueSplitUniformBenchRoot27R031P02HintChunk64
private def residueSplitUniformBenchRoot27R031P02HintChunk66 : LaneHints := (.node 2202177413123 [9] (.node 2202177404933 [1] (.node 2202177396744 [21,22,44] (.node 2202177396741 [1] (.node 2202177396738 [10] .empty .empty) .empty) (.node 2202177404932 [33,34] (.node 2202177404930 [9] .empty .empty) .empty)) (.node 2202177413120 [4] (.node 2202177404936 [105] (.node 2202177404935 [29] .empty .empty) .empty) (.node 2202177413122 [21,22] .empty .empty))) (.node 2202177421317 [70] (.node 2202177413128 [57] (.node 2202177413126 [32] (.node 2202177413125 [92,49] .empty .empty) .empty) (.node 2202177421314 [10] .empty .empty)) (.node 2202177429508 [33,34] (.node 2202177429506 [9] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429509 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk67 : LaneHints := (.node 3300548165636 [2] (.node 2202177437702 [28] (.node 2202177437698 [21,22] (.node 2202177437696 [4] (.node 2202177429512 [76,60] .empty .empty) .empty) (.node 2202177437701 [92,57] (.node 2202177437699 [32] .empty .empty) .empty)) (.node 3300548149261 [0] (.node 3300548149252 [3] (.node 2202177437704 [33,34] .empty .empty) .empty) (.node 3300548149270 [7] .empty .empty))) (.node 3300548173843 [7] (.node 3300548173825 [0] (.node 3300548165654 [58] (.node 3300548165645 [20] .empty .empty) .empty) (.node 3300548173834 [24,19] .empty .empty)) (.node 3300548190230 [15] (.node 3300548190221 [55] (.node 3300548190212 [0] .empty .empty) .empty) (.node 3300548222980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk68 : LaneHints := .node 2202177429511 [29] residueSplitUniformBenchRoot27R031P02HintChunk66 residueSplitUniformBenchRoot27R031P02HintChunk67
private def residueSplitUniformBenchRoot27R031P02HintChunk69 : LaneHints := .node 2202177388552 [49] residueSplitUniformBenchRoot27R031P02HintChunk65 residueSplitUniformBenchRoot27R031P02HintChunk68
private def residueSplitUniformBenchRoot27R031P02HintChunk70 : LaneHints := (.node 3300548296708 [7] (.node 3300548247562 [24,7] (.node 3300548239373 [2] (.node 3300548239364 [15] (.node 3300548222998 [3] .empty .empty) .empty) (.node 3300548247553 [25,8] (.node 3300548239382 [59] .empty .empty) .empty)) (.node 3300548263949 [0] (.node 3300548263940 [20] (.node 3300548247571 [0] .empty .empty) .empty) (.node 3300548263958 [15] .empty .empty))) (.node 3300548313110 [2] (.node 3300548313092 [15] (.node 3300548296726 [0] (.node 3300548296717 [3] .empty .empty) .empty) (.node 3300548313101 [20] .empty .empty)) (.node 3300548321299 [14] (.node 3300548321290 [0] (.node 3300548321281 [25,8] .empty .empty) .empty) (.node 3300548337668 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk71 : LaneHints := (.node 3300615348230 [55] (.node 3300615315462 [15] (.node 3300615274520 [26] (.node 3300615274511 [18] (.node 3300548337686 [0] .empty .empty) .empty) (.node 3300615290904 [17] (.node 3300615290886 [0] .empty .empty) .empty)) (.node 3300615323652 [0] (.node 3300615315480 [2] (.node 3300615315471 [58] .empty .empty) .empty) (.node 3300615323661 [59] .empty .empty))) (.node 3300615364632 [0] (.node 3300615364614 [15] (.node 3300615348248 [26] (.node 3300615348239 [18] .empty .empty) .empty) (.node 3300615364623 [96,109] .empty .empty)) (.node 3300615389208 [26] (.node 3300615389199 [2] (.node 3300615389190 [15] .empty .empty) .empty) (.node 3300615397380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk72 : LaneHints := .node 3300548337677 [55] residueSplitUniformBenchRoot27R031P02HintChunk70 residueSplitUniformBenchRoot27R031P02HintChunk71
private def residueSplitUniformBenchRoot27R031P02HintChunk73 : LaneHints := (.node 3300615471108 [0] (.node 3300615438351 [0] (.node 3300615421967 [18] (.node 3300615421958 [108] (.node 3300615397398 [15] .empty .empty) .empty) (.node 3300615438342 [15] (.node 3300615421976 [26] .empty .empty) .empty)) (.node 3300615462927 [77,62] (.node 3300615462918 [2] (.node 3300615438360 [17] .empty .empty) .empty) (.node 3300615462936 [58] .empty .empty))) (.node 3300682383379 [14] (.node 3300682383361 [8] (.node 3300615471126 [131] (.node 3300615471117 [15] .empty .empty) .empty) (.node 3300682383370 [18] .empty .empty)) (.node 3300682407955 [14] (.node 3300682407946 [93] (.node 3300682407937 [8] .empty .empty) .empty) (.node 3300682457089 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk74 : LaneHints := (.node 3300682555411 [14] (.node 3300682530817 [8] (.node 3300682481674 [31] (.node 3300682481665 [8] (.node 3300682457107 [14] .empty .empty) .empty) (.node 3300682481683 [14] .empty .empty)) (.node 3300682555393 [8] (.node 3300682530835 [14] (.node 3300682530826 [97] .empty .empty) .empty) (.node 3300682555402 [119] .empty .empty))) (.node 3300749508614 [3] (.node 3300749484056 [26] (.node 3300749484047 [3] (.node 3300749484038 [11] .empty .empty) .empty) (.node 3300749508609 [36] .empty .empty)) (.node 3300749508627 [35] (.node 3300749508623 [31] (.node 3300749508618 [0] .empty .empty) .empty) (.node 3300749508632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk75 : LaneHints := .node 3300682457098 [135] residueSplitUniformBenchRoot27R031P02HintChunk73 residueSplitUniformBenchRoot27R031P02HintChunk74
private def residueSplitUniformBenchRoot27R031P02HintChunk76 : LaneHints := .node 3300615397389 [59] residueSplitUniformBenchRoot27R031P02HintChunk72 residueSplitUniformBenchRoot27R031P02HintChunk75
private def residueSplitUniformBenchRoot27R031P02HintChunk77 : LaneHints := .node 3300548222989 [7] residueSplitUniformBenchRoot27R031P02HintChunk69 residueSplitUniformBenchRoot27R031P02HintChunk76
private def residueSplitUniformBenchRoot27R031P02HintChunk78 : LaneHints := (.node 3300749582346 [15] (.node 3300749557766 [7] (.node 3300749533199 [3] (.node 3300749533194 [2] (.node 3300749533190 [7] .empty .empty) .empty) (.node 3300749533208 [26] (.node 3300749533203 [36] .empty .empty) .empty)) (.node 3300749582337 [0] (.node 3300749557784 [11] (.node 3300749557775 [3] .empty .empty) .empty) (.node 3300749582342 [3] .empty .empty))) (.node 3300749606918 [7] (.node 3300749582360 [7] (.node 3300749582355 [35] (.node 3300749582351 [19] .empty .empty) .empty) (.node 3300749606913 [2] .empty .empty)) (.node 3300749606931 [36] (.node 3300749606927 [3] (.node 3300749606922 [35] .empty .empty) .empty) (.node 3300749606936 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk79 : LaneHints := (.node 3300749680650 [35] (.node 3300749656079 [19] (.node 3300749656065 [36] (.node 3300749631512 [26] (.node 3300749631503 [11] .empty .empty) .empty) (.node 3300749656074 [15] (.node 3300749656070 [3] .empty .empty) .empty)) (.node 3300749680641 [8] (.node 3300749656088 [7] (.node 3300749656083 [0] .empty .empty) .empty) (.node 3300749680646 [7] .empty .empty))) (.node 3300816592906 [15] (.node 3300749680664 [18] (.node 3300749680659 [2] (.node 3300749680655 [3] .empty .empty) .empty) (.node 3300816592897 [0] .empty .empty)) (.node 3300816617478 [17] (.node 3300816617476 [6] (.node 3300816592915 [5] .empty .empty) .empty) (.node 3300816617485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk80 : LaneHints := .node 3300749631494 [7] residueSplitUniformBenchRoot27R031P02HintChunk78 residueSplitUniformBenchRoot27R031P02HintChunk79
private def residueSplitUniformBenchRoot27R031P02HintChunk81 : LaneHints := (.node 3300816691224 [11] (.node 3300816691204 [5] (.node 3300816666625 [0] (.node 3300816617496 [11] (.node 3300816617494 [5] .empty .empty) .empty) (.node 3300816666643 [15] (.node 3300816666634 [6] .empty .empty) .empty)) (.node 3300816691215 [101,108] (.node 3300816691213 [2] (.node 3300816691206 [17] .empty .empty) .empty) (.node 3300816691222 [15] .empty .empty))) (.node 3300816764934 [17] (.node 3300816740371 [6] (.node 3300816740362 [5] (.node 3300816740353 [0] .empty .empty) .empty) (.node 3300816764932 [15] .empty .empty)) (.node 3300816764950 [6] (.node 3300816764943 [55] (.node 3300816764941 [2] .empty .empty) .empty) (.node 3300816764952 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk82 : LaneHints := (.node 3300883832858 [24] (.node 3300883783688 [5] (.node 3300883759112 [18] (.node 3300883709978 [6] (.node 3300883709969 [5] .empty .empty) .empty) (.node 3300883759130 [24] (.node 3300883759121 [25] .empty .empty) .empty)) (.node 3300883832840 [18] (.node 3300883783706 [24] (.node 3300883783697 [6] .empty .empty) .empty) (.node 3300883832849 [25] .empty .empty))) (.node 3300883906577 [25] (.node 3300883857434 [5] (.node 3300883857425 [25] (.node 3300883857416 [6] .empty .empty) .empty) (.node 3300883906568 [18] .empty .empty)) (.node 3300950802442 [2] (.node 3300950802433 [8] (.node 3300883906586 [24] .empty .empty) .empty) (.node 3300950802451 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk83 : LaneHints := .node 3300883709960 [61,85] residueSplitUniformBenchRoot27R031P02HintChunk81 residueSplitUniformBenchRoot27R031P02HintChunk82
private def residueSplitUniformBenchRoot27R031P02HintChunk84 : LaneHints := .node 3300816617487 [101,129] residueSplitUniformBenchRoot27R031P02HintChunk80 residueSplitUniformBenchRoot27R031P02HintChunk83
private def residueSplitUniformBenchRoot27R031P02HintChunk85 : LaneHints := (.node 3300950949907 [2] (.node 3300950925316 [7] (.node 3300950876161 [2] (.node 3300950851606 [2] (.node 3300950851597 [7] .empty .empty) .empty) (.node 3300950876179 [7] (.node 3300950876170 [124,19] .empty .empty) .empty)) (.node 3300950949889 [8] (.node 3300950925334 [73] (.node 3300950925325 [2] .empty .empty) .empty) (.node 3300950949898 [7] .empty .empty))) (.node 3301085036554 [6] (.node 3300950999062 [7] (.node 3300950999053 [19] (.node 3300950999044 [2] .empty .empty) .empty) (.node 3301085036545 [5] .empty .empty)) (.node 3301085061130 [5] (.node 3301085061121 [8] (.node 3301085036563 [14] .empty .empty) .empty) (.node 3301085061139 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk86 : LaneHints := (.node 3301085134867 [6] (.node 3301085110273 [5] (.node 3301085085697 [8] (.node 3301085077530 [31] (.node 3301085077521 [11] .empty .empty) .empty) (.node 3301085085715 [6] (.node 3301085085706 [5] .empty .empty) .empty)) (.node 3301085134849 [11] (.node 3301085110291 [14] (.node 3301085110282 [6] .empty .empty) .empty) (.node 3301085134858 [5] .empty .empty))) (.node 3301085159434 [5] (.node 3301085151258 [31] (.node 3301085151249 [11] (.node 3301085151240 [61] .empty .empty) .empty) (.node 3301085159425 [8] .empty .empty)) (.node 3301085184010 [6] (.node 3301085184001 [5] (.node 3301085159443 [6] .empty .empty) .empty) (.node 3301085184019 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk87 : LaneHints := .node 3301085077512 [61] residueSplitUniformBenchRoot27R031P02HintChunk85 residueSplitUniformBenchRoot27R031P02HintChunk86
private def residueSplitUniformBenchRoot27R031P02HintChunk88 : LaneHints := (.node 3301152129046 [73,19] (.node 3301085233153 [8] (.node 3301085224968 [61] (.node 3301085208595 [6] (.node 3301085208586 [11] .empty .empty) .empty) (.node 3301085224986 [31] (.node 3301085224977 [11] .empty .empty) .empty)) (.node 3301152129028 [0] (.node 3301085233171 [6] (.node 3301085233162 [5] .empty .empty) .empty) (.node 3301152129037 [3] .empty .empty))) (.node 3301152178186 [7] (.node 3301152161814 [55] (.node 3301152161805 [0] (.node 3301152161796 [20] .empty .empty) .empty) (.node 3301152178177 [0] .empty .empty)) (.node 3301152186381 [2] (.node 3301152186372 [58] (.node 3301152178195 [25,3] .empty .empty) .empty) (.node 3301152186390 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk89 : LaneHints := (.node 3301152260109 [20] (.node 3301152235542 [55] (.node 3301152235524 [0] (.node 3301152202774 [3] (.node 3301152202765 [0] .empty .empty) .empty) (.node 3301152235533 [15] .empty .empty)) (.node 3301152251923 [25,7] (.node 3301152251914 [0] (.node 3301152251905 [24,3] .empty .empty) .empty) (.node 3301152260100 [2] .empty .empty))) (.node 3301152309252 [20] (.node 3301152276493 [19] (.node 3301152276484 [3] (.node 3301152260118 [15] .empty .empty) .empty) (.node 3301152276502 [0] .empty .empty)) (.node 3301152325633 [24,8] (.node 3301152309270 [0] (.node 3301152309261 [15] .empty .empty) .empty) (.node 3301152325642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk90 : LaneHints := .node 3301152202756 [19] residueSplitUniformBenchRoot27R031P02HintChunk88 residueSplitUniformBenchRoot27R031P02HintChunk89
private def residueSplitUniformBenchRoot27R031P02HintChunk91 : LaneHints := .node 3301085208577 [8] residueSplitUniformBenchRoot27R031P02HintChunk87 residueSplitUniformBenchRoot27R031P02HintChunk90
private def residueSplitUniformBenchRoot27R031P02HintChunk92 : LaneHints := .node 3300950851588 [19] residueSplitUniformBenchRoot27R031P02HintChunk84 residueSplitUniformBenchRoot27R031P02HintChunk91
private def residueSplitUniformBenchRoot27R031P02HintChunk93 : LaneHints := .node 3300749533185 [8] residueSplitUniformBenchRoot27R031P02HintChunk77 residueSplitUniformBenchRoot27R031P02HintChunk92
private def residueSplitUniformBenchRoot27R031P02HintChunk94 : LaneHints := (.node 3301219278863 [96,119] (.node 3301219246102 [0] (.node 3301152333846 [2] (.node 3301152333837 [20] (.node 3301152333828 [126] .empty .empty) .empty) (.node 3301219246093 [59] (.node 3301219246084 [20] .empty .empty) .empty)) (.node 3301219254296 [2] (.node 3301219254287 [58] (.node 3301219254278 [17] .empty .empty) .empty) (.node 3301219278854 [0] .empty .empty))) (.node 3301219319812 [20] (.node 3301219295247 [17] (.node 3301219295238 [18] (.node 3301219278872 [15] .empty .empty) .empty) (.node 3301219295256 [26] .empty .empty)) (.node 3301219328006 [2] (.node 3301219319830 [0] (.node 3301219319821 [15] .empty .empty) .empty) (.node 3301219328015 [77,62] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk95 : LaneHints := (.node 3301219401743 [2] (.node 3301219368984 [26] (.node 3301219352600 [15] (.node 3301219352591 [0] (.node 3301219352582 [77,62] .empty .empty) .empty) (.node 3301219368975 [17] (.node 3301219368966 [18] .empty .empty) .empty)) (.node 3301219393558 [0] (.node 3301219393549 [59] (.node 3301219393540 [20] .empty .empty) .empty) (.node 3301219401734 [17] .empty .empty))) (.node 3301219442694 [18] (.node 3301219426319 [97,109] (.node 3301219426310 [77,62] (.node 3301219401752 [15] .empty .empty) .empty) (.node 3301219426328 [0] .empty .empty)) (.node 3301286379521 [8] (.node 3301219442712 [26] (.node 3301219442703 [17] .empty .empty) .empty) (.node 3301286379530 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk96 : LaneHints := .node 3301219328024 [15] residueSplitUniformBenchRoot27R031P02HintChunk94 residueSplitUniformBenchRoot27R031P02HintChunk95
private def residueSplitUniformBenchRoot27R031P02HintChunk97 : LaneHints := (.node 3301286526986 [120] (.node 3301286453267 [14] (.node 3301286404115 [14] (.node 3301286404106 [96] (.node 3301286404097 [8] .empty .empty) .empty) (.node 3301286453258 [93] (.node 3301286453249 [8] .empty .empty) .empty)) (.node 3301286477843 [14] (.node 3301286477834 [18] (.node 3301286477825 [8] .empty .empty) .empty) (.node 3301286526977 [8] .empty .empty))) (.node 3301353472001 [36] (.node 3301286551562 [120] (.node 3301286551553 [8] (.node 3301286526995 [14] .empty .empty) .empty) (.node 3301286551571 [14] .empty .empty)) (.node 3301353472015 [7] (.node 3301353472010 [2] (.node 3301353472006 [17] .empty .empty) .empty) (.node 3301353472019 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk98 : LaneHints := (.node 3301353545734 [17] (.node 3301353496600 [17] (.node 3301353496586 [0] (.node 3301353496582 [7] (.node 3301353496577 [35] .empty .empty) .empty) (.node 3301353496595 [14] (.node 3301353496591 [3] .empty .empty) .empty)) (.node 3301353521176 [3] (.node 3301353521167 [7] (.node 3301353521158 [11] .empty .empty) .empty) (.node 3301353545729 [36] .empty .empty))) (.node 3301353570305 [35] (.node 3301353545747 [2] (.node 3301353545743 [7] (.node 3301353545738 [15] .empty .empty) .empty) (.node 3301353545752 [3] .empty .empty)) (.node 3301353570319 [3] (.node 3301353570314 [36] (.node 3301353570310 [7] .empty .empty) .empty) (.node 3301353570323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk99 : LaneHints := .node 3301353472024 [3] residueSplitUniformBenchRoot27R031P02HintChunk97 residueSplitUniformBenchRoot27R031P02HintChunk98
private def residueSplitUniformBenchRoot27R031P02HintChunk100 : LaneHints := .node 3301286379539 [14] residueSplitUniformBenchRoot27R031P02HintChunk96 residueSplitUniformBenchRoot27R031P02HintChunk99
private def residueSplitUniformBenchRoot27R031P02HintChunk101 : LaneHints := (.node 3301353644038 [7] (.node 3301353619466 [15] (.node 3301353594904 [3] (.node 3301353594895 [11] (.node 3301353594886 [19] .empty .empty) .empty) (.node 3301353619462 [18] (.node 3301353619457 [2] .empty .empty) .empty)) (.node 3301353619480 [3] (.node 3301353619475 [35] (.node 3301353619471 [7] .empty .empty) .empty) (.node 3301353644033 [0] .empty .empty))) (.node 3301353668614 [19] (.node 3301353644051 [14] (.node 3301353644047 [3] (.node 3301353644042 [36] .empty .empty) .empty) (.node 3301353644056 [17] .empty .empty)) (.node 3301420605444 [2] (.node 3301353668632 [11] (.node 3301353668623 [7] .empty .empty) .empty) (.node 3301420605446 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk102 : LaneHints := (.node 3301420679190 [6] (.node 3301420630035 [0] (.node 3301420605464 [26] (.node 3301420605462 [5] (.node 3301420605455 [11] .empty .empty) .empty) (.node 3301420630026 [115] (.node 3301420630017 [6] .empty .empty) .empty)) (.node 3301420679181 [5] (.node 3301420679174 [17] (.node 3301420679172 [2] .empty .empty) .empty) (.node 3301420679183 [11] .empty .empty))) (.node 3301420752900 [2] (.node 3301420703754 [5] (.node 3301420703745 [8] (.node 3301420679192 [26] .empty .empty) .empty) (.node 3301420703763 [0] .empty .empty)) (.node 3301420752911 [11] (.node 3301420752909 [6] (.node 3301420752902 [17] .empty .empty) .empty) (.node 3301420752918 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk103 : LaneHints := .node 3301420605453 [20] residueSplitUniformBenchRoot27R031P02HintChunk101 residueSplitUniformBenchRoot27R031P02HintChunk102
private def residueSplitUniformBenchRoot27R031P02HintChunk104 : LaneHints := (.node 3301487755281 [24] (.node 3301487681562 [18] (.node 3301420777491 [0] (.node 3301420777482 [6] (.node 3301420777473 [5] .empty .empty) .empty) (.node 3301487681553 [24] (.node 3301487681544 [25] .empty .empty) .empty)) (.node 3301487730714 [91,125] (.node 3301487730705 [6] (.node 3301487730696 [5] .empty .empty) .empty) (.node 3301487755272 [25] .empty .empty))) (.node 3301487829000 [25] (.node 3301487804433 [5] (.node 3301487804424 [25] (.node 3301487755290 [18] .empty .empty) .empty) (.node 3301487804442 [6] .empty .empty)) (.node 3301487878152 [6] (.node 3301487829018 [18] (.node 3301487829009 [24] .empty .empty) .empty) (.node 3301487878161 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk105 : LaneHints := (.node 3301554880516 [2] (.node 3301554806797 [3] (.node 3301554782227 [3] (.node 3301554782218 [7] (.node 3301554782209 [2] .empty .empty) .empty) (.node 3301554806788 [7] .empty .empty)) (.node 3301554855946 [2] (.node 3301554855937 [3] (.node 3301554806806 [2] .empty .empty) .empty) (.node 3301554855955 [7] .empty .empty))) (.node 3301554929683 [2] (.node 3301554929665 [8] (.node 3301554880534 [3] (.node 3301554880525 [7] .empty .empty) .empty) (.node 3301554929674 [3] .empty .empty)) (.node 3301554954262 [7] (.node 3301554954253 [2] (.node 3301554954244 [3] .empty .empty) .empty) (.node 3301689008129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk106 : LaneHints := .node 3301487878170 [5] residueSplitUniformBenchRoot27R031P02HintChunk104 residueSplitUniformBenchRoot27R031P02HintChunk105
private def residueSplitUniformBenchRoot27R031P02HintChunk107 : LaneHints := .node 3301420752920 [26] residueSplitUniformBenchRoot27R031P02HintChunk103 residueSplitUniformBenchRoot27R031P02HintChunk106
private def residueSplitUniformBenchRoot27R031P02HintChunk108 : LaneHints := .node 3301353570328 [17] residueSplitUniformBenchRoot27R031P02HintChunk100 residueSplitUniformBenchRoot27R031P02HintChunk107
private def residueSplitUniformBenchRoot27R031P02HintChunk109 : LaneHints := (.node 3301689081857 [6] (.node 3301689032714 [97,133] (.node 3301689016337 [31] (.node 3301689016328 [11] (.node 3301689008147 [5] .empty .empty) .empty) (.node 3301689032705 [11] (.node 3301689016346 [91] .empty .empty) .empty)) (.node 3301689057290 [5] (.node 3301689057281 [8] (.node 3301689032723 [5] .empty .empty) .empty) (.node 3301689057299 [6] .empty .empty))) (.node 3301689090074 [91] (.node 3301689090056 [11] (.node 3301689081875 [5] (.node 3301689081866 [112] .empty .empty) .empty) (.node 3301689090065 [31] .empty .empty)) (.node 3301689106451 [11] (.node 3301689106442 [85] (.node 3301689106433 [6] .empty .empty) .empty) (.node 3301689131009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk110 : LaneHints := (.node 3301689204737 [8] (.node 3301689163793 [31] (.node 3301689155594 [18] (.node 3301689155585 [6] (.node 3301689131027 [6] .empty .empty) .empty) (.node 3301689163784 [11] (.node 3301689155603 [5] .empty .empty) .empty)) (.node 3301689180170 [11] (.node 3301689180161 [6] (.node 3301689163802 [91] .empty .empty) .empty) (.node 3301689180179 [5] .empty .empty))) (.node 3301756108822 [0] (.node 3301756108804 [19] (.node 3301689204755 [6] (.node 3301689204746 [5] .empty .empty) .empty) (.node 3301756108813 [7] .empty .empty)) (.node 3301756125206 [55] (.node 3301756125197 [2] (.node 3301756125188 [58] .empty .empty) .empty) (.node 3301756133377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk111 : LaneHints := .node 3301689131018 [5] residueSplitUniformBenchRoot27R031P02HintChunk109 residueSplitUniformBenchRoot27R031P02HintChunk110
private def residueSplitUniformBenchRoot27R031P02HintChunk112 : LaneHints := (.node 3301756207114 [25,3] (.node 3301756182541 [0] (.node 3301756149773 [0] (.node 3301756149764 [20] (.node 3301756133395 [24,3] .empty .empty) .empty) (.node 3301756182532 [7] (.node 3301756149782 [117] .empty .empty) .empty)) (.node 3301756198934 [2] (.node 3301756198925 [20] (.node 3301756182550 [73,19] .empty .empty) .empty) (.node 3301756207105 [0] .empty .empty))) (.node 3301756256260 [0] (.node 3301756223501 [59] (.node 3301756223492 [20] (.node 3301756207123 [24,14] .empty .empty) .empty) (.node 3301756223510 [0] .empty .empty)) (.node 3301756272644 [2] (.node 3301756256278 [7] (.node 3301756256269 [19] .empty .empty) .empty) (.node 3301756272653 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk113 : LaneHints := (.node 3301823250438 [77,62] (.node 3301756297229 [59] (.node 3301756280851 [0] (.node 3301756280842 [25,19] (.node 3301756280833 [3] .empty .empty) .empty) (.node 3301756297220 [0] .empty .empty)) (.node 3301823234063 [17] (.node 3301823234054 [55] (.node 3301756297238 [117,109] .empty .empty) .empty) (.node 3301823234072 [18] .empty .empty))) (.node 3301823275032 [58] (.node 3301823275014 [2] (.node 3301823250456 [17] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823275023 [15] .empty .empty)) (.node 3301823307782 [85] (.node 3301823283213 [0] (.node 3301823283204 [20] .empty .empty) .empty) (.node 3301823307791 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk114 : LaneHints := .node 3301756272662 [58] residueSplitUniformBenchRoot27R031P02HintChunk112 residueSplitUniformBenchRoot27R031P02HintChunk113
private def residueSplitUniformBenchRoot27R031P02HintChunk115 : LaneHints := .node 3301756133386 [0] residueSplitUniformBenchRoot27R031P02HintChunk111 residueSplitUniformBenchRoot27R031P02HintChunk114
private def residueSplitUniformBenchRoot27R031P02HintChunk116 : LaneHints := (.node 3301823381519 [17] (.node 3301823348760 [2] (.node 3301823324184 [17] (.node 3301823324175 [15] (.node 3301823324166 [0] .empty .empty) .empty) (.node 3301823348751 [15] (.node 3301823348742 [17] .empty .empty) .empty)) (.node 3301823356950 [130] (.node 3301823356941 [0] (.node 3301823356932 [20] .empty .empty) .empty) (.node 3301823381510 [85] .empty .empty))) (.node 3301823422470 [17] (.node 3301823397903 [15] (.node 3301823397894 [77,62] (.node 3301823381528 [18] .empty .empty) .empty) (.node 3301823397912 [0] .empty .empty)) (.node 3301823430660 [20] (.node 3301823422488 [26] (.node 3301823422479 [2] .empty .empty) .empty) (.node 3301823430669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk117 : LaneHints := (.node 3301890441235 [14] (.node 3301890367507 [14] (.node 3301890342931 [14] (.node 3301890342922 [97] (.node 3301890342913 [8] .empty .empty) .empty) (.node 3301890367498 [31] (.node 3301890367489 [8] .empty .empty) .empty)) (.node 3301890416659 [14] (.node 3301890416650 [96] (.node 3301890416641 [8] .empty .empty) .empty) (.node 3301890441217 [8] .empty .empty))) (.node 3301890514954 [93] (.node 3301890490387 [14] (.node 3301890490378 [18] (.node 3301890490369 [8] .empty .empty) .empty) (.node 3301890514945 [8] .empty .empty)) (.node 3301957443599 [11] (.node 3301957443590 [3] (.node 3301890514963 [14] .empty .empty) .empty) (.node 3301957443608 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk118 : LaneHints := .node 3301823430678 [15] residueSplitUniformBenchRoot27R031P02HintChunk116 residueSplitUniformBenchRoot27R031P02HintChunk117
private def residueSplitUniformBenchRoot27R031P02HintChunk119 : LaneHints := (.node 3301957492760 [7] (.node 3301957492737 [35] (.node 3301957468175 [7] (.node 3301957468170 [35] (.node 3301957468166 [19] .empty .empty) .empty) (.node 3301957468184 [3] (.node 3301957468179 [0] .empty .empty) .empty)) (.node 3301957492751 [19] (.node 3301957492746 [36] (.node 3301957492742 [3] .empty .empty) .empty) (.node 3301957492755 [2] .empty .empty))) (.node 3301957541894 [19] (.node 3301957517336 [7] (.node 3301957517327 [17] (.node 3301957517318 [11] .empty .empty) .empty) (.node 3301957541889 [8] .empty .empty)) (.node 3301957541907 [36] (.node 3301957541903 [7] (.node 3301957541898 [0] .empty .empty) .empty) (.node 3301957541912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk120 : LaneHints := (.node 3301957615622 [31] (.node 3301957566488 [7] (.node 3301957566479 [18] (.node 3301957566474 [2] (.node 3301957566470 [3] .empty .empty) .empty) (.node 3301957566483 [14] .empty .empty)) (.node 3301957591064 [11] (.node 3301957591055 [17] (.node 3301957591046 [3] .empty .empty) .empty) (.node 3301957615617 [0] .empty .empty))) (.node 3301957640193 [2] (.node 3301957615635 [36] (.node 3301957615631 [7] (.node 3301957615626 [35] .empty .empty) .empty) (.node 3301957615640 [3] .empty .empty)) (.node 3301957640207 [19] (.node 3301957640202 [36] (.node 3301957640198 [3] .empty .empty) .empty) (.node 3301957640211 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk121 : LaneHints := .node 3301957566465 [35] residueSplitUniformBenchRoot27R031P02HintChunk119 residueSplitUniformBenchRoot27R031P02HintChunk120
private def residueSplitUniformBenchRoot27R031P02HintChunk122 : LaneHints := .node 3301957468161 [8] residueSplitUniformBenchRoot27R031P02HintChunk118 residueSplitUniformBenchRoot27R031P02HintChunk121
private def residueSplitUniformBenchRoot27R031P02HintChunk123 : LaneHints := .node 3301823307800 [18] residueSplitUniformBenchRoot27R031P02HintChunk115 residueSplitUniformBenchRoot27R031P02HintChunk122
private def residueSplitUniformBenchRoot27R031P02HintChunk124 : LaneHints := .node 3301689008138 [112] residueSplitUniformBenchRoot27R031P02HintChunk108 residueSplitUniformBenchRoot27R031P02HintChunk123
private def residueSplitUniformBenchRoot27R031P02HintChunk125 : LaneHints := .node 3301152325651 [0] residueSplitUniformBenchRoot27R031P02HintChunk93 residueSplitUniformBenchRoot27R031P02HintChunk124
private def residueSplitUniformBenchRoot27R031P02HintChunk126 : LaneHints := .node 2202110271495 [29] residueSplitUniformBenchRoot27R031P02HintChunk62 residueSplitUniformBenchRoot27R031P02HintChunk125
private def residueSplitUniformBenchRoot27R031P02HintChunk127 : LaneHints := (.node 3302024626186 [0] (.node 3302024577037 [5] (.node 3302024552467 [6] (.node 3302024552458 [0] (.node 3302024552449 [8] .empty .empty) .empty) (.node 3302024577030 [11] (.node 3302024577028 [115] .empty .empty) .empty)) (.node 3302024577048 [26] (.node 3302024577046 [2] (.node 3302024577039 [55] .empty .empty) .empty) (.node 3302024626177 [6] .empty .empty))) (.node 3302024650767 [31,62] (.node 3302024650758 [11] (.node 3302024650756 [6] (.node 3302024626195 [5] .empty .empty) .empty) (.node 3302024650765 [20] .empty .empty)) (.node 3302024699905 [5] (.node 3302024650776 [26] (.node 3302024650774 [2] .empty .empty) .empty) (.node 3302024699914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk128 : LaneHints := (.node 3302091718673 [18] (.node 3302024724504 [26] (.node 3302024724493 [6] (.node 3302024724486 [11] (.node 3302024724484 [5] .empty .empty) .empty) (.node 3302024724502 [2] (.node 3302024724495 [31,108] .empty .empty) .empty)) (.node 3302091669530 [25] (.node 3302091669521 [6] (.node 3302091669512 [5] .empty .empty) .empty) (.node 3302091718664 [24] .empty .empty))) (.node 3302091792392 [24] (.node 3302091743249 [85] (.node 3302091743240 [6] (.node 3302091718682 [25] .empty .empty) .empty) (.node 3302091743258 [5] .empty .empty)) (.node 3302091816968 [24] (.node 3302091792410 [25] (.node 3302091792401 [18] .empty .empty) .empty) (.node 3302091816977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk129 : LaneHints := .node 3302024699923 [14] residueSplitUniformBenchRoot27R031P02HintChunk127 residueSplitUniformBenchRoot27R031P02HintChunk128
private def residueSplitUniformBenchRoot27R031P02HintChunk130 : LaneHints := (.node 3302158835722 [2] (.node 3302158762003 [2] (.node 3302091866138 [25] (.node 3302091866129 [18] (.node 3302091866120 [24] .empty .empty) .empty) (.node 3302158761994 [123,19] (.node 3302158761985 [3] .empty .empty) .empty)) (.node 3302158811158 [73] (.node 3302158811149 [3] (.node 3302158811140 [2] .empty .empty) .empty) (.node 3302158835713 [8] .empty .empty))) (.node 3302158909441 [2] (.node 3302158884877 [19] (.node 3302158884868 [3] (.node 3302158835731 [3] .empty .empty) .empty) (.node 3302158884886 [2] .empty .empty)) (.node 3302158958596 [19] (.node 3302158909459 [14] (.node 3302158909450 [3] .empty .empty) .empty) (.node 3302158958605 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk131 : LaneHints := (.node 3302293045258 [6] (.node 3302293020691 [14] (.node 3302292996115 [5] (.node 3302292996106 [73,93] (.node 3302292996097 [6] .empty .empty) .empty) (.node 3302293020682 [6] (.node 3302293020673 [11] .empty .empty) .empty)) (.node 3302293037082 [11] (.node 3302293037073 [106] (.node 3302293037064 [61] .empty .empty) .empty) (.node 3302293045249 [5] .empty .empty))) (.node 3302293094401 [5] (.node 3302293069834 [31,101] (.node 3302293069825 [6] (.node 3302293045267 [14] .empty .empty) .empty) (.node 3302293069843 [5] .empty .empty)) (.node 3302293110792 [61] (.node 3302293094419 [14] (.node 3302293094410 [11] .empty .empty) .empty) (.node 3302293110801 [106] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk132 : LaneHints := .node 3302158958614 [3] residueSplitUniformBenchRoot27R031P02HintChunk130 residueSplitUniformBenchRoot27R031P02HintChunk131
private def residueSplitUniformBenchRoot27R031P02HintChunk133 : LaneHints := .node 3302091816986 [6] residueSplitUniformBenchRoot27R031P02HintChunk129 residueSplitUniformBenchRoot27R031P02HintChunk132
private def residueSplitUniformBenchRoot27R031P02HintChunk134 : LaneHints := (.node 3302293184529 [106] (.node 3302293143571 [5] (.node 3302293118995 [14] (.node 3302293118986 [6] (.node 3302293118977 [5] .empty .empty) .empty) (.node 3302293143562 [73,136] (.node 3302293143553 [6] .empty .empty) .empty)) (.node 3302293168147 [11] (.node 3302293168138 [6] (.node 3302293168129 [5] .empty .empty) .empty) (.node 3302293184520 [61] .empty .empty))) (.node 3302360088580 [3] (.node 3302293192714 [6] (.node 3302293192705 [5] (.node 3302293184538 [11] .empty .empty) .empty) (.node 3302293192723 [14] .empty .empty)) (.node 3302360121348 [20] (.node 3302360088598 [7] (.node 3302360088589 [0] .empty .empty) .empty) (.node 3302360121357 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk135 : LaneHints := (.node 3302360195085 [0] (.node 3302360145942 [2] (.node 3302360137747 [14] (.node 3302360137738 [0] (.node 3302360137729 [25,8] .empty .empty) .empty) (.node 3302360145933 [20] (.node 3302360145924 [15] .empty .empty) .empty)) (.node 3302360162326 [0] (.node 3302360162317 [3] (.node 3302360162308 [7] .empty .empty) .empty) (.node 3302360195076 [20] .empty .empty))) (.node 3302360219652 [15] (.node 3302360211466 [24,7] (.node 3302360211457 [25,8] (.node 3302360195094 [15] .empty .empty) .empty) (.node 3302360211475 [0] .empty .empty)) (.node 3302360236036 [0] (.node 3302360219670 [59] (.node 3302360219661 [2] .empty .empty) .empty) (.node 3302360236045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk136 : LaneHints := .node 3302360121366 [0] residueSplitUniformBenchRoot27R031P02HintChunk134 residueSplitUniformBenchRoot27R031P02HintChunk135
private def residueSplitUniformBenchRoot27R031P02HintChunk137 : LaneHints := (.node 3302427205645 [15] (.node 3302360285203 [7] (.node 3302360268822 [15] (.node 3302360268813 [55] (.node 3302360268804 [0] .empty .empty) .empty) (.node 3302360285194 [24,19] (.node 3302360285185 [0] .empty .empty) .empty)) (.node 3302360293398 [58] (.node 3302360293389 [20] (.node 3302360293380 [2] .empty .empty) .empty) (.node 3302427205636 [0] .empty .empty))) (.node 3302427238406 [15] (.node 3302427213839 [77,62] (.node 3302427213830 [2] (.node 3302427205654 [131] .empty .empty) .empty) (.node 3302427213848 [58] .empty .empty)) (.node 3302427254790 [108] (.node 3302427238424 [17] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427254799 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk138 : LaneHints := (.node 3302427328518 [55] (.node 3302427287567 [2] (.node 3302427279382 [15] (.node 3302427279373 [59] (.node 3302427279364 [0] .empty .empty) .empty) (.node 3302427287558 [15] .empty .empty)) (.node 3302427312143 [96,109] (.node 3302427312134 [15] (.node 3302427287576 [26] .empty .empty) .empty) (.node 3302427312152 [0] .empty .empty))) (.node 3302427361286 [15] (.node 3302427353092 [0] (.node 3302427328536 [26] (.node 3302427328527 [18] .empty .empty) .empty) (.node 3302427353101 [59] .empty .empty)) (.node 3302427385862 [0] (.node 3302427361304 [2] (.node 3302427361295 [58] .empty .empty) .empty) (.node 3302427385880 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk139 : LaneHints := .node 3302427254808 [26] residueSplitUniformBenchRoot27R031P02HintChunk137 residueSplitUniformBenchRoot27R031P02HintChunk138
private def residueSplitUniformBenchRoot27R031P02HintChunk140 : LaneHints := .node 3302360236054 [3] residueSplitUniformBenchRoot27R031P02HintChunk136 residueSplitUniformBenchRoot27R031P02HintChunk139
private def residueSplitUniformBenchRoot27R031P02HintChunk141 : LaneHints := .node 3302293110810 [11] residueSplitUniformBenchRoot27R031P02HintChunk133 residueSplitUniformBenchRoot27R031P02HintChunk140
private def residueSplitUniformBenchRoot27R031P02HintChunk142 : LaneHints := (.node 3302494437377 [8] (.node 3302494363658 [97] (.node 3302494339082 [119] (.node 3302494339073 [8] (.node 3302427402264 [26] .empty .empty) .empty) (.node 3302494363649 [8] (.node 3302494339091 [14] .empty .empty) .empty)) (.node 3302494412810 [31] (.node 3302494412801 [8] (.node 3302494363667 [14] .empty .empty) .empty) (.node 3302494412819 [14] .empty .empty))) (.node 3302494486547 [14] (.node 3302494486529 [8] (.node 3302494437395 [14] (.node 3302494437386 [135] .empty .empty) .empty) (.node 3302494486538 [93] .empty .empty)) (.node 3302494511123 [14] (.node 3302494511114 [18] (.node 3302494511105 [8] .empty .empty) .empty) (.node 3302561431553 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk143 : LaneHints := (.node 3302561480710 [7] (.node 3302561456134 [3] (.node 3302561431571 [2] (.node 3302561431567 [3] (.node 3302561431562 [35] .empty .empty) .empty) (.node 3302561456129 [36] (.node 3302561431576 [18] .empty .empty) .empty)) (.node 3302561456147 [0] (.node 3302561456143 [19] (.node 3302561456138 [15] .empty .empty) .empty) (.node 3302561456152 [7] .empty .empty))) (.node 3302561505290 [35] (.node 3302561505281 [2] (.node 3302561480728 [26] (.node 3302561480719 [11] .empty .empty) .empty) (.node 3302561505286 [7] .empty .empty)) (.node 3302561505304 [26] (.node 3302561505299 [36] (.node 3302561505295 [3] .empty .empty) .empty) (.node 3302561529857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk144 : LaneHints := .node 3302561431558 [7] residueSplitUniformBenchRoot27R031P02HintChunk142 residueSplitUniformBenchRoot27R031P02HintChunk143
private def residueSplitUniformBenchRoot27R031P02HintChunk145 : LaneHints := (.node 3302561579023 [3] (.node 3302561554447 [3] (.node 3302561529875 [35] (.node 3302561529871 [19] (.node 3302561529866 [15] .empty .empty) .empty) (.node 3302561554438 [7] (.node 3302561529880 [7] .empty .empty) .empty)) (.node 3302561579014 [7] (.node 3302561579009 [8] (.node 3302561554456 [11] .empty .empty) .empty) (.node 3302561579018 [2] .empty .empty))) (.node 3302561603594 [0] (.node 3302561603585 [36] (.node 3302561579032 [26] (.node 3302561579027 [36] .empty .empty) .empty) (.node 3302561603590 [3] .empty .empty)) (.node 3302561603608 [7] (.node 3302561603603 [35] (.node 3302561603599 [31] .empty .empty) .empty) (.node 3302561628166 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk146 : LaneHints := (.node 3302628638724 [5] (.node 3302628565014 [6] (.node 3302628564998 [17] (.node 3302628564996 [15] (.node 3302561628184 [26] .empty .empty) .empty) (.node 3302628565007 [55] (.node 3302628565005 [2] .empty .empty) .empty)) (.node 3302628589578 [5] (.node 3302628589569 [0] (.node 3302628565016 [11] .empty .empty) .empty) (.node 3302628589587 [6] .empty .empty))) (.node 3302628638744 [11] (.node 3302628638735 [101,108] (.node 3302628638733 [2] (.node 3302628638726 [17] .empty .empty) .empty) (.node 3302628638742 [15] .empty .empty)) (.node 3302628663315 [15] (.node 3302628663306 [6] (.node 3302628663297 [0] .empty .empty) .empty) (.node 3302628712452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk147 : LaneHints := .node 3302561628175 [3] residueSplitUniformBenchRoot27R031P02HintChunk145 residueSplitUniformBenchRoot27R031P02HintChunk146
private def residueSplitUniformBenchRoot27R031P02HintChunk148 : LaneHints := .node 3302561529862 [3] residueSplitUniformBenchRoot27R031P02HintChunk144 residueSplitUniformBenchRoot27R031P02HintChunk147
private def residueSplitUniformBenchRoot27R031P02HintChunk149 : LaneHints := (.node 3302695690248 [6] (.node 3302628737034 [15] (.node 3302628712470 [5] (.node 3302628712463 [101,129] (.node 3302628712461 [2] .empty .empty) .empty) (.node 3302628737025 [0] (.node 3302628712472 [11] .empty .empty) .empty)) (.node 3302695641105 [25] (.node 3302695641096 [18] (.node 3302628737043 [5] .empty .empty) .empty) (.node 3302695641114 [24] .empty .empty))) (.node 3302695714842 [24] (.node 3302695714824 [18] (.node 3302695690266 [5] (.node 3302695690257 [25] .empty .empty) .empty) (.node 3302695714833 [25] .empty .empty)) (.node 3302695763994 [24] (.node 3302695763985 [6] (.node 3302695763976 [5] .empty .empty) .empty) (.node 3302695788552 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk150 : LaneHints := (.node 3302762815489 [8] (.node 3302762741770 [2] (.node 3302695837713 [5] (.node 3302695837704 [61,85] (.node 3302695788570 [24] .empty .empty) .empty) (.node 3302762741761 [8] (.node 3302695837722 [6] .empty .empty) .empty)) (.node 3302762766349 [19] (.node 3302762766340 [2] (.node 3302762741779 [14] .empty .empty) .empty) (.node 3302762766358 [7] .empty .empty))) (.node 3302762840086 [73] (.node 3302762840068 [7] (.node 3302762815507 [2] (.node 3302762815498 [7] .empty .empty) .empty) (.node 3302762840077 [2] .empty .empty)) (.node 3302762889235 [7] (.node 3302762889226 [124,19] (.node 3302762889217 [2] .empty .empty) .empty) (.node 3302762913796 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk151 : LaneHints := .node 3302695788561 [25] residueSplitUniformBenchRoot27R031P02HintChunk149 residueSplitUniformBenchRoot27R031P02HintChunk150
private def residueSplitUniformBenchRoot27R031P02HintChunk152 : LaneHints := (.node 3302897016833 [5] (.node 3302896975889 [11] (.node 3302896967690 [5] (.node 3302896967681 [8] (.node 3302762913814 [2] .empty .empty) .empty) (.node 3302896975880 [61] (.node 3302896967699 [6] .empty .empty) .empty)) (.node 3302896992266 [11] (.node 3302896992257 [8] (.node 3302896975898 [31] .empty .empty) .empty) (.node 3302896992275 [6] .empty .empty))) (.node 3302897041427 [6] (.node 3302897041409 [8] (.node 3302897016851 [14] (.node 3302897016842 [6] .empty .empty) .empty) (.node 3302897041418 [5] .empty .empty)) (.node 3302897049626 [31] (.node 3302897049617 [11] (.node 3302897049608 [61] .empty .empty) .empty) (.node 3302897065985 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk153 : LaneHints := (.node 3302897123354 [31] (.node 3302897115137 [8] (.node 3302897090570 [6] (.node 3302897090561 [5] (.node 3302897066003 [6] .empty .empty) .empty) (.node 3302897090579 [14] .empty .empty)) (.node 3302897123336 [61] (.node 3302897115155 [6] (.node 3302897115146 [5] .empty .empty) .empty) (.node 3302897123345 [11] .empty .empty))) (.node 3302897164298 [6] (.node 3302897139731 [11] (.node 3302897139722 [5] (.node 3302897139713 [8] .empty .empty) .empty) (.node 3302897164289 [5] .empty .empty)) (.node 3302964068365 [3] (.node 3302964068356 [0] (.node 3302897164307 [14] .empty .empty) .empty) (.node 3302964068374 [73,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk154 : LaneHints := .node 3302897065994 [5] residueSplitUniformBenchRoot27R031P02HintChunk152 residueSplitUniformBenchRoot27R031P02HintChunk153
private def residueSplitUniformBenchRoot27R031P02HintChunk155 : LaneHints := .node 3302762913805 [7] residueSplitUniformBenchRoot27R031P02HintChunk151 residueSplitUniformBenchRoot27R031P02HintChunk154
private def residueSplitUniformBenchRoot27R031P02HintChunk156 : LaneHints := .node 3302628712454 [17] residueSplitUniformBenchRoot27R031P02HintChunk148 residueSplitUniformBenchRoot27R031P02HintChunk155
private def residueSplitUniformBenchRoot27R031P02HintChunk157 : LaneHints := .node 3302427402255 [18] residueSplitUniformBenchRoot27R031P02HintChunk141 residueSplitUniformBenchRoot27R031P02HintChunk156
private def residueSplitUniformBenchRoot27R031P02HintChunk158 : LaneHints := (.node 3302964142102 [0] (.node 3302964109316 [20] (.node 3302964092929 [24,8] (.node 3302964084758 [2] (.node 3302964084749 [20] .empty .empty) .empty) (.node 3302964092947 [0] (.node 3302964092938 [3] .empty .empty) .empty)) (.node 3302964142084 [3] (.node 3302964109334 [0] (.node 3302964109325 [15] .empty .empty) .empty) (.node 3302964142093 [19] .empty .empty))) (.node 3302964166666 [0] (.node 3302964158486 [15] (.node 3302964158477 [20] (.node 3302964158468 [2] .empty .empty) .empty) (.node 3302964166657 [24,3] .empty .empty)) (.node 3302964183053 [15] (.node 3302964183044 [0] (.node 3302964166675 [25,7] .empty .empty) .empty) (.node 3302964183062 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk159 : LaneHints := (.node 3302964256790 [55] (.node 3302964240385 [0] (.node 3302964232196 [58] (.node 3302964215830 [3] (.node 3302964215821 [0] .empty .empty) .empty) (.node 3302964232214 [15] (.node 3302964232205 [2] .empty .empty) .empty)) (.node 3302964256772 [20] (.node 3302964240403 [25,3] (.node 3302964240394 [7] .empty .empty) .empty) (.node 3302964256781 [0] .empty .empty))) (.node 3303031209999 [97,109] (.node 3303031193624 [26] (.node 3303031193615 [17] (.node 3303031193606 [18] .empty .empty) .empty) (.node 3303031209990 [77,62] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [17] (.node 3303031210008 [0] .empty .empty) .empty) (.node 3303031234584 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk160 : LaneHints := .node 3302964215812 [19] residueSplitUniformBenchRoot27R031P02HintChunk158 residueSplitUniformBenchRoot27R031P02HintChunk159
private def residueSplitUniformBenchRoot27R031P02HintChunk161 : LaneHints := (.node 3303031308312 [15] (.node 3303031283718 [77,62] (.node 3303031267334 [18] (.node 3303031242774 [0] (.node 3303031242765 [59] .empty .empty) .empty) (.node 3303031267352 [26] (.node 3303031267343 [17] .empty .empty) .empty)) (.node 3303031308294 [2] (.node 3303031283736 [15] (.node 3303031283727 [0] .empty .empty) .empty) (.node 3303031308303 [77,62] .empty .empty))) (.node 3303031341071 [17] (.node 3303031316502 [0] (.node 3303031316493 [15] (.node 3303031316484 [20] .empty .empty) .empty) (.node 3303031341062 [18] .empty .empty)) (.node 3303031357455 [96,119] (.node 3303031357446 [0] (.node 3303031341080 [26] .empty .empty) .empty) (.node 3303031357464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk162 : LaneHints := (.node 3303098327059 [14] (.node 3303098302465 [8] (.node 3303031390212 [20] (.node 3303031382040 [2] (.node 3303031382031 [58] .empty .empty) .empty) (.node 3303031390230 [0] (.node 3303031390221 [59] .empty .empty) .empty)) (.node 3303098327041 [8] (.node 3303098302483 [14] (.node 3303098302474 [120] .empty .empty) .empty) (.node 3303098327050 [120] .empty .empty))) (.node 3303098400778 [93] (.node 3303098376211 [14] (.node 3303098376202 [18] (.node 3303098376193 [8] .empty .empty) .empty) (.node 3303098400769 [8] .empty .empty)) (.node 3303098449930 [96] (.node 3303098449921 [8] (.node 3303098400787 [14] .empty .empty) .empty) (.node 3303098449939 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk163 : LaneHints := .node 3303031382022 [17] residueSplitUniformBenchRoot27R031P02HintChunk161 residueSplitUniformBenchRoot27R031P02HintChunk162
private def residueSplitUniformBenchRoot27R031P02HintChunk164 : LaneHints := .node 3303031242756 [20] residueSplitUniformBenchRoot27R031P02HintChunk160 residueSplitUniformBenchRoot27R031P02HintChunk163
private def residueSplitUniformBenchRoot27R031P02HintChunk165 : LaneHints := (.node 3303165427736 [17] (.node 3303165427713 [0] (.node 3303165403142 [19] (.node 3303098474515 [14] (.node 3303098474506 [31] .empty .empty) .empty) (.node 3303165403160 [11] (.node 3303165403151 [7] .empty .empty) .empty)) (.node 3303165427727 [3] (.node 3303165427722 [36] (.node 3303165427718 [7] .empty .empty) .empty) (.node 3303165427731 [14] .empty .empty))) (.node 3303165452307 [35] (.node 3303165452298 [15] (.node 3303165452294 [18] (.node 3303165452289 [2] .empty .empty) .empty) (.node 3303165452303 [7] .empty .empty)) (.node 3303165476879 [11] (.node 3303165476870 [19] (.node 3303165452312 [3] .empty .empty) .empty) (.node 3303165476888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk166 : LaneHints := (.node 3303165526040 [3] (.node 3303165526017 [36] (.node 3303165501455 [3] (.node 3303165501450 [36] (.node 3303165501446 [7] .empty .empty) .empty) (.node 3303165501464 [17] (.node 3303165501459 [0] .empty .empty) .empty)) (.node 3303165526031 [7] (.node 3303165526026 [15] (.node 3303165526022 [17] .empty .empty) .empty) (.node 3303165526035 [2] .empty .empty))) (.node 3303165575174 [7] (.node 3303165550616 [3] (.node 3303165550607 [7] (.node 3303165550598 [11] .empty .empty) .empty) (.node 3303165575169 [35] .empty .empty)) (.node 3303165575187 [14] (.node 3303165575183 [3] (.node 3303165575178 [0] .empty .empty) .empty) (.node 3303165575192 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk167 : LaneHints := .node 3303165501441 [35] residueSplitUniformBenchRoot27R031P02HintChunk165 residueSplitUniformBenchRoot27R031P02HintChunk166
private def residueSplitUniformBenchRoot27R031P02HintChunk168 : LaneHints := (.node 3303232536589 [6] (.node 3303232512001 [5] (.node 3303165599759 [7] (.node 3303165599754 [2] (.node 3303165599750 [17] .empty .empty) .empty) (.node 3303165599768 [3] (.node 3303165599763 [35] .empty .empty) .empty)) (.node 3303232536580 [2] (.node 3303232512019 [0] (.node 3303232512010 [6] .empty .empty) .empty) (.node 3303232536582 [17] .empty .empty))) (.node 3303232585738 [5] (.node 3303232536600 [26] (.node 3303232536598 [59] (.node 3303232536591 [11] .empty .empty) .empty) (.node 3303232585729 [8] .empty .empty)) (.node 3303232610310 [17] (.node 3303232610308 [2] (.node 3303232585747 [0] .empty .empty) .empty) (.node 3303232610317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk169 : LaneHints := (.node 3303232684054 [5] (.node 3303232659475 [0] (.node 3303232659457 [6] (.node 3303232610328 [26] (.node 3303232610326 [6] .empty .empty) .empty) (.node 3303232659466 [115] .empty .empty)) (.node 3303232684045 [20] (.node 3303232684038 [17] (.node 3303232684036 [2] .empty .empty) .empty) (.node 3303232684047 [11] .empty .empty))) (.node 3303299678216 [25] (.node 3303299629073 [24] (.node 3303299629064 [6] (.node 3303232684056 [26] .empty .empty) .empty) (.node 3303299629082 [5] .empty .empty)) (.node 3303299702792 [25] (.node 3303299678234 [18] (.node 3303299678225 [24] .empty .empty) .empty) (.node 3303299702801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk170 : LaneHints := .node 3303232610319 [11] residueSplitUniformBenchRoot27R031P02HintChunk168 residueSplitUniformBenchRoot27R031P02HintChunk169
private def residueSplitUniformBenchRoot27R031P02HintChunk171 : LaneHints := .node 3303165599745 [36] residueSplitUniformBenchRoot27R031P02HintChunk167 residueSplitUniformBenchRoot27R031P02HintChunk170
private def residueSplitUniformBenchRoot27R031P02HintChunk172 : LaneHints := .node 3303098474497 [8] residueSplitUniformBenchRoot27R031P02HintChunk164 residueSplitUniformBenchRoot27R031P02HintChunk171
private def residueSplitUniformBenchRoot27R031P02HintChunk173 : LaneHints := (.node 3303366721546 [7] (.node 3303299776538 [91,125] (.node 3303299751962 [18] (.node 3303299751953 [24] (.node 3303299751944 [25] .empty .empty) .empty) (.node 3303299776529 [6] (.node 3303299776520 [5] .empty .empty) .empty)) (.node 3303299825690 [18] (.node 3303299825681 [24] (.node 3303299825672 [25] .empty .empty) .empty) (.node 3303366721537 [2] .empty .empty))) (.node 3303366795265 [8] (.node 3303366770701 [2] (.node 3303366770692 [3] (.node 3303366721555 [3] .empty .empty) .empty) (.node 3303366770710 [7] .empty .empty)) (.node 3303366844420 [2] (.node 3303366795283 [2] (.node 3303366795274 [3] .empty .empty) .empty) (.node 3303366844429 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk174 : LaneHints := (.node 3303500980234 [11] (.node 3303366918166 [2] (.node 3303366869011 [7] (.node 3303366869002 [2] (.node 3303366868993 [3] .empty .empty) .empty) (.node 3303366918157 [3] (.node 3303366918148 [7] .empty .empty) .empty)) (.node 3303500955667 [6] (.node 3303500955658 [5] (.node 3303500955649 [8] .empty .empty) .empty) (.node 3303500980225 [6] .empty .empty))) (.node 3303501004801 [6] (.node 3303500996625 [31] (.node 3303500996616 [11] (.node 3303500980243 [5] .empty .empty) .empty) (.node 3303500996634 [91] .empty .empty)) (.node 3303501029377 [8] (.node 3303501004819 [5] (.node 3303501004810 [18] .empty .empty) .empty) (.node 3303501029386 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk175 : LaneHints := .node 3303366844438 [3] residueSplitUniformBenchRoot27R031P02HintChunk173 residueSplitUniformBenchRoot27R031P02HintChunk174
private def residueSplitUniformBenchRoot27R031P02HintChunk176 : LaneHints := (.node 3303501103114 [5] (.node 3303501070362 [91] (.node 3303501053971 [11] (.node 3303501053962 [85] (.node 3303501053953 [6] .empty .empty) .empty) (.node 3303501070353 [31] (.node 3303501070344 [11] .empty .empty) .empty)) (.node 3303501078547 [5] (.node 3303501078538 [112] (.node 3303501078529 [6] .empty .empty) .empty) (.node 3303501103105 [8] .empty .empty))) (.node 3303501144072 [11] (.node 3303501127690 [97,133] (.node 3303501127681 [11] (.node 3303501103123 [6] .empty .empty) .empty) (.node 3303501127699 [5] .empty .empty)) (.node 3303501152257 [6] (.node 3303501144090 [91] (.node 3303501144081 [31] .empty .empty) .empty) (.node 3303501152266 [112] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk177 : LaneHints := (.node 3303568105476 [2] (.node 3303568080909 [59] (.node 3303568048150 [0] (.node 3303568048141 [7] (.node 3303568048132 [19] .empty .empty) .empty) (.node 3303568080900 [0] .empty .empty)) (.node 3303568097290 [25,19] (.node 3303568097281 [3] (.node 3303568080918 [117,109] .empty .empty) .empty) (.node 3303568097299 [0] .empty .empty))) (.node 3303568121878 [7] (.node 3303568121860 [0] (.node 3303568105494 [58] (.node 3303568105485 [20] .empty .empty) .empty) (.node 3303568121869 [19] .empty .empty)) (.node 3303568154646 [0] (.node 3303568154637 [59] (.node 3303568154628 [20] .empty .empty) .empty) (.node 3303568171009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk178 : LaneHints := .node 3303501152275 [5] residueSplitUniformBenchRoot27R031P02HintChunk176 residueSplitUniformBenchRoot27R031P02HintChunk177
private def residueSplitUniformBenchRoot27R031P02HintChunk179 : LaneHints := .node 3303501029395 [6] residueSplitUniformBenchRoot27R031P02HintChunk175 residueSplitUniformBenchRoot27R031P02HintChunk178
private def residueSplitUniformBenchRoot27R031P02HintChunk180 : LaneHints := (.node 3303568244746 [0] (.node 3303568195606 [73,19] (.node 3303568179222 [2] (.node 3303568179213 [20] (.node 3303568171027 [24,14] .empty .empty) .empty) (.node 3303568195597 [0] (.node 3303568195588 [7] .empty .empty) .empty)) (.node 3303568228374 [117] (.node 3303568228365 [0] (.node 3303568228356 [20] .empty .empty) .empty) (.node 3303568244737 [8] .empty .empty))) (.node 3303635165188 [20] (.node 3303568252941 [2] (.node 3303568252932 [58] (.node 3303568244755 [24,3] .empty .empty) .empty) (.node 3303568252950 [55] .empty .empty)) (.node 3303635173382 [17] (.node 3303635165206 [15] (.node 3303635165197 [0] .empty .empty) .empty) (.node 3303635173391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk181 : LaneHints := (.node 3303635247119 [15] (.node 3303635214360 [18] (.node 3303635197976 [0] (.node 3303635197967 [15] (.node 3303635197958 [77,62] .empty .empty) .empty) (.node 3303635214351 [17] (.node 3303635214342 [85] .empty .empty) .empty)) (.node 3303635238934 [130] (.node 3303635238925 [0] (.node 3303635238916 [20] .empty .empty) .empty) (.node 3303635247110 [17] .empty .empty))) (.node 3303635288070 [85] (.node 3303635271695 [15] (.node 3303635271686 [0] (.node 3303635247128 [2] .empty .empty) .empty) (.node 3303635271704 [17] .empty .empty)) (.node 3303635312644 [20] (.node 3303635288088 [18] (.node 3303635288079 [17] .empty .empty) .empty) (.node 3303635312653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk182 : LaneHints := .node 3303635173400 [26] residueSplitUniformBenchRoot27R031P02HintChunk180 residueSplitUniformBenchRoot27R031P02HintChunk181
private def residueSplitUniformBenchRoot27R031P02HintChunk183 : LaneHints := (.node 3303702298643 [14] (.node 3303635361798 [55] (.node 3303635345414 [77,62] (.node 3303635320856 [58] (.node 3303635320847 [15] .empty .empty) .empty) (.node 3303635345432 [17] (.node 3303635345423 [0] .empty .empty) .empty)) (.node 3303702298625 [8] (.node 3303635361816 [18] (.node 3303635361807 [17] .empty .empty) .empty) (.node 3303702298634 [93] .empty .empty))) (.node 3303702372371 [14] (.node 3303702323219 [14] (.node 3303702323210 [18] (.node 3303702323201 [8] .empty .empty) .empty) (.node 3303702372353 [8] .empty .empty)) (.node 3303702396947 [14] (.node 3303702396938 [96] (.node 3303702396929 [8] .empty .empty) .empty) (.node 3303702446081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk184 : LaneHints := (.node 3303769391128 [7] (.node 3303769391105 [2] (.node 3303702470666 [97] (.node 3303702470657 [8] (.node 3303702446099 [14] .empty .empty) .empty) (.node 3303702470675 [14] .empty .empty)) (.node 3303769391119 [19] (.node 3303769391114 [36] (.node 3303769391110 [3] .empty .empty) .empty) (.node 3303769391123 [14] .empty .empty))) (.node 3303769415699 [36] (.node 3303769415690 [35] (.node 3303769415686 [31] (.node 3303769415681 [0] .empty .empty) .empty) (.node 3303769415695 [7] .empty .empty)) (.node 3303769440271 [17] (.node 3303769440262 [3] (.node 3303769415704 [3] .empty .empty) .empty) (.node 3303769440280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk185 : LaneHints := .node 3303702446090 [31] residueSplitUniformBenchRoot27R031P02HintChunk183 residueSplitUniformBenchRoot27R031P02HintChunk184
private def residueSplitUniformBenchRoot27R031P02HintChunk186 : LaneHints := .node 3303635320838 [2] residueSplitUniformBenchRoot27R031P02HintChunk182 residueSplitUniformBenchRoot27R031P02HintChunk185
private def residueSplitUniformBenchRoot27R031P02HintChunk187 : LaneHints := .node 3303568171018 [25,3] residueSplitUniformBenchRoot27R031P02HintChunk179 residueSplitUniformBenchRoot27R031P02HintChunk186
private def residueSplitUniformBenchRoot27R031P02HintChunk188 : LaneHints := .node 3303299702810 [6] residueSplitUniformBenchRoot27R031P02HintChunk172 residueSplitUniformBenchRoot27R031P02HintChunk187
private def residueSplitUniformBenchRoot27R031P02HintChunk189 : LaneHints := .node 3302964084740 [126] residueSplitUniformBenchRoot27R031P02HintChunk157 residueSplitUniformBenchRoot27R031P02HintChunk188
private def residueSplitUniformBenchRoot27R031P02HintChunk190 : LaneHints := (.node 3303769489432 [3] (.node 3303769489409 [8] (.node 3303769464847 [18] (.node 3303769464842 [2] (.node 3303769464838 [3] .empty .empty) .empty) (.node 3303769464856 [7] (.node 3303769464851 [14] .empty .empty) .empty)) (.node 3303769489423 [7] (.node 3303769489418 [0] (.node 3303769489414 [19] .empty .empty) .empty) (.node 3303769489427 [36] .empty .empty))) (.node 3303769538566 [3] (.node 3303769514008 [7] (.node 3303769513999 [17] (.node 3303769513990 [11] .empty .empty) .empty) (.node 3303769538561 [35] .empty .empty)) (.node 3303769538579 [2] (.node 3303769538575 [19] (.node 3303769538570 [36] .empty .empty) .empty) (.node 3303769538584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk191 : LaneHints := (.node 3303836524557 [6] (.node 3303769587718 [3] (.node 3303769563151 [7] (.node 3303769563146 [35] (.node 3303769563142 [19] .empty .empty) .empty) (.node 3303769563160 [3] (.node 3303769563155 [0] .empty .empty) .empty)) (.node 3303836524548 [5] (.node 3303769587736 [7] (.node 3303769587727 [11] .empty .empty) .empty) (.node 3303836524550 [11] .empty .empty))) (.node 3303836549130 [0] (.node 3303836524568 [26] (.node 3303836524566 [2] (.node 3303836524559 [31,108] .empty .empty) .empty) (.node 3303836549121 [5] .empty .empty)) (.node 3303836598278 [11] (.node 3303836598276 [6] (.node 3303836549139 [14] .empty .empty) .empty) (.node 3303836598285 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk192 : LaneHints := .node 3303769563137 [8] residueSplitUniformBenchRoot27R031P02HintChunk190 residueSplitUniformBenchRoot27R031P02HintChunk191
private def residueSplitUniformBenchRoot27R031P02HintChunk193 : LaneHints := (.node 3303836672024 [26] (.node 3303836672004 [115] (.node 3303836622849 [6] (.node 3303836598296 [26] (.node 3303836598294 [2] .empty .empty) .empty) (.node 3303836622867 [5] (.node 3303836622858 [0] .empty .empty) .empty)) (.node 3303836672015 [55] (.node 3303836672013 [5] (.node 3303836672006 [11] .empty .empty) .empty) (.node 3303836672022 [2] .empty .empty))) (.node 3303903600657 [18] (.node 3303836696595 [6] (.node 3303836696586 [0] (.node 3303836696577 [8] .empty .empty) .empty) (.node 3303903600648 [24] .empty .empty)) (.node 3303903649809 [5] (.node 3303903649800 [24] (.node 3303903600666 [25] .empty .empty) .empty) (.node 3303903649818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk194 : LaneHints := (.node 3303903797274 [25] (.node 3303903748104 [24] (.node 3303903723528 [6] (.node 3303903674394 [25] (.node 3303903674385 [18] .empty .empty) .empty) (.node 3303903723546 [5] (.node 3303903723537 [85] .empty .empty) .empty)) (.node 3303903797256 [5] (.node 3303903748122 [25] (.node 3303903748113 [18] .empty .empty) .empty) (.node 3303903797265 [6] .empty .empty))) (.node 3303970725901 [2] (.node 3303970701331 [2] (.node 3303970701322 [123,19] (.node 3303970701313 [3] .empty .empty) .empty) (.node 3303970725892 [19] .empty .empty)) (.node 3303970775050 [3] (.node 3303970775041 [2] (.node 3303970725910 [3] .empty .empty) .empty) (.node 3303970775059 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk195 : LaneHints := .node 3303903674376 [24] residueSplitUniformBenchRoot27R031P02HintChunk193 residueSplitUniformBenchRoot27R031P02HintChunk194
private def residueSplitUniformBenchRoot27R031P02HintChunk196 : LaneHints := .node 3303836598287 [31,62] residueSplitUniformBenchRoot27R031P02HintChunk192 residueSplitUniformBenchRoot27R031P02HintChunk195
private def residueSplitUniformBenchRoot27R031P02HintChunk197 : LaneHints := (.node 3304104927251 [14] (.node 3303970873348 [2] (.node 3303970848769 [8] (.node 3303970799638 [2] (.node 3303970799629 [19] .empty .empty) .empty) (.node 3303970848787 [3] (.node 3303970848778 [2] .empty .empty) .empty)) (.node 3304104927233 [5] (.node 3303970873366 [73] (.node 3303970873357 [3] .empty .empty) .empty) (.node 3304104927242 [6] .empty .empty))) (.node 3304104951818 [6] (.node 3304104935450 [11] (.node 3304104935441 [106] (.node 3304104935432 [61] .empty .empty) .empty) (.node 3304104951809 [5] .empty .empty)) (.node 3304104976394 [73,136] (.node 3304104976385 [6] (.node 3304104951827 [11] .empty .empty) .empty) (.node 3304104976403 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk198 : LaneHints := (.node 3304105050131 [5] (.node 3304105025537 [5] (.node 3304105009160 [61] (.node 3304105000979 [14] (.node 3304105000970 [6] .empty .empty) .empty) (.node 3304105009178 [11] (.node 3304105009169 [106] .empty .empty) .empty)) (.node 3304105050113 [6] (.node 3304105025555 [14] (.node 3304105025546 [11] .empty .empty) .empty) (.node 3304105050122 [31,101] .empty .empty))) (.node 3304105082897 [106] (.node 3304105074707 [14] (.node 3304105074698 [6] (.node 3304105074689 [5] .empty .empty) .empty) (.node 3304105082888 [61] .empty .empty)) (.node 3304105099274 [6] (.node 3304105099265 [11] (.node 3304105082906 [11] .empty .empty) .empty) (.node 3304105099283 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk199 : LaneHints := .node 3304105000961 [5] residueSplitUniformBenchRoot27R031P02HintChunk197 residueSplitUniformBenchRoot27R031P02HintChunk198
private def residueSplitUniformBenchRoot27R031P02HintChunk200 : LaneHints := (.node 4400126951500 [54] (.node 4400126918671 [95] (.node 4400126902278 [42,48] (.node 3304105123859 [5] (.node 3304105123850 [73,93] .empty .empty) .empty) (.node 4400126902332 [56,40] (.node 4400126902305 [41,47] .empty .empty) .empty)) (.node 4400126951446 [13] (.node 4400126918725 [41,47] (.node 4400126918698 [46] .empty .empty) .empty) (.node 4400126951473 [12] .empty .empty))) (.node 4400127139882 [42,48] (.node 4400127123516 [56,75] (.node 4400127123489 [40] (.node 4400127123462 [42,48] .empty .empty) .empty) (.node 4400127139855 [46] .empty .empty)) (.node 4400127172657 [12] (.node 4400127172630 [13] (.node 4400127139909 [41,47] .empty .empty) .empty) (.node 4400127172684 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk201 : LaneHints := (.node 4401267777585 [13] (.node 4400127361093 [46] (.node 4400127361039 [95] (.node 4400127344700 [56,75] (.node 4400127344673 [41,47] .empty .empty) .empty) (.node 4400127361066 [42,48] .empty .empty)) (.node 4400127393868 [46] (.node 4400127393841 [12] (.node 4400127393814 [13] .empty .empty) .empty) (.node 4401267777558 [40] .empty .empty))) (.node 4401267998742 [40] (.node 4401267826719 [13] (.node 4401267826692 [53] (.node 4401267777612 [12] .empty .empty) .empty) (.node 4401267826746 [12] .empty .empty)) (.node 4401268047876 [53] (.node 4401267998796 [12] (.node 4401267998769 [13] .empty .empty) .empty) (.node 4401268047903 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk202 : LaneHints := .node 4400127344646 [40] residueSplitUniformBenchRoot27R031P02HintChunk200 residueSplitUniformBenchRoot27R031P02HintChunk201
private def residueSplitUniformBenchRoot27R031P02HintChunk203 : LaneHints := .node 3304105123841 [6] residueSplitUniformBenchRoot27R031P02HintChunk199 residueSplitUniformBenchRoot27R031P02HintChunk202
private def residueSplitUniformBenchRoot27R031P02HintChunk204 : LaneHints := .node 3303970799620 [3] residueSplitUniformBenchRoot27R031P02HintChunk196 residueSplitUniformBenchRoot27R031P02HintChunk203
private def residueSplitUniformBenchRoot27R031P02HintChunk205 : LaneHints := (.node 4401335132209 [12] (.node 4401268269114 [12] (.node 4401268219980 [12] (.node 4401268219953 [13] (.node 4401268219926 [40] .empty .empty) .empty) (.node 4401268269087 [13] (.node 4401268269060 [53] .empty .empty) .empty)) (.node 4401334911052 [107] (.node 4401334911025 [12] (.node 4401334910998 [13] .empty .empty) .empty) (.node 4401335132182 [13] .empty .empty))) (.node 4401402069002 [100] (.node 4401335353393 [12] (.node 4401335353366 [13] (.node 4401335132236 [113,107] .empty .empty) .empty) (.node 4401335353420 [107] .empty .empty)) (.node 4401402290186 [52] (.node 4401402069056 [52] (.node 4401402069029 [51] .empty .empty) .empty) (.node 4401402290213 [95] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk206 : LaneHints := (.node 4401939030049 [56,40] (.node 4401938980940 [54] (.node 4401402511424 [118] (.node 4401402511397 [52] (.node 4401402511370 [51] .empty .empty) .empty) (.node 4401938980913 [12] (.node 4401938980886 [13] .empty .empty) .empty)) (.node 4401939013701 [41,47] (.node 4401939013674 [46] (.node 4401939013647 [94] .empty .empty) .empty) (.node 4401939030022 [42,48] .empty .empty))) (.node 4401939234831 [94] (.node 4401939202097 [12] (.node 4401939202070 [13] (.node 4401939030076 [75] .empty .empty) .empty) (.node 4401939202124 [116] .empty .empty)) (.node 4401939251206 [42,48] (.node 4401939234885 [46] (.node 4401939234858 [42,48] .empty .empty) .empty) (.node 4401939251233 [56,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk207 : LaneHints := .node 4401402290240 [51] residueSplitUniformBenchRoot27R031P02HintChunk205 residueSplitUniformBenchRoot27R031P02HintChunk206
private def residueSplitUniformBenchRoot27R031P02HintChunk208 : LaneHints := (.node 4403079807007 [13] (.node 4401939456069 [41,47] (.node 4401939423308 [53] (.node 4401939423281 [12] (.node 4401939423254 [13] .empty .empty) .empty) (.node 4401939456042 [42,48] (.node 4401939456015 [46] .empty .empty) .empty)) (.node 4401939472444 [75] (.node 4401939472417 [56,41] (.node 4401939472390 [40] .empty .empty) .empty) (.node 4403079806980 [114] .empty .empty))) (.node 4403080028164 [122] (.node 4403079856177 [13] (.node 4403079856150 [54] (.node 4403079807034 [12] .empty .empty) .empty) (.node 4403079856204 [12] .empty .empty)) (.node 4403080077334 [54] (.node 4403080028218 [12] (.node 4403080028191 [13] .empty .empty) .empty) (.node 4403080077361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk209 : LaneHints := (.node 4403147161649 [12] (.node 4403080298572 [12] (.node 4403080249402 [12] (.node 4403080249375 [13] (.node 4403080249348 [114,128] .empty .empty) .empty) (.node 4403080298545 [13] (.node 4403080298518 [54] .empty .empty) .empty)) (.node 4403146940492 [102] (.node 4403146940465 [12] (.node 4403146940438 [13] .empty .empty) .empty) (.node 4403147161622 [13] .empty .empty))) (.node 4403214000138 [52] (.node 4403147382833 [12] (.node 4403147382806 [13] (.node 4403147161676 [102] .empty .empty) .empty) (.node 4403147382860 [102] .empty .empty)) (.node 4403214221322 [100] (.node 4403214000192 [51] (.node 4403214000165 [94] .empty .empty) .empty) (.node 4403214221349 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk210 : LaneHints := .node 4403080077388 [12] residueSplitUniformBenchRoot27R031P02HintChunk208 residueSplitUniformBenchRoot27R031P02HintChunk209
private def residueSplitUniformBenchRoot27R031P02HintChunk211 : LaneHints := .node 4401939251260 [40] residueSplitUniformBenchRoot27R031P02HintChunk207 residueSplitUniformBenchRoot27R031P02HintChunk210
private def residueSplitUniformBenchRoot27R031P02HintChunk212 : LaneHints := (.node 4403750830129 [12] (.node 4403750780988 [75] (.node 4403214442560 [95] (.node 4403214442533 [52] (.node 4403214442506 [51] .empty .empty) .empty) (.node 4403750780961 [40] (.node 4403750780934 [56,42] .empty .empty) .empty)) (.node 4403750797381 [46] (.node 4403750797354 [42,48] (.node 4403750797327 [132,121] .empty .empty) .empty) (.node 4403750830102 [13] .empty .empty))) (.node 4403751018511 [121,137] (.node 4403751002145 [41,47] (.node 4403751002118 [56,40] (.node 4403750830156 [127] .empty .empty) .empty) (.node 4403751002172 [75] .empty .empty)) (.node 4403751051286 [13] (.node 4403751018565 [41,47] (.node 4403751018538 [46] .empty .empty) .empty) (.node 4403751051313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk213 : LaneHints := (.node 4404891656241 [13] (.node 4403751239749 [41,47] (.node 4403751223356 [40] (.node 4403751223329 [41,47] (.node 4403751223302 [56,42] .empty .empty) .empty) (.node 4403751239722 [42,48] (.node 4403751239695 [46] .empty .empty) .empty)) (.node 4403751272524 [53] (.node 4403751272497 [12] (.node 4403751272470 [13] .empty .empty) .empty) (.node 4404891656214 [53] .empty .empty))) (.node 4404891877398 [53] (.node 4404891705375 [13] (.node 4404891705348 [54] (.node 4404891656268 [12] .empty .empty) .empty) (.node 4404891705402 [12] .empty .empty)) (.node 4404891926532 [54] (.node 4404891877452 [12] (.node 4404891877425 [13] .empty .empty) .empty) (.node 4404891926559 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk214 : LaneHints := .node 4403751051340 [54] residueSplitUniformBenchRoot27R031P02HintChunk212 residueSplitUniformBenchRoot27R031P02HintChunk213
private def residueSplitUniformBenchRoot27R031P02HintChunk215 : LaneHints := (.node 4404959010865 [12] (.node 4404892147770 [12] (.node 4404892098636 [12] (.node 4404892098609 [13] (.node 4404892098582 [53] .empty .empty) .empty) (.node 4404892147743 [13] (.node 4404892147716 [54] .empty .empty) .empty)) (.node 4404958789708 [113] (.node 4404958789681 [12] (.node 4404958789654 [13] .empty .empty) .empty) (.node 4404959010838 [13] .empty .empty))) (.node 4405025947685 [118] (.node 4404959232049 [12] (.node 4404959232022 [13] (.node 4404959010892 [116] .empty .empty) .empty) (.node 4405025947658 [52] .empty .empty)) (.node 4405026168869 [52] (.node 4405026168842 [51] (.node 4405025947712 [51] .empty .empty) .empty) (.node 4405026168896 [94] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk216 : LaneHints := (.node 4405562908705 [41,47] (.node 4405562859596 [46] (.node 4405562859542 [13] (.node 4405026390080 [52] (.node 4405026390053 [51] .empty .empty) .empty) (.node 4405562859569 [12] .empty .empty)) (.node 4405562892357 [46] (.node 4405562892330 [42,48] (.node 4405562892303 [95] .empty .empty) .empty) (.node 4405562908678 [40] .empty .empty))) (.node 4405563113487 [46] (.node 4405563080753 [12] (.node 4405563080726 [13] (.node 4405562908732 [56,75] .empty .empty) .empty) (.node 4405563080780 [53] .empty .empty)) (.node 4405563129862 [42,48] (.node 4405563113541 [41,47] (.node 4405563113514 [42,48] .empty .empty) .empty) (.node 4405563129889 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk217 : LaneHints := .node 4405026390026 [100] residueSplitUniformBenchRoot27R031P02HintChunk215 residueSplitUniformBenchRoot27R031P02HintChunk216
private def residueSplitUniformBenchRoot27R031P02HintChunk218 : LaneHints := .node 4404891926586 [12] residueSplitUniformBenchRoot27R031P02HintChunk214 residueSplitUniformBenchRoot27R031P02HintChunk217
private def residueSplitUniformBenchRoot27R031P02HintChunk219 : LaneHints := .node 4403214221376 [52] residueSplitUniformBenchRoot27R031P02HintChunk211 residueSplitUniformBenchRoot27R031P02HintChunk218
private def residueSplitUniformBenchRoot27R031P02HintChunk220 : LaneHints := .node 4401268047930 [12] residueSplitUniformBenchRoot27R031P02HintChunk204 residueSplitUniformBenchRoot27R031P02HintChunk219
private def residueSplitUniformBenchRoot27R031P02HintChunk221 : LaneHints := (.node 4406703685663 [13] (.node 4405563334725 [41,47] (.node 4405563301964 [54] (.node 4405563301937 [12] (.node 4405563301910 [13] .empty .empty) .empty) (.node 4405563334698 [46] (.node 4405563334671 [95] .empty .empty) .empty)) (.node 4405563351100 [56,40] (.node 4405563351073 [41,47] (.node 4405563351046 [42,48] .empty .empty) .empty) (.node 4406703685636 [53] .empty .empty))) (.node 4406703906820 [53] (.node 4406703734833 [13] (.node 4406703734806 [40] (.node 4406703685690 [12] .empty .empty) .empty) (.node 4406703734860 [12] .empty .empty)) (.node 4406703955990 [40] (.node 4406703906874 [12] (.node 4406703906847 [13] .empty .empty) .empty) (.node 4406703956017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk222 : LaneHints := (.node 4406771040305 [12] (.node 4406704177228 [12] (.node 4406704128058 [12] (.node 4406704128031 [13] (.node 4406704128004 [53] .empty .empty) .empty) (.node 4406704177201 [13] (.node 4406704177174 [40] .empty .empty) .empty)) (.node 4406770819148 [107] (.node 4406770819121 [12] (.node 4406770819094 [13] .empty .empty) .empty) (.node 4406771040278 [13] .empty .empty))) (.node 4406837878794 [51] (.node 4406771261489 [12] (.node 4406771261462 [13] (.node 4406771040332 [113,107] .empty .empty) .empty) (.node 4406771261516 [107] .empty .empty)) (.node 4406838099978 [52] (.node 4406837878848 [118] (.node 4406837878821 [52] .empty .empty) .empty) (.node 4406838100005 [95] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk223 : LaneHints := .node 4406703956044 [12] residueSplitUniformBenchRoot27R031P02HintChunk221 residueSplitUniformBenchRoot27R031P02HintChunk222
private def residueSplitUniformBenchRoot27R031P02HintChunk224 : LaneHints := (.node 4407374708785 [12] (.node 4407374659644 [75] (.node 4406838321216 [52] (.node 4406838321189 [51] (.node 4406838321162 [100] .empty .empty) .empty) (.node 4407374659617 [56,41] (.node 4407374659590 [40] .empty .empty) .empty)) (.node 4407374676037 [41,47] (.node 4407374676010 [42,48] (.node 4407374675983 [46] .empty .empty) .empty) (.node 4407374708758 [13] .empty .empty))) (.node 4407374897167 [94] (.node 4407374880801 [56,41] (.node 4407374880774 [42,48] (.node 4407374708812 [53] .empty .empty) .empty) (.node 4407374880828 [40] .empty .empty)) (.node 4407374929942 [13] (.node 4407374897221 [46] (.node 4407374897194 [42,48] .empty .empty) .empty) (.node 4407374929969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk225 : LaneHints := (.node 4408515534897 [13] (.node 4407375118405 [41,47] (.node 4407375102012 [75] (.node 4407375101985 [56,40] (.node 4407375101958 [42,48] .empty .empty) .empty) (.node 4407375118378 [46] (.node 4407375118351 [94] .empty .empty) .empty)) (.node 4407375151180 [54] (.node 4407375151153 [12] (.node 4407375151126 [13] .empty .empty) .empty) (.node 4408515534870 [54] .empty .empty))) (.node 4408515756054 [54] (.node 4408515584031 [13] (.node 4408515584004 [114,128] (.node 4408515534924 [12] .empty .empty) .empty) (.node 4408515584058 [12] .empty .empty)) (.node 4408515805188 [122] (.node 4408515756108 [12] (.node 4408515756081 [13] .empty .empty) .empty) (.node 4408515805215 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk226 : LaneHints := .node 4407374929996 [116] residueSplitUniformBenchRoot27R031P02HintChunk224 residueSplitUniformBenchRoot27R031P02HintChunk225
private def residueSplitUniformBenchRoot27R031P02HintChunk227 : LaneHints := .node 4406838100032 [51] residueSplitUniformBenchRoot27R031P02HintChunk223 residueSplitUniformBenchRoot27R031P02HintChunk226
private def residueSplitUniformBenchRoot27R031P02HintChunk228 : LaneHints := (.node 4408582889521 [12] (.node 4408516026426 [12] (.node 4408515977292 [12] (.node 4408515977265 [13] (.node 4408515977238 [54] .empty .empty) .empty) (.node 4408516026399 [13] (.node 4408516026372 [114] .empty .empty) .empty)) (.node 4408582668364 [102] (.node 4408582668337 [12] (.node 4408582668310 [13] .empty .empty) .empty) (.node 4408582889494 [13] .empty .empty))) (.node 4408649826314 [51] (.node 4408583110705 [12] (.node 4408583110678 [13] (.node 4408582889548 [102] .empty .empty) .empty) (.node 4408583110732 [102] .empty .empty)) (.node 4408650047498 [100] (.node 4408649826368 [95] (.node 4408649826341 [52] .empty .empty) .empty) (.node 4408650047525 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk229 : LaneHints := (.node 4409186787361 [41,47] (.node 4409186738252 [53] (.node 4408650268736 [51] (.node 4408650268709 [94] (.node 4408650268682 [52] .empty .empty) .empty) (.node 4409186738225 [12] (.node 4409186738198 [13] .empty .empty) .empty)) (.node 4409186771013 [41,47] (.node 4409186770986 [42,48] (.node 4409186770959 [46] .empty .empty) .empty) (.node 4409186787334 [56,42] .empty .empty))) (.node 4409186992143 [121,137] (.node 4409186959409 [12] (.node 4409186959382 [13] (.node 4409186787388 [40] .empty .empty) .empty) (.node 4409186959436 [54] .empty .empty)) (.node 4409187008518 [56,40] (.node 4409186992197 [41,47] (.node 4409186992170 [46] .empty .empty) .empty) (.node 4409187008545 [41,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk230 : LaneHints := .node 4408650047552 [52] residueSplitUniformBenchRoot27R031P02HintChunk228 residueSplitUniformBenchRoot27R031P02HintChunk229
private def residueSplitUniformBenchRoot27R031P02HintChunk231 : LaneHints := (.node 4410327564319 [13] (.node 4409187213381 [46] (.node 4409187180620 [127] (.node 4409187180593 [12] (.node 4409187180566 [13] .empty .empty) .empty) (.node 4409187213354 [42,48] (.node 4409187213327 [132,121] .empty .empty) .empty)) (.node 4409187229756 [75] (.node 4409187229729 [40] (.node 4409187229702 [56,42] .empty .empty) .empty) (.node 4410327564292 [54] .empty .empty))) (.node 4410327785476 [54] (.node 4410327613489 [13] (.node 4410327613462 [53] (.node 4410327564346 [12] .empty .empty) .empty) (.node 4410327613516 [12] .empty .empty)) (.node 4410327834646 [53] (.node 4410327785530 [12] (.node 4410327785503 [13] .empty .empty) .empty) (.node 4410327834673 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk232 : LaneHints := (.node 4410394918961 [12] (.node 4410328055857 [13] (.node 4410328006714 [12] (.node 4410328006687 [13] (.node 4410328006660 [54] .empty .empty) .empty) (.node 4410328055830 [53] .empty .empty)) (.node 4410394697777 [12] (.node 4410394697750 [13] (.node 4410328055884 [12] .empty .empty) .empty) (.node 4410394918934 [13] .empty .empty))) (.node 4410461757450 [100] (.node 4410395140145 [12] (.node 4410395140118 [13] (.node 4410394918988 [116] .empty .empty) .empty) (.node 4410395140172 [113] .empty .empty)) (.node 4410461978634 [51] (.node 4410461757504 [52] (.node 4410461757477 [51] .empty .empty) .empty) (.node 4410461978661 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk233 : LaneHints := .node 4410327834700 [12] residueSplitUniformBenchRoot27R031P02HintChunk231 residueSplitUniformBenchRoot27R031P02HintChunk232
private def residueSplitUniformBenchRoot27R031P02HintChunk234 : LaneHints := .node 4409187008572 [75] residueSplitUniformBenchRoot27R031P02HintChunk230 residueSplitUniformBenchRoot27R031P02HintChunk233
private def residueSplitUniformBenchRoot27R031P02HintChunk235 : LaneHints := .node 4408515805242 [12] residueSplitUniformBenchRoot27R031P02HintChunk227 residueSplitUniformBenchRoot27R031P02HintChunk234
private def residueSplitUniformBenchRoot27R031P02HintChunk236 : LaneHints := (.node 5502592761941 [72] (.node 5502591434918 [78] (.node 4410462199872 [51] (.node 4410462199845 [118] (.node 4410462199818 [52] .empty .empty) .empty) (.node 5502591434837 [79] (.node 5502591434756 [16] .empty .empty) .empty)) (.node 5502592098470 [72] (.node 5502592098389 [78] (.node 5502592098308 [16] .empty .empty) .empty) (.node 5502592761860 [16] .empty .empty))) (.node 5504470859852 [16] (.node 5504470417565 [38] (.node 5504470417484 [39] (.node 5502592762022 [79] .empty .empty) .empty) (.node 5504470417646 [16] .empty .empty)) (.node 5504471081036 [39] (.node 5504470860014 [39] (.node 5504470859933 [43] .empty .empty) .empty) (.node 5504471081117 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk237 : LaneHints := (.node 5508027654229 [79] (.node 5504471744750 [16] (.node 5504471523566 [39] (.node 5504471523485 [43] (.node 5504471523404 [16] .empty .empty) .empty) (.node 5504471744669 [38] (.node 5504471744588 [39] .empty .empty) .empty)) (.node 5504472187118 [39] (.node 5504472187037 [43] (.node 5504472186956 [16] .empty .empty) .empty) (.node 5508027654148 [16] .empty .empty))) (.node 5508028981252 [16] (.node 5508028317781 [72] (.node 5508028317700 [16] (.node 5508027654310 [78] .empty .empty) .empty) (.node 5508028317862 [79] .empty .empty)) (.node 5509906325580 [16] (.node 5508028981414 [72] (.node 5508028981333 [78] .empty .empty) .empty) (.node 5509906325661 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk238 : LaneHints := .node 5504471081198 [16] residueSplitUniformBenchRoot27R031P02HintChunk236 residueSplitUniformBenchRoot27R031P02HintChunk237
private def residueSplitUniformBenchRoot27R031P02HintChunk239 : LaneHints := (.node 5509907652765 [39] (.node 5509906989294 [38] (.node 5509906768110 [16] (.node 5509906768029 [43] (.node 5509906767948 [38] .empty .empty) .empty) (.node 5509906989213 [39] (.node 5509906989132 [16] .empty .empty) .empty)) (.node 5509907431662 [16] (.node 5509907431581 [43] (.node 5509907431500 [38] .empty .empty) .empty) (.node 5509907652684 [16] .empty .empty))) (.node 5513463070724 [16] (.node 5509908095133 [43] (.node 5509908095052 [38] (.node 5509907652846 [38] .empty .empty) .empty) (.node 5509908095214 [16] .empty .empty)) (.node 5513463734276 [16] (.node 5513463070886 [79] (.node 5513463070805 [72] .empty .empty) .empty) (.node 5513463734357 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk240 : LaneHints := (.node 5515342717004 [43] (.node 5515342053533 [39] (.node 5513464397990 [72] (.node 5513464397909 [78] (.node 5513464397828 [16] .empty .empty) .empty) (.node 5515342053452 [43] .empty .empty)) (.node 5515342495901 [38] (.node 5515342495820 [16] (.node 5515342053614 [16] .empty .empty) .empty) (.node 5515342495982 [43] .empty .empty))) (.node 5515343159534 [43] (.node 5515343159372 [16] (.node 5515342717166 [16] (.node 5515342717085 [39] .empty .empty) .empty) (.node 5515343159453 [38] .empty .empty)) (.node 5515343380718 [16] (.node 5515343380637 [39] (.node 5515343380556 [43] .empty .empty) .empty) (.node 5515343822924 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk241 : LaneHints := .node 5513463734438 [78] residueSplitUniformBenchRoot27R031P02HintChunk239 residueSplitUniformBenchRoot27R031P02HintChunk240
private def residueSplitUniformBenchRoot27R031P02HintChunk242 : LaneHints := .node 5509906325742 [38] residueSplitUniformBenchRoot27R031P02HintChunk238 residueSplitUniformBenchRoot27R031P02HintChunk241
private def residueSplitUniformBenchRoot27R031P02HintChunk243 : LaneHints := (.node 5520777961548 [16] (.node 5518899953749 [78] (.node 5518899290197 [72] (.node 5518899290116 [16] (.node 5515343823086 [43] .empty .empty) .empty) (.node 5518899953668 [16] (.node 5518899290278 [79] .empty .empty) .empty)) (.node 5518900617301 [79] (.node 5518900617220 [16] (.node 5518899953830 [72] .empty .empty) .empty) (.node 5518900617382 [78] .empty .empty))) (.node 5520778404078 [16] (.node 5520778403916 [39] (.node 5520777961710 [39] (.node 5520777961629 [43] .empty .empty) .empty) (.node 5520778403997 [38] .empty .empty)) (.node 5520778625262 [39] (.node 5520778625181 [43] (.node 5520778625100 [16] .empty .empty) .empty) (.node 5520779067468 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk244 : LaneHints := (.node 5524335370244 [16] (.node 5520779731101 [38] (.node 5520779288733 [43] (.node 5520779288652 [16] (.node 5520779067630 [16] .empty .empty) .empty) (.node 5520779731020 [39] (.node 5520779288814 [39] .empty .empty) .empty)) (.node 5524334706773 [78] (.node 5524334706692 [16] (.node 5520779731182 [16] .empty .empty) .empty) (.node 5524334706854 [72] .empty .empty))) (.node 5524336033958 [78] (.node 5524336033796 [16] (.node 5524335370406 [79] (.node 5524335370325 [72] .empty .empty) .empty) (.node 5524336033877 [79] .empty .empty)) (.node 5526213689582 [16] (.node 5526213689501 [43] (.node 5526213689420 [38] .empty .empty) .empty) (.node 5526214131788 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk245 : LaneHints := .node 5520779067549 [38] residueSplitUniformBenchRoot27R031P02HintChunk243 residueSplitUniformBenchRoot27R031P02HintChunk244
private def residueSplitUniformBenchRoot27R031P02HintChunk246 : LaneHints := (.node 5526215458892 [16] (.node 5526214795421 [39] (.node 5526214353053 [43] (.node 5526214352972 [38] (.node 5526214131950 [38] .empty .empty) .empty) (.node 5526214795340 [16] (.node 5526214353134 [16] .empty .empty) .empty)) (.node 5526215016605 [43] (.node 5526215016524 [38] (.node 5526214795502 [38] .empty .empty) .empty) (.node 5526215016686 [16] .empty .empty))) (.node 5529770926246 [72] (.node 5529770926084 [16] (.node 5526215459054 [38] (.node 5526215458973 [39] .empty .empty) .empty) (.node 5529770926165 [78] .empty .empty)) (.node 5529771589798 [78] (.node 5529771589717 [79] (.node 5529771589636 [16] .empty .empty) .empty) (.node 5529772253188 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk247 : LaneHints := (.node 5531650261230 [43] (.node 5531650039884 [43] (.node 5531649597597 [38] (.node 5531649597516 [16] (.node 5529772253350 [79] .empty .empty) .empty) (.node 5531649597678 [43] .empty .empty)) (.node 5531650261068 [16] (.node 5531650040046 [16] (.node 5531650039965 [39] .empty .empty) .empty) (.node 5531650261149 [38] .empty .empty))) (.node 5531650924701 [38] (.node 5531650703598 [16] (.node 5531650703517 [39] (.node 5531650703436 [43] .empty .empty) .empty) (.node 5531650924620 [16] .empty .empty)) (.node 5531651367069 [39] (.node 5531651366988 [43] (.node 5531650924782 [43] .empty .empty) .empty) (.node 5531651367150 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P02HintChunk248 : LaneHints := .node 5529772253269 [72] residueSplitUniformBenchRoot27R031P02HintChunk246 residueSplitUniformBenchRoot27R031P02HintChunk247
private def residueSplitUniformBenchRoot27R031P02HintChunk249 : LaneHints := .node 5526214131869 [39] residueSplitUniformBenchRoot27R031P02HintChunk245 residueSplitUniformBenchRoot27R031P02HintChunk248
private def residueSplitUniformBenchRoot27R031P02HintChunk250 : LaneHints := .node 5515343823005 [38] residueSplitUniformBenchRoot27R031P02HintChunk242 residueSplitUniformBenchRoot27R031P02HintChunk249
private def residueSplitUniformBenchRoot27R031P02HintChunk251 : LaneHints := .node 4410461978688 [94] residueSplitUniformBenchRoot27R031P02HintChunk235 residueSplitUniformBenchRoot27R031P02HintChunk250
private def residueSplitUniformBenchRoot27R031P02HintChunk252 : LaneHints := .node 4405563129916 [56,75] residueSplitUniformBenchRoot27R031P02HintChunk220 residueSplitUniformBenchRoot27R031P02HintChunk251
private def residueSplitUniformBenchRoot27R031P02HintChunk253 : LaneHints := .node 3303769464833 [35] residueSplitUniformBenchRoot27R031P02HintChunk189 residueSplitUniformBenchRoot27R031P02HintChunk252
private def residueSplitUniformBenchRoot27R031P02HintChunk254 : LaneHints := .node 3301957640216 [7] residueSplitUniformBenchRoot27R031P02HintChunk126 residueSplitUniformBenchRoot27R031P02HintChunk253
def residueSplitUniformBenchRoot27R031P02Hints : LaneHints := residueSplitUniformBenchRoot27R031P02HintChunk254
theorem residueSplitUniformBenchRoot27R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P02Atoms residueSplitUniformBenchRoot27R031P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P02Atoms residueSplitUniformBenchRoot27R031P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R031P01Shot1,residueSplitUniformBenchRoot27R031P03Shot1,residueSplitUniformBenchRoot27R031P03Shot3,residueSplitUniformBenchRoot27R031P03Shot5,residueSplitUniformBenchRoot27R031P01Shot17,residueSplitUniformBenchRoot27R031P01Shot2,residueSplitUniformBenchRoot27R031P01Shot4,residueSplitUniformBenchRoot27R031P03Shot11,residueSplitUniformBenchRoot27R031P01Shot15,residueSplitUniformBenchRoot27R031P01Shot16,residueSplitUniformBenchRoot27R031P01Shot23,residueSplitUniformBenchRoot27R031P01Shot3,residueSplitUniformBenchRoot27R031P01Shot6,residueSplitUniformBenchRoot27R031P01Shot7,residueSplitUniformBenchRoot27R031P01Shot9,residueSplitUniformBenchRoot27R031P01Shot10,residueSplitUniformBenchRoot27R031P01Shot20,residueSplitUniformBenchRoot27R031P01Shot21,residueSplitUniformBenchRoot27R031P01Shot26,residueSplitUniformBenchRoot27R031P01Shot36,residueSplitUniformBenchRoot27R031P01Shot22,residueSplitUniformBenchRoot27R031P03Shot20,residueSplitUniformBenchRoot27R031P01Shot29,residueSplitUniformBenchRoot27R031P03Shot22,residueSplitUniformBenchRoot27R031P03Shot25]
def residueSplitUniformBenchRoot27R031P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R031P03Same : residueSplitUniformBenchRoot27R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R031P03HintChunk0 : LaneHints := (.node 1101592002561 [0] (.node 1101524901890 [11,12,9] (.node 1101524893698 [0] (.node 1101524893697 [8] (.node 1101524893696 [5,6,13] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910081 [8] (.node 1101524910080 [5,6,21,22] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010753 [0] (.node 1101592010752 [9] (.node 1101592002562 [5,6,13] .empty .empty) .empty) (.node 1101592010754 [5,6,8] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] (.node 1101592018945 [11,12] .empty .empty) .empty) (.node 1101659111425 [5,6,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk1 : LaneHints := (.node 1101726228480 [5,6,21,22] (.node 1101659127809 [5,6,9] (.node 1101659119618 [16,17] (.node 1101659119617 [0] (.node 1101659119616 [11,12,8] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [5,6,13] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [0] .empty .empty))) (.node 1101726236674 [11,12,9] (.node 1101726236672 [0] (.node 1101726228482 [0] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [5,6,13] (.node 1101793329153 [0] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk2 : LaneHints := .node 1101659111426 [16,17] residueSplitUniformBenchRoot27R031P03HintChunk0 residueSplitUniformBenchRoot27R031P03HintChunk1
private def residueSplitUniformBenchRoot27R031P03HintChunk3 : LaneHints := (.node 1101860454400 [11,12,8] (.node 1101860438017 [5,6,13] (.node 1101793345537 [0] (.node 1101793345536 [9] (.node 1101793337346 [0] .empty .empty) .empty) (.node 1101860438016 [0] (.node 1101793345538 [5,6,8] .empty .empty) .empty)) (.node 1101860446209 [5,6,9] (.node 1101860446208 [0] (.node 1101860438018 [16,17] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201036537862 [4] (.node 2201036537856 [7] (.node 1101860454402 [16,17] (.node 1101860454401 [0] .empty .empty) .empty) (.node 2201036537859 [1] .empty .empty)) (.node 2201036562438 [1] (.node 2201036562435 [18] (.node 2201036562432 [7] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103671297 [2] (.node 2201103646724 [2] (.node 2201103646721 [3] (.node 2201036587014 [4] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103695873 [14] (.node 2201103671303 [3] (.node 2201103671300 [14] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201237880835 [1] (.node 2201237856262 [1] (.node 2201237856259 [7] (.node 2201237856256 [4] .empty .empty) .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237905411 [7] (.node 2201237905408 [1] (.node 2201237880838 [23,19] .empty .empty) .empty) (.node 2201237905414 [24,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk5 : LaneHints := .node 2201036587011 [18] residueSplitUniformBenchRoot27R031P03HintChunk3 residueSplitUniformBenchRoot27R031P03HintChunk4
private def residueSplitUniformBenchRoot27R031P03HintChunk6 : LaneHints := .node 1101793337345 [11,12] residueSplitUniformBenchRoot27R031P03HintChunk2 residueSplitUniformBenchRoot27R031P03HintChunk5
private def residueSplitUniformBenchRoot27R031P03HintChunk7 : LaneHints := (.node 2201439191046 [1] (.node 2201305014273 [15] (.node 2201304989697 [3] (.node 2201304965127 [3] (.node 2201304965124 [15] .empty .empty) .empty) (.node 2201304989703 [15] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201439191040 [10] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201439191043 [4] .empty .empty))) (.node 2201439240195 [1] (.node 2201439215622 [7] (.node 2201439215619 [4] (.node 2201439215616 [1] .empty .empty) .empty) (.node 2201439240192 [10] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [2] (.node 2201439240198 [7] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk8 : LaneHints := (.node 2201640534019 [18] (.node 2201506349063 [10] (.node 2201506349057 [3] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201640509446 [4] (.node 2201640509443 [18] (.node 2201640509440 [1] .empty .empty) .empty) (.node 2201640534016 [7] .empty .empty))) (.node 2201707618305 [14] (.node 2201640558595 [1] (.node 2201640558592 [7] (.node 2201640534022 [1] .empty .empty) .empty) (.node 2201640558598 [4] .empty .empty)) (.node 2201707642881 [2] (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707642884 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk9 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot27R031P03HintChunk7 residueSplitUniformBenchRoot27R031P03HintChunk8
private def residueSplitUniformBenchRoot27R031P03HintChunk10 : LaneHints := (.node 2201841893376 [4] (.node 2201841844227 [7] (.node 2201707667463 [14] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201841844224 [1] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [4] (.node 2201841844230 [24,19] .empty .empty) .empty) (.node 2201841868806 [23,19] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [15] (.node 2201841893382 [1] (.node 2201841893379 [7] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977671 [15] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk11 : LaneHints := (.node 2202043211782 [1] (.node 2202043187200 [1] (.node 2202043162627 [1] (.node 2202043162624 [10] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043162630 [7] .empty .empty)) (.node 2202043211776 [10] (.node 2202043187206 [7] (.node 2202043187203 [4] .empty .empty) .empty) (.node 2202043211779 [4] .empty .empty))) (.node 2202110296068 [3] (.node 2202110271495 [10] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110320644 [10] (.node 2202110320641 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R031P03HintChunk12 : LaneHints := .node 2201909002244 [15] residueSplitUniformBenchRoot27R031P03HintChunk10 residueSplitUniformBenchRoot27R031P03HintChunk11
private def residueSplitUniformBenchRoot27R031P03HintChunk13 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot27R031P03HintChunk9 residueSplitUniformBenchRoot27R031P03HintChunk12
private def residueSplitUniformBenchRoot27R031P03HintChunk14 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot27R031P03HintChunk6 residueSplitUniformBenchRoot27R031P03HintChunk13
def residueSplitUniformBenchRoot27R031P03Hints : LaneHints := residueSplitUniformBenchRoot27R031P03HintChunk14
theorem residueSplitUniformBenchRoot27R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P03Atoms residueSplitUniformBenchRoot27R031P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P03Atoms residueSplitUniformBenchRoot27R031P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R031P01Shot24,residueSplitUniformBenchRoot27R031P01Shot25,residueSplitUniformBenchRoot27R031P04Shot22,residueSplitUniformBenchRoot27R031P04Shot24,residueSplitUniformBenchRoot27R031P01Shot11,residueSplitUniformBenchRoot27R031P01Shot13,residueSplitUniformBenchRoot27R031P04Shot1,residueSplitUniformBenchRoot27R031P04Shot12,residueSplitUniformBenchRoot27R031P04Shot13,residueSplitUniformBenchRoot27R031P01Shot14,residueSplitUniformBenchRoot27R031P01Shot0,residueSplitUniformBenchRoot27R031P04Shot0,residueSplitUniformBenchRoot27R031P04Shot4,residueSplitUniformBenchRoot27R031P01Shot5,residueSplitUniformBenchRoot27R031P04Shot27,residueSplitUniformBenchRoot27R031P01Shot27,residueSplitUniformBenchRoot27R031P04Shot42,residueSplitUniformBenchRoot27R031P04Shot11,residueSplitUniformBenchRoot27R031P04Shot30,residueSplitUniformBenchRoot27R031P04Shot32,residueSplitUniformBenchRoot27R031P04Shot36,residueSplitUniformBenchRoot27R031P04Shot59,residueSplitUniformBenchRoot27R031P04Shot89,residueSplitUniformBenchRoot27R031P04Shot40,residueSplitUniformBenchRoot27R031P01Shot9,residueSplitUniformBenchRoot27R031P01Shot10,residueSplitUniformBenchRoot27R031P04Shot38,residueSplitUniformBenchRoot27R031P04Shot41,residueSplitUniformBenchRoot27R031P04Shot47,residueSplitUniformBenchRoot27R031P04Shot90,residueSplitUniformBenchRoot27R031P04Shot54,residueSplitUniformBenchRoot27R031P01Shot1,residueSplitUniformBenchRoot27R031P03Shot11,residueSplitUniformBenchRoot27R031P01Shot12,residueSplitUniformBenchRoot27R031P01Shot23,residueSplitUniformBenchRoot27R031P04Shot43,residueSplitUniformBenchRoot27R031P04Shot52,residueSplitUniformBenchRoot27R031P04Shot26,residueSplitUniformBenchRoot27R031P04Shot53,residueSplitUniformBenchRoot27R031P04Shot61,residueSplitUniformBenchRoot27R031P04Shot66,residueSplitUniformBenchRoot27R031P04Shot102,residueSplitUniformBenchRoot27R031P04Shot107,residueSplitUniformBenchRoot27R031P01Shot2,residueSplitUniformBenchRoot27R031P04Shot7,residueSplitUniformBenchRoot27R031P01Shot4,residueSplitUniformBenchRoot27R031P04Shot18,residueSplitUniformBenchRoot27R031P04Shot19,residueSplitUniformBenchRoot27R031P01Shot20,residueSplitUniformBenchRoot27R031P01Shot26,residueSplitUniformBenchRoot27R031P04Shot44,residueSplitUniformBenchRoot27R031P04Shot48,residueSplitUniformBenchRoot27R031P04Shot56,residueSplitUniformBenchRoot27R031P04Shot57,residueSplitUniformBenchRoot27R031P04Shot70,residueSplitUniformBenchRoot27R031P04Shot75,residueSplitUniformBenchRoot27R031P04Shot76,residueSplitUniformBenchRoot27R031P04Shot77,residueSplitUniformBenchRoot27R031P04Shot78,residueSplitUniformBenchRoot27R031P04Shot79,residueSplitUniformBenchRoot27R031P01Shot21,residueSplitUniformBenchRoot27R031P01Shot22,residueSplitUniformBenchRoot27R031P04Shot68,residueSplitUniformBenchRoot27R031P04Shot93,residueSplitUniformBenchRoot27R031P01Shot34,residueSplitUniformBenchRoot27R031P01Shot36,residueSplitUniformBenchRoot27R031P04Shot64,residueSplitUniformBenchRoot27R031P04Shot85,residueSplitUniformBenchRoot27R031P01Shot3,residueSplitUniformBenchRoot27R031P01Shot6,residueSplitUniformBenchRoot27R031P01Shot7,residueSplitUniformBenchRoot27R031P04Shot45,residueSplitUniformBenchRoot27R031P01Shot30,residueSplitUniformBenchRoot27R031P01Shot31,residueSplitUniformBenchRoot27R031P04Shot63,residueSplitUniformBenchRoot27R031P04Shot67,residueSplitUniformBenchRoot27R031P04Shot71,residueSplitUniformBenchRoot27R031P01Shot33,residueSplitUniformBenchRoot27R031P01Shot28,residueSplitUniformBenchRoot27R031P04Shot51,residueSplitUniformBenchRoot27R031P01Shot29,residueSplitUniformBenchRoot27R031P04Shot62,residueSplitUniformBenchRoot27R031P04Shot69,residueSplitUniformBenchRoot27R031P04Shot80,residueSplitUniformBenchRoot27R031P04Shot81,residueSplitUniformBenchRoot27R031P04Shot84,residueSplitUniformBenchRoot27R031P04Shot87,residueSplitUniformBenchRoot27R031P04Shot88,residueSplitUniformBenchRoot27R031P04Shot91,residueSplitUniformBenchRoot27R031P04Shot92,residueSplitUniformBenchRoot27R031P04Shot95,residueSplitUniformBenchRoot27R031P04Shot109,residueSplitUniformBenchRoot27R031P04Shot82,residueSplitUniformBenchRoot27R031P04Shot86,residueSplitUniformBenchRoot27R031P04Shot94,residueSplitUniformBenchRoot27R031P04Shot97,residueSplitUniformBenchRoot27R031P04Shot106,residueSplitUniformBenchRoot27R031P04Shot110]
def residueSplitUniformBenchRoot27R031P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-138),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨8,3,256,27,(78),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(10),1970,26,9,0,1,0,11141205⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨8,3,256,27,(-111),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,1426085120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,4278255360⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,16711935⟩,⟨8,2,256,9,(-183),163043,107,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,16711935⟩,⟨10,4,1024,81,(343),2969,29,3,2,1,0,4278255360⟩,⟨8,3,256,27,(-3),5041,31,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R031P04Same : residueSplitUniformBenchRoot27R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R031P04HintChunk0 : LaneHints := (.node 1101524910080 [43,45,78,80] (.node 1101524901888 [31] (.node 1101524893697 [48] (.node 1101524893696 [43,45,70] .empty .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [68,69,60] (.node 1101524901889 [48,78,80] .empty .empty) .empty)) (.node 1101592002561 [31] (.node 1101524910082 [31] (.node 1101524910081 [60] .empty .empty) (.node 1101592002560 [48,61] .empty .empty)) (.node 1101592010753 [31] (.node 1101592002562 [43,45,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk1 : LaneHints := (.node 1101659119616 [68,69,61] (.node 1101659111424 [31] (.node 1101592018945 [68,69] (.node 1101592018944 [48,61] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [48,60] (.node 1101659111425 [43,45,70] .empty .empty) .empty)) (.node 1101659127808 [31] (.node 1101659119618 [48,60] (.node 1101659119617 [31] .empty .empty) .empty) (.node 1101659127810 [61] (.node 1101659127809 [43,45,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk2 : LaneHints := .node 1101592010754 [43,45,61] residueSplitUniformBenchRoot27R031P04HintChunk0 residueSplitUniformBenchRoot27R031P04HintChunk1
private def residueSplitUniformBenchRoot27R031P04HintChunk3 : LaneHints := (.node 1101726236673 [48,78,80] (.node 1101726228481 [60] (.node 1101726220290 [31] (.node 1101726220289 [48] .empty .empty) (.node 1101726228480 [43,45,78,80] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty)) (.node 1101793329154 [43,45,70] (.node 1101793329152 [48,61] (.node 1101726236674 [68,69,60] .empty .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [68,69] (.node 1101793337344 [48,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk4 : LaneHints := (.node 1101860446209 [43,45,60] (.node 1101860438017 [43,45,70] (.node 1101793345538 [43,45,61] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [48,60] .empty .empty) .empty)) (.node 1101860454401 [31] (.node 1101860454400 [68,69,61] (.node 1101860446210 [61] .empty .empty) .empty) (.node 2201036521473 [6] (.node 1101860454402 [48,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk5 : LaneHints := .node 1101793337346 [31] residueSplitUniformBenchRoot27R031P04HintChunk3 residueSplitUniformBenchRoot27R031P04HintChunk4
private def residueSplitUniformBenchRoot27R031P04HintChunk6 : LaneHints := .node 1101726220288 [43,45,70] residueSplitUniformBenchRoot27R031P04HintChunk2 residueSplitUniformBenchRoot27R031P04HintChunk5
private def residueSplitUniformBenchRoot27R031P04HintChunk7 : LaneHints := (.node 2201036546055 [6] (.node 2201036537856 [6] (.node 2201036529668 [6] (.node 2201036529665 [32] .empty .empty) (.node 2201036529671 [17,33] .empty .empty)) (.node 2201036546049 [74] (.node 2201036537859 [49] .empty .empty) .empty)) (.node 2201036562432 [6] (.node 2201036554244 [32] (.node 2201036554241 [34] .empty .empty) (.node 2201036554247 [6] .empty .empty)) (.node 2201036570625 [74] (.node 2201036562435 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk8 : LaneHints := (.node 2201103638528 [44,17,25] (.node 2201036578823 [17,32] (.node 2201036578817 [6] (.node 2201036570631 [17,33] .empty .empty) (.node 2201036578820 [34] .empty .empty)) (.node 2201036587011 [49] (.node 2201036587008 [6] .empty .empty) .empty)) (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [24] .empty .empty) .empty) (.node 2201103646727 [24] (.node 2201103646724 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk9 : LaneHints := .node 2201036570628 [6] residueSplitUniformBenchRoot27R031P04HintChunk7 residueSplitUniformBenchRoot27R031P04HintChunk8
private def residueSplitUniformBenchRoot27R031P04HintChunk10 : LaneHints := (.node 2201103695873 [10] (.node 2201103671303 [33] (.node 2201103671297 [10] (.node 2201103663107 [10] .empty .empty) (.node 2201103671300 [24] .empty .empty)) (.node 2201103687683 [24] (.node 2201103687680 [10] .empty .empty) .empty)) (.node 2201237848065 [34] (.node 2201103695879 [25] (.node 2201103695876 [72,73] .empty .empty) .empty) (.node 2201237848071 [10] (.node 2201237848068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk11 : LaneHints := (.node 2201237872644 [17,34] (.node 2201237864452 [6] (.node 2201237856262 [65] (.node 2201237856259 [6] .empty .empty) (.node 2201237864449 [32] .empty .empty)) (.node 2201237872641 [10] (.node 2201237864455 [33] .empty .empty) .empty)) (.node 2201237880835 [6] (.node 2201237880832 [37] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237889025 [6] (.node 2201237880838 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk12 : LaneHints := .node 2201237856256 [37] residueSplitUniformBenchRoot27R031P04HintChunk10 residueSplitUniformBenchRoot27R031P04HintChunk11
private def residueSplitUniformBenchRoot27R031P04HintChunk13 : LaneHints := .node 2201103663104 [44,17,25] residueSplitUniformBenchRoot27R031P04HintChunk9 residueSplitUniformBenchRoot27R031P04HintChunk12
private def residueSplitUniformBenchRoot27R031P04HintChunk14 : LaneHints := .node 2201036521479 [17,33] residueSplitUniformBenchRoot27R031P04HintChunk6 residueSplitUniformBenchRoot27R031P04HintChunk13
private def residueSplitUniformBenchRoot27R031P04HintChunk15 : LaneHints := (.node 2201237905414 [65] (.node 2201237897223 [33] (.node 2201237897217 [6] (.node 2201237889031 [32] .empty .empty) (.node 2201237897220 [10] .empty .empty)) (.node 2201237905411 [6] (.node 2201237905408 [37] .empty .empty) .empty)) (.node 2201304965121 [72,73] (.node 2201237913604 [17,32] (.node 2201237913601 [74,65] .empty .empty) (.node 2201237913607 [6] .empty .empty)) (.node 2201304965127 [10] (.node 2201304965124 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk16 : LaneHints := (.node 2201304997891 [34] (.node 2201304989700 [72,73] (.node 2201304973318 [10] (.node 2201304973315 [34] .empty .empty) (.node 2201304989697 [24] .empty .empty)) (.node 2201304997888 [10] (.node 2201304989703 [10] .empty .empty) .empty)) (.node 2201305014276 [24] (.node 2201305014273 [25] (.node 2201304997894 [44,17,25] .empty .empty) .empty) (.node 2201305022464 [24] (.node 2201305014279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk17 : LaneHints := .node 2201304973312 [24] residueSplitUniformBenchRoot27R031P04HintChunk15 residueSplitUniformBenchRoot27R031P04HintChunk16
private def residueSplitUniformBenchRoot27R031P04HintChunk18 : LaneHints := (.node 2201439191040 [37] (.node 2201439174663 [6] (.node 2201439174657 [17,34] (.node 2201305022470 [44,17,25] .empty .empty) (.node 2201439174660 [10] .empty .empty)) (.node 2201439182855 [32] (.node 2201439182849 [6] .empty .empty) .empty)) (.node 2201439199233 [10] (.node 2201439191046 [6] (.node 2201439191043 [49] .empty .empty) .empty) (.node 2201439199239 [33] (.node 2201439199236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk19 : LaneHints := (.node 2201439223812 [34] (.node 2201439215619 [49] (.node 2201439207431 [33] (.node 2201439207428 [6] .empty .empty) (.node 2201439215616 [37] .empty .empty)) (.node 2201439223809 [6] (.node 2201439215622 [6] .empty .empty) .empty)) (.node 2201439232004 [32] (.node 2201439232001 [17] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201439240192 [37] (.node 2201439232007 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk20 : LaneHints := .node 2201439207425 [17,32] residueSplitUniformBenchRoot27R031P04HintChunk18 residueSplitUniformBenchRoot27R031P04HintChunk19
private def residueSplitUniformBenchRoot27R031P04HintChunk21 : LaneHints := .node 2201305022467 [10] residueSplitUniformBenchRoot27R031P04HintChunk17 residueSplitUniformBenchRoot27R031P04HintChunk20
private def residueSplitUniformBenchRoot27R031P04HintChunk22 : LaneHints := (.node 2201506299911 [25] (.node 2201506291718 [24] (.node 2201506291712 [10] (.node 2201439240198 [6] .empty .empty) (.node 2201506291715 [44,17,25] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [24] .empty .empty) .empty)) (.node 2201506324481 [34] (.node 2201506316291 [44,17,25] (.node 2201506316288 [37] .empty .empty) (.node 2201506316294 [10] .empty .empty)) (.node 2201506324487 [24] (.node 2201506324484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk23 : LaneHints := (.node 2201640501255 [17,33] (.node 2201506349060 [10] (.node 2201506340870 [24] (.node 2201506340867 [10] .empty .empty) (.node 2201506349057 [25] .empty .empty)) (.node 2201640501249 [6] (.node 2201506349063 [33] .empty .empty) .empty)) (.node 2201640517633 [6] (.node 2201640509443 [49] (.node 2201640509440 [6] .empty .empty) .empty) (.node 2201640517639 [17,32] (.node 2201640517636 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk24 : LaneHints := .node 2201506340864 [37] residueSplitUniformBenchRoot27R031P04HintChunk22 residueSplitUniformBenchRoot27R031P04HintChunk23
private def residueSplitUniformBenchRoot27R031P04HintChunk25 : LaneHints := (.node 2201640542215 [6] (.node 2201640534019 [49] (.node 2201640525831 [17,33] (.node 2201640525828 [6] .empty .empty) (.node 2201640534016 [6] .empty .empty)) (.node 2201640542212 [32] (.node 2201640542209 [34] .empty .empty) .empty)) (.node 2201640558592 [6] (.node 2201640550407 [6] (.node 2201640550401 [74] .empty .empty) .empty) (.node 2201640566785 [32] (.node 2201640558595 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk26 : LaneHints := (.node 2201707642881 [10] (.node 2201707618311 [25] (.node 2201707618305 [10] (.node 2201640566791 [17,33] .empty .empty) (.node 2201707618308 [72,73] .empty .empty)) (.node 2201707626499 [24] (.node 2201707626496 [10] .empty .empty) .empty)) (.node 2201707651072 [44,17,25] (.node 2201707642887 [33] (.node 2201707642884 [24] .empty .empty) .empty) (.node 2201707667457 [10] (.node 2201707651075 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk27 : LaneHints := .node 2201640566788 [6] residueSplitUniformBenchRoot27R031P04HintChunk25 residueSplitUniformBenchRoot27R031P04HintChunk26
private def residueSplitUniformBenchRoot27R031P04HintChunk28 : LaneHints := .node 2201640525825 [74] residueSplitUniformBenchRoot27R031P04HintChunk24 residueSplitUniformBenchRoot27R031P04HintChunk27
private def residueSplitUniformBenchRoot27R031P04HintChunk29 : LaneHints := .node 2201439240195 [49] residueSplitUniformBenchRoot27R031P04HintChunk21 residueSplitUniformBenchRoot27R031P04HintChunk28
private def residueSplitUniformBenchRoot27R031P04HintChunk30 : LaneHints := .node 2201237889028 [17,65] residueSplitUniformBenchRoot27R031P04HintChunk14 residueSplitUniformBenchRoot27R031P04HintChunk29
private def residueSplitUniformBenchRoot27R031P04HintChunk31 : LaneHints := (.node 2201841827847 [10] (.node 2201707675654 [10] (.node 2201707675648 [44,17,25] (.node 2201707667463 [24] .empty .empty) (.node 2201707675651 [24] .empty .empty)) (.node 2201841827844 [6] (.node 2201841827841 [34] .empty .empty) .empty)) (.node 2201841844224 [37] (.node 2201841836036 [17,32] (.node 2201841836033 [74,65] .empty .empty) (.node 2201841836039 [6] .empty .empty)) (.node 2201841844230 [65] (.node 2201841844227 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk32 : LaneHints := (.node 2201841868803 [6] (.node 2201841860612 [17,65] (.node 2201841852423 [33] (.node 2201841852420 [10] .empty .empty) (.node 2201841860609 [6] .empty .empty)) (.node 2201841868800 [37] (.node 2201841860615 [32] .empty .empty) .empty)) (.node 2201841876996 [17,34] (.node 2201841876993 [10] (.node 2201841868806 [65] .empty .empty) .empty) (.node 2201841885185 [32] (.node 2201841876999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk33 : LaneHints := .node 2201841852417 [6] residueSplitUniformBenchRoot27R031P04HintChunk31 residueSplitUniformBenchRoot27R031P04HintChunk32
private def residueSplitUniformBenchRoot27R031P04HintChunk34 : LaneHints := (.node 2201908944902 [44,17,25] (.node 2201841893382 [65] (.node 2201841893376 [37] (.node 2201841885191 [33] .empty .empty) (.node 2201841893379 [6] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [24] .empty .empty) .empty)) (.node 2201908953095 [10] (.node 2201908953092 [24] (.node 2201908953089 [25] .empty .empty) .empty) (.node 2201908969475 [34] (.node 2201908969472 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk35 : LaneHints := (.node 2201909002241 [72,73] (.node 2201908994048 [24] (.node 2201908977668 [72,73] (.node 2201908977665 [24] .empty .empty) (.node 2201908977671 [10] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994051 [34] .empty .empty) .empty)) (.node 2202043154433 [17,34] (.node 2201909002247 [10] (.node 2201909002244 [25] .empty .empty) .empty) (.node 2202043154439 [6] (.node 2202043154436 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk36 : LaneHints := .node 2201908969478 [44,17,25] residueSplitUniformBenchRoot27R031P04HintChunk34 residueSplitUniformBenchRoot27R031P04HintChunk35
private def residueSplitUniformBenchRoot27R031P04HintChunk37 : LaneHints := .node 2201841885188 [6] residueSplitUniformBenchRoot27R031P04HintChunk33 residueSplitUniformBenchRoot27R031P04HintChunk36
private def residueSplitUniformBenchRoot27R031P04HintChunk38 : LaneHints := (.node 2202043179012 [34] (.node 2202043170820 [32] (.node 2202043162630 [6] (.node 2202043162627 [49] .empty .empty) (.node 2202043170817 [17] .empty .empty)) (.node 2202043179009 [6] (.node 2202043170823 [6] .empty .empty) .empty)) (.node 2202043187206 [6] (.node 2202043187200 [37] (.node 2202043179015 [10] .empty .empty) (.node 2202043187203 [49] .empty .empty)) (.node 2202043195396 [6] (.node 2202043195393 [17,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk39 : LaneHints := (.node 2202043219969 [6] (.node 2202043211776 [37] (.node 2202043203588 [6] (.node 2202043203585 [10] .empty .empty) (.node 2202043203591 [33] .empty .empty)) (.node 2202043211782 [6] (.node 2202043211779 [49] .empty .empty) .empty)) (.node 2202110271492 [10] (.node 2202110271489 [25] (.node 2202043219975 [32] .empty .empty) .empty) (.node 2202110279680 [37] (.node 2202110271495 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk40 : LaneHints := .node 2202043195399 [33] residueSplitUniformBenchRoot27R031P04HintChunk38 residueSplitUniformBenchRoot27R031P04HintChunk39
private def residueSplitUniformBenchRoot27R031P04HintChunk41 : LaneHints := (.node 2202110304262 [10] (.node 2202110296071 [24] (.node 2202110296065 [34] (.node 2202110279686 [24] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304259 [44,17,25] (.node 2202110304256 [37] .empty .empty) .empty)) (.node 2202110320647 [25] (.node 2202110320644 [10] (.node 2202110320641 [24] .empty .empty) .empty) (.node 2202110328835 [44,17,25] (.node 2202110328832 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk42 : LaneHints := (.node 3300548173825 [8,2] (.node 3300548165638 [0] (.node 3300548149261 [21] (.node 3300548149252 [2] .empty .empty) (.node 3300548149270 [3] .empty .empty)) (.node 3300548165656 [27] (.node 3300548165647 [1] .empty .empty) .empty)) (.node 3300548173837 [0] (.node 3300548173834 [7,21] (.node 3300548173828 [50,51] .empty .empty) .empty) (.node 3300548173846 [1] (.node 3300548173843 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk43 : LaneHints := .node 2202110328838 [24] residueSplitUniformBenchRoot27R031P04HintChunk41 residueSplitUniformBenchRoot27R031P04HintChunk42
private def residueSplitUniformBenchRoot27R031P04HintChunk44 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot27R031P04HintChunk40 residueSplitUniformBenchRoot27R031P04HintChunk43
private def residueSplitUniformBenchRoot27R031P04HintChunk45 : LaneHints := .node 2202043162624 [37] residueSplitUniformBenchRoot27R031P04HintChunk37 residueSplitUniformBenchRoot27R031P04HintChunk44
private def residueSplitUniformBenchRoot27R031P04HintChunk46 : LaneHints := (.node 3300548214799 [0] (.node 3300548198410 [7,0] (.node 3300548190232 [1] (.node 3300548190223 [0] .empty .empty) (.node 3300548198401 [8,5] .empty .empty)) (.node 3300548214790 [50,51] (.node 3300548198419 [9] .empty .empty) .empty)) (.node 3300548222998 [2] (.node 3300548222980 [21] (.node 3300548214808 [1] .empty .empty) (.node 3300548222989 [3] .empty .empty)) (.node 3300548239375 [1] (.node 3300548239366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk47 : LaneHints := (.node 3300548263942 [23] (.node 3300548247565 [1] (.node 3300548247556 [0] (.node 3300548247553 [8,5] .empty .empty) (.node 3300548247562 [7,3] .empty .empty)) (.node 3300548247574 [50,51] (.node 3300548247571 [2] .empty .empty) .empty)) (.node 3300548272129 [8,5] (.node 3300548263960 [1] (.node 3300548263951 [0] .empty .empty) .empty) (.node 3300548272147 [9] (.node 3300548272138 [7,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk48 : LaneHints := .node 3300548239384 [27] residueSplitUniformBenchRoot27R031P04HintChunk46 residueSplitUniformBenchRoot27R031P04HintChunk47
private def residueSplitUniformBenchRoot27R031P04HintChunk49 : LaneHints := (.node 3300548313103 [1] (.node 3300548296717 [2] (.node 3300548288536 [1] (.node 3300548288527 [0] .empty .empty) (.node 3300548296708 [3] .empty .empty)) (.node 3300548313094 [0] (.node 3300548296726 [21] .empty .empty) .empty)) (.node 3300548321284 [1] (.node 3300548321281 [8,5] (.node 3300548313112 [27] .empty .empty) .empty) (.node 3300548321293 [50,51] (.node 3300548321290 [7,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk50 : LaneHints := (.node 3300548345875 [9] (.node 3300548337688 [1] (.node 3300548337670 [23] (.node 3300548321302 [0] .empty .empty) (.node 3300548337679 [0] .empty .empty)) (.node 3300548345866 [7,23] (.node 3300548345857 [8,5] .empty .empty) .empty)) (.node 3300548362264 [1] (.node 3300548362255 [0] (.node 3300548362246 [50,51] .empty .empty) .empty) (.node 3300615290904 [15] (.node 3300615290886 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk51 : LaneHints := .node 3300548321299 [9] residueSplitUniformBenchRoot27R031P04HintChunk49 residueSplitUniformBenchRoot27R031P04HintChunk50
private def residueSplitUniformBenchRoot27R031P04HintChunk52 : LaneHints := .node 3300548288518 [50,51] residueSplitUniformBenchRoot27R031P04HintChunk48 residueSplitUniformBenchRoot27R031P04HintChunk51
private def residueSplitUniformBenchRoot27R031P04HintChunk53 : LaneHints := (.node 3300615364632 [15] (.node 3300615323661 [1] (.node 3300615315480 [27] (.node 3300615315471 [22,29] .empty .empty) (.node 3300615323652 [4] .empty .empty)) (.node 3300615364623 [88,90] (.node 3300615364614 [4] .empty .empty) .empty)) (.node 3300615397380 [1] (.node 3300615389199 [22,29] (.node 3300615389190 [4] .empty .empty) (.node 3300615389208 [27] .empty .empty)) (.node 3300615397398 [4] (.node 3300615397389 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk54 : LaneHints := (.node 3300615471117 [4] (.node 3300615462927 [22,29] (.node 3300615438360 [15] (.node 3300615438351 [54,89] .empty .empty) (.node 3300615462918 [4] .empty .empty)) (.node 3300615471108 [54] (.node 3300615462936 [27] .empty .empty) .empty)) (.node 3300749484047 [2] (.node 3300749484038 [3] (.node 3300615471126 [1] .empty .empty) .empty) (.node 3300749508614 [2] (.node 3300749484056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk55 : LaneHints := .node 3300615438342 [4] residueSplitUniformBenchRoot27R031P04HintChunk53 residueSplitUniformBenchRoot27R031P04HintChunk54
private def residueSplitUniformBenchRoot27R031P04HintChunk56 : LaneHints := (.node 3300749533208 [1] (.node 3300749516822 [16] (.node 3300749516804 [40] (.node 3300749508632 [3] .empty .empty) (.node 3300749516813 [41] .empty .empty)) (.node 3300749533199 [2] (.node 3300749533190 [3] .empty .empty) .empty)) (.node 3300749557784 [0] (.node 3300749557775 [2] (.node 3300749557766 [3] .empty .empty) .empty) (.node 3300749582351 [21] (.node 3300749582342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk57 : LaneHints := (.node 3300749631494 [3] (.node 3300749606918 [3] (.node 3300749590541 [62] (.node 3300749590532 [40] .empty .empty) (.node 3300749590550 [16] .empty .empty)) (.node 3300749606936 [1] (.node 3300749606927 [2] .empty .empty) .empty)) (.node 3300749656070 [2] (.node 3300749631512 [0] (.node 3300749631503 [2] .empty .empty) .empty) (.node 3300749656088 [3] (.node 3300749656079 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk58 : LaneHints := .node 3300749582360 [3] residueSplitUniformBenchRoot27R031P04HintChunk56 residueSplitUniformBenchRoot27R031P04HintChunk57
private def residueSplitUniformBenchRoot27R031P04HintChunk59 : LaneHints := .node 3300749508623 [71] residueSplitUniformBenchRoot27R031P04HintChunk55 residueSplitUniformBenchRoot27R031P04HintChunk58
private def residueSplitUniformBenchRoot27R031P04HintChunk60 : LaneHints := .node 3300615315462 [4] residueSplitUniformBenchRoot27R031P04HintChunk52 residueSplitUniformBenchRoot27R031P04HintChunk59
private def residueSplitUniformBenchRoot27R031P04HintChunk61 : LaneHints := .node 3300548190214 [23] residueSplitUniformBenchRoot27R031P04HintChunk45 residueSplitUniformBenchRoot27R031P04HintChunk60
private def residueSplitUniformBenchRoot27R031P04HintChunk62 : LaneHints := .node 2201707667460 [25] residueSplitUniformBenchRoot27R031P04HintChunk30 residueSplitUniformBenchRoot27R031P04HintChunk61
private def residueSplitUniformBenchRoot27R031P04HintChunk63 : LaneHints := (.node 3300816592906 [4] (.node 3300749680655 [2] (.node 3300749664278 [16] (.node 3300749664269 [42] .empty .empty) (.node 3300749680646 [3] .empty .empty)) (.node 3300816592897 [5] (.node 3300749680664 [1] .empty .empty) .empty)) (.node 3300816617494 [13] (.node 3300816617476 [77] (.node 3300816592915 [13] .empty .empty) (.node 3300816617485 [4] .empty .empty)) (.node 3300816666634 [64] (.node 3300816666625 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk64 : LaneHints := (.node 3300816764932 [4] (.node 3300816740353 [4] (.node 3300816691213 [64] (.node 3300816691204 [13] .empty .empty) (.node 3300816691222 [4] .empty .empty)) (.node 3300816740371 [9] (.node 3300816740362 [13] .empty .empty) .empty)) (.node 3300950810628 [8,42] (.node 3300816764950 [16] (.node 3300816764941 [13] .empty .empty) .empty) (.node 3300950810646 [1] (.node 3300950810637 [7,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk65 : LaneHints := .node 3300816666643 [4] residueSplitUniformBenchRoot27R031P04HintChunk63 residueSplitUniformBenchRoot27R031P04HintChunk64
private def residueSplitUniformBenchRoot27R031P04HintChunk66 : LaneHints := (.node 3300950933514 [1] (.node 3300950884365 [7,16] (.node 3300950859795 [9] (.node 3300950859786 [42] .empty .empty) (.node 3300950884356 [8,1] .empty .empty)) (.node 3300950933505 [5] (.node 3300950884374 [0] .empty .empty) .empty)) (.node 3300950958102 [79,92] (.node 3300950958084 [8,0] (.node 3300950933523 [9] .empty .empty) (.node 3300950958093 [7,1] .empty .empty)) (.node 3300951007242 [0] (.node 3300951007233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk67 : LaneHints := (.node 3301152153601 [7,5] (.node 3301152137222 [23] (.node 3301152129037 [2] (.node 3301152129028 [3] .empty .empty) (.node 3301152129046 [21] .empty .empty)) (.node 3301152137240 [1] (.node 3301152137231 [0] .empty .empty) .empty)) (.node 3301152161798 [40] (.node 3301152153619 [8,9] (.node 3301152153610 [42] .empty .empty) .empty) (.node 3301152161816 [1] (.node 3301152161807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk68 : LaneHints := .node 3300951007251 [9] residueSplitUniformBenchRoot27R031P04HintChunk66 residueSplitUniformBenchRoot27R031P04HintChunk67
private def residueSplitUniformBenchRoot27R031P04HintChunk69 : LaneHints := .node 3300950859777 [5] residueSplitUniformBenchRoot27R031P04HintChunk65 residueSplitUniformBenchRoot27R031P04HintChunk68
private def residueSplitUniformBenchRoot27R031P04HintChunk70 : LaneHints := (.node 3301152186383 [1] (.node 3301152178195 [8,2] (.node 3301152178186 [3] (.node 3301152178180 [1] .empty .empty) (.node 3301152178189 [23] .empty .empty)) (.node 3301152186374 [0] (.node 3301152178198 [0] .empty .empty) .empty)) (.node 3301152202774 [2] (.node 3301152202756 [21] (.node 3301152186392 [27] .empty .empty) (.node 3301152202765 [3] .empty .empty)) (.node 3301152210959 [0] (.node 3301152210950 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk71 : LaneHints := (.node 3301152251905 [7,2] (.node 3301152235526 [22,29] (.node 3301152227338 [1] (.node 3301152227329 [7,5] .empty .empty) (.node 3301152227347 [8,9] .empty .empty)) (.node 3301152235544 [1] (.node 3301152235535 [0] .empty .empty) .empty)) (.node 3301152251917 [1] (.node 3301152251914 [21] (.node 3301152251908 [0] .empty .empty) .empty) (.node 3301152251926 [23] (.node 3301152251923 [8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk72 : LaneHints := .node 3301152210968 [1] residueSplitUniformBenchRoot27R031P04HintChunk70 residueSplitUniformBenchRoot27R031P04HintChunk71
private def residueSplitUniformBenchRoot27R031P04HintChunk73 : LaneHints := (.node 3301152284687 [0] (.node 3301152276493 [21] (.node 3301152260120 [27] (.node 3301152260111 [1] .empty .empty) (.node 3301152276484 [2] .empty .empty)) (.node 3301152284678 [23] (.node 3301152276502 [3] .empty .empty) .empty)) (.node 3301152301066 [0] (.node 3301152301057 [7,5] (.node 3301152284696 [1] .empty .empty) .empty) (.node 3301152309254 [22,29] (.node 3301152301075 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk74 : LaneHints := (.node 3301152325654 [1] (.node 3301152325642 [2] (.node 3301152325633 [7,5] (.node 3301152309272 [1] .empty .empty) (.node 3301152325636 [23] .empty .empty)) (.node 3301152325651 [8,9] (.node 3301152325645 [0] .empty .empty) .empty)) (.node 3301152333848 [27] (.node 3301152333839 [1] (.node 3301152333830 [0] .empty .empty) .empty) (.node 3301219246093 [0] (.node 3301219246084 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk75 : LaneHints := .node 3301152309263 [0] residueSplitUniformBenchRoot27R031P04HintChunk73 residueSplitUniformBenchRoot27R031P04HintChunk74
private def residueSplitUniformBenchRoot27R031P04HintChunk76 : LaneHints := .node 3301152260102 [0] residueSplitUniformBenchRoot27R031P04HintChunk72 residueSplitUniformBenchRoot27R031P04HintChunk75
private def residueSplitUniformBenchRoot27R031P04HintChunk77 : LaneHints := .node 3301152178177 [7,5] residueSplitUniformBenchRoot27R031P04HintChunk69 residueSplitUniformBenchRoot27R031P04HintChunk76
private def residueSplitUniformBenchRoot27R031P04HintChunk78 : LaneHints := (.node 3301219319812 [1] (.node 3301219278854 [54,22] (.node 3301219254287 [22,29] (.node 3301219254278 [15] .empty .empty) (.node 3301219254296 [4] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [88,64] .empty .empty) .empty)) (.node 3301219328015 [22,29] (.node 3301219319830 [0] (.node 3301219319821 [4] .empty .empty) (.node 3301219328006 [15] .empty .empty)) (.node 3301219352582 [22,29] (.node 3301219328024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk79 : LaneHints := (.node 3301219401752 [4] (.node 3301219393558 [4] (.node 3301219393540 [0] (.node 3301219352600 [4] .empty .empty) (.node 3301219393549 [1] .empty .empty)) (.node 3301219401743 [22,29] (.node 3301219401734 [15] .empty .empty) .empty)) (.node 3301219426328 [4] (.node 3301219426319 [89,90] (.node 3301219426310 [22,29] .empty .empty) .empty) (.node 3301353472015 [3] (.node 3301353472006 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk80 : LaneHints := .node 3301219352591 [54,64] residueSplitUniformBenchRoot27R031P04HintChunk78 residueSplitUniformBenchRoot27R031P04HintChunk79
private def residueSplitUniformBenchRoot27R031P04HintChunk81 : LaneHints := (.node 3301353521158 [1] (.node 3301353496582 [3] (.node 3301353488397 [62] (.node 3301353488388 [41] .empty .empty) (.node 3301353488406 [16] .empty .empty)) (.node 3301353496600 [0] (.node 3301353496591 [2] .empty .empty) .empty)) (.node 3301353545734 [15] (.node 3301353521176 [2] (.node 3301353521167 [3] .empty .empty) .empty) (.node 3301353545752 [2] (.node 3301353545743 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk82 : LaneHints := (.node 3301353594895 [3] (.node 3301353570319 [2] (.node 3301353562134 [16] (.node 3301353562125 [41] .empty .empty) (.node 3301353570310 [3] .empty .empty)) (.node 3301353594886 [1] (.node 3301353570328 [0] .empty .empty) .empty)) (.node 3301353619471 [3] (.node 3301353619462 [15] (.node 3301353594904 [2] .empty .empty) .empty) (.node 3301353635844 [62] (.node 3301353619480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk83 : LaneHints := .node 3301353562116 [42] residueSplitUniformBenchRoot27R031P04HintChunk81 residueSplitUniformBenchRoot27R031P04HintChunk82
private def residueSplitUniformBenchRoot27R031P04HintChunk84 : LaneHints := .node 3301353472024 [2] residueSplitUniformBenchRoot27R031P04HintChunk80 residueSplitUniformBenchRoot27R031P04HintChunk83
private def residueSplitUniformBenchRoot27R031P04HintChunk85 : LaneHints := (.node 3301353668632 [2] (.node 3301353644056 [0] (.node 3301353644038 [3] (.node 3301353635862 [16] .empty .empty) (.node 3301353644047 [2] .empty .empty)) (.node 3301353668623 [3] (.node 3301353668614 [1] .empty .empty) .empty)) (.node 3301420630017 [5] (.node 3301420605453 [77] (.node 3301420605444 [76] .empty .empty) (.node 3301420605462 [13] .empty .empty)) (.node 3301420630035 [13] (.node 3301420630026 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk86 : LaneHints := (.node 3301420752909 [77] (.node 3301420703754 [13] (.node 3301420679190 [16] (.node 3301420679181 [13] .empty .empty) (.node 3301420703745 [5] .empty .empty)) (.node 3301420752900 [13] (.node 3301420703763 [9] .empty .empty) .empty)) (.node 3301420777482 [64] (.node 3301420777473 [13] (.node 3301420752918 [16] .empty .empty) .empty) (.node 3301554798593 [5] (.node 3301420777491 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk87 : LaneHints := .node 3301420679172 [76] residueSplitUniformBenchRoot27R031P04HintChunk85 residueSplitUniformBenchRoot27R031P04HintChunk86
private def residueSplitUniformBenchRoot27R031P04HintChunk88 : LaneHints := (.node 3301554872339 [9] (.node 3301554847766 [8,62,82] (.node 3301554847748 [7,0] (.node 3301554798611 [9] .empty .empty) (.node 3301554847757 [1] .empty .empty)) (.node 3301554872330 [1] (.node 3301554872321 [5] .empty .empty) .empty)) (.node 3301554921494 [8,0] (.node 3301554921485 [16] (.node 3301554921476 [7,1] .empty .empty) .empty) (.node 3301554946058 [40] (.node 3301554946049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk89 : LaneHints := (.node 3301756125190 [0] (.node 3301756108804 [21] (.node 3301554995213 [0] (.node 3301554995204 [7,71,82] .empty .empty) (.node 3301554995222 [8,1] .empty .empty)) (.node 3301756108822 [2] (.node 3301756108813 [3] .empty .empty) .empty)) (.node 3301756133377 [5] (.node 3301756125208 [23] (.node 3301756125199 [1] .empty .empty) .empty) (.node 3301756133386 [8,3] (.node 3301756133380 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk90 : LaneHints := .node 3301554946067 [9] residueSplitUniformBenchRoot27R031P04HintChunk88 residueSplitUniformBenchRoot27R031P04HintChunk89
private def residueSplitUniformBenchRoot27R031P04HintChunk91 : LaneHints := .node 3301554798602 [0] residueSplitUniformBenchRoot27R031P04HintChunk87 residueSplitUniformBenchRoot27R031P04HintChunk90
private def residueSplitUniformBenchRoot27R031P04HintChunk92 : LaneHints := .node 3301353635853 [42] residueSplitUniformBenchRoot27R031P04HintChunk84 residueSplitUniformBenchRoot27R031P04HintChunk91
private def residueSplitUniformBenchRoot27R031P04HintChunk93 : LaneHints := .node 3301219246102 [1] residueSplitUniformBenchRoot27R031P04HintChunk77 residueSplitUniformBenchRoot27R031P04HintChunk92
private def residueSplitUniformBenchRoot27R031P04HintChunk94 : LaneHints := (.node 3301756157962 [8,0] (.node 3301756149775 [0] (.node 3301756133398 [1] (.node 3301756133395 [7,2] .empty .empty) (.node 3301756149766 [36,30] .empty .empty)) (.node 3301756157953 [5] (.node 3301756149784 [1] .empty .empty) .empty)) (.node 3301756174360 [1] (.node 3301756174342 [36,30] (.node 3301756157971 [7,9] .empty .empty) (.node 3301756174351 [0] .empty .empty)) (.node 3301756182541 [2] (.node 3301756182532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk95 : LaneHints := (.node 3301756207117 [1] (.node 3301756207105 [5] (.node 3301756198927 [1] (.node 3301756198918 [0] .empty .empty) (.node 3301756198936 [23] .empty .empty)) (.node 3301756207114 [8,2] (.node 3301756207108 [0] .empty .empty) .empty)) (.node 3301756223494 [36,30] (.node 3301756207126 [36,30] (.node 3301756207123 [7,9] .empty .empty) .empty) (.node 3301756223512 [1] (.node 3301756223503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk96 : LaneHints := .node 3301756182550 [21] residueSplitUniformBenchRoot27R031P04HintChunk94 residueSplitUniformBenchRoot27R031P04HintChunk95
private def residueSplitUniformBenchRoot27R031P04HintChunk97 : LaneHints := (.node 3301756256269 [21] (.node 3301756248079 [0] (.node 3301756231699 [7,9] (.node 3301756231690 [8,1] .empty .empty) (.node 3301756248070 [36,30] .empty .empty)) (.node 3301756256260 [2] (.node 3301756248088 [1] .empty .empty) .empty)) (.node 3301756272655 [1] (.node 3301756272646 [0] (.node 3301756256278 [3] .empty .empty) .empty) (.node 3301756280833 [2] (.node 3301756272664 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk98 : LaneHints := (.node 3301756297240 [1] (.node 3301756280854 [0] (.node 3301756280845 [36,30] (.node 3301756280842 [8,21] .empty .empty) (.node 3301756280851 [7,3] .empty .empty)) (.node 3301756297231 [0] (.node 3301756297222 [36,30] .empty .empty) .empty)) (.node 3301756305427 [7,9] (.node 3301756305418 [8,30] (.node 3301756305409 [5] .empty .empty) .empty) (.node 3301756321807 [0] (.node 3301756321798 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk99 : LaneHints := .node 3301756280836 [1] residueSplitUniformBenchRoot27R031P04HintChunk97 residueSplitUniformBenchRoot27R031P04HintChunk98
private def residueSplitUniformBenchRoot27R031P04HintChunk100 : LaneHints := .node 3301756231681 [5] residueSplitUniformBenchRoot27R031P04HintChunk96 residueSplitUniformBenchRoot27R031P04HintChunk99
private def residueSplitUniformBenchRoot27R031P04HintChunk101 : LaneHints := (.node 3301823283204 [0] (.node 3301823275014 [15] (.node 3301823250447 [4] (.node 3301823250438 [22,29] .empty .empty) (.node 3301823250456 [15] .empty .empty)) (.node 3301823275032 [27] (.node 3301823275023 [4] .empty .empty) .empty)) (.node 3301823324184 [15] (.node 3301823324166 [54,22] (.node 3301823283213 [4] .empty .empty) (.node 3301823324175 [4] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk102 : LaneHints := (.node 3301823422470 [15] (.node 3301823397894 [22,29] (.node 3301823356941 [16] (.node 3301823356932 [4] .empty .empty) (.node 3301823356950 [0] .empty .empty)) (.node 3301823397912 [15] (.node 3301823397903 [4] .empty .empty) .empty)) (.node 3301823430669 [0] (.node 3301823422488 [27] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3301957443590 [2] (.node 3301823430678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk103 : LaneHints := .node 3301823348760 [27] residueSplitUniformBenchRoot27R031P04HintChunk101 residueSplitUniformBenchRoot27R031P04HintChunk102
private def residueSplitUniformBenchRoot27R031P04HintChunk104 : LaneHints := (.node 3301957476374 [16] (.node 3301957468184 [2] (.node 3301957468166 [1] (.node 3301957443608 [3] .empty .empty) (.node 3301957468175 [3] .empty .empty)) (.node 3301957476365 [40] (.node 3301957476356 [41] .empty .empty) .empty)) (.node 3301957492760 [3] (.node 3301957492751 [0] (.node 3301957492742 [2] .empty .empty) .empty) (.node 3301957517327 [15] (.node 3301957517318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk105 : LaneHints := (.node 3301957566470 [2] (.node 3301957550084 [62] (.node 3301957541903 [3] (.node 3301957541894 [1] .empty .empty) (.node 3301957541912 [2] .empty .empty)) (.node 3301957550102 [16] (.node 3301957550093 [40] .empty .empty) .empty)) (.node 3301957591046 [2] (.node 3301957566488 [3] (.node 3301957566479 [0] .empty .empty) .empty) (.node 3301957591064 [3] (.node 3301957591055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk106 : LaneHints := .node 3301957517336 [3] residueSplitUniformBenchRoot27R031P04HintChunk104 residueSplitUniformBenchRoot27R031P04HintChunk105
private def residueSplitUniformBenchRoot27R031P04HintChunk107 : LaneHints := .node 3301957443599 [15] residueSplitUniformBenchRoot27R031P04HintChunk103 residueSplitUniformBenchRoot27R031P04HintChunk106
private def residueSplitUniformBenchRoot27R031P04HintChunk108 : LaneHints := .node 3301756321816 [1] residueSplitUniformBenchRoot27R031P04HintChunk100 residueSplitUniformBenchRoot27R031P04HintChunk107
private def residueSplitUniformBenchRoot27R031P04HintChunk109 : LaneHints := (.node 3301957640207 [0] (.node 3301957623821 [40] (.node 3301957615640 [2] (.node 3301957615631 [3] .empty .empty) (.node 3301957623812 [42] .empty .empty)) (.node 3301957640198 [2] (.node 3301957623830 [16] .empty .empty) .empty)) (.node 3302024552467 [4] (.node 3302024552449 [5] (.node 3301957640216 [3] .empty .empty) (.node 3302024552458 [13] .empty .empty)) (.node 3302024577037 [13] (.node 3302024577028 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk110 : LaneHints := (.node 3302024699905 [13] (.node 3302024650756 [4] (.node 3302024626186 [54] (.node 3302024626177 [4] .empty .empty) (.node 3302024626195 [13] .empty .empty)) (.node 3302024650774 [13] (.node 3302024650765 [76] .empty .empty) .empty)) (.node 3302024724484 [13] (.node 3302024699923 [9] (.node 3302024699914 [4] .empty .empty) .empty) (.node 3302024724502 [16] (.node 3302024724493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk111 : LaneHints := .node 3302024577046 [4] residueSplitUniformBenchRoot27R031P04HintChunk109 residueSplitUniformBenchRoot27R031P04HintChunk110
private def residueSplitUniformBenchRoot27R031P04HintChunk112 : LaneHints := (.node 3302158843917 [8,16] (.node 3302158819338 [41] (.node 3302158770198 [7,1] (.node 3302158770189 [8,0] .empty .empty) (.node 3302158819329 [5] .empty .empty)) (.node 3302158843908 [1] (.node 3302158819347 [9] .empty .empty) .empty)) (.node 3302158893066 [1] (.node 3302158893057 [5] (.node 3302158843926 [7,0] .empty .empty) .empty) (.node 3302158917636 [0] (.node 3302158893075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk113 : LaneHints := (.node 3302360088598 [3] (.node 3302158966803 [9] (.node 3302158966785 [5] (.node 3302158917654 [7,71,41] .empty .empty) (.node 3302158966794 [0] .empty .empty)) (.node 3302360088589 [21] (.node 3302360088580 [2] .empty .empty) .empty)) (.node 3302360096792 [1] (.node 3302360096783 [0] (.node 3302360096774 [50,51] .empty .empty) .empty) (.node 3302360113162 [7,23] (.node 3302360113153 [8,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk114 : LaneHints := .node 3302158917645 [8,1] residueSplitUniformBenchRoot27R031P04HintChunk112 residueSplitUniformBenchRoot27R031P04HintChunk113
private def residueSplitUniformBenchRoot27R031P04HintChunk115 : LaneHints := .node 3302158770180 [79,41] residueSplitUniformBenchRoot27R031P04HintChunk111 residueSplitUniformBenchRoot27R031P04HintChunk114
private def residueSplitUniformBenchRoot27R031P04HintChunk116 : LaneHints := (.node 3302360137741 [50,51] (.node 3302360137729 [8,5] (.node 3302360121359 [0] (.node 3302360121350 [23] .empty .empty) (.node 3302360121368 [1] .empty .empty)) (.node 3302360137738 [7,2] (.node 3302360137732 [1] .empty .empty) .empty)) (.node 3302360145935 [1] (.node 3302360137750 [0] (.node 3302360137747 [9] .empty .empty) (.node 3302360145926 [0] .empty .empty)) (.node 3302360162308 [3] (.node 3302360145944 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk117 : LaneHints := (.node 3302360186899 [9] (.node 3302360170520 [1] (.node 3302360170502 [50,51] (.node 3302360162326 [21] .empty .empty) (.node 3302360170511 [0] .empty .empty)) (.node 3302360186890 [7,1] (.node 3302360186881 [8,5] .empty .empty) .empty)) (.node 3302360195096 [1] (.node 3302360195087 [0] (.node 3302360195078 [23] .empty .empty) .empty) (.node 3302360211460 [0] (.node 3302360211457 [8,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk118 : LaneHints := .node 3302360162317 [2] residueSplitUniformBenchRoot27R031P04HintChunk116 residueSplitUniformBenchRoot27R031P04HintChunk117
private def residueSplitUniformBenchRoot27R031P04HintChunk119 : LaneHints := (.node 3302360236036 [21] (.node 3302360219654 [0] (.node 3302360211475 [2] (.node 3302360211469 [1] .empty .empty) (.node 3302360211478 [50,51] .empty .empty)) (.node 3302360219672 [27] (.node 3302360219663 [1] .empty .empty) .empty)) (.node 3302360244230 [50,51] (.node 3302360236054 [2] (.node 3302360236045 [3] .empty .empty) .empty) (.node 3302360244248 [1] (.node 3302360244239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk120 : LaneHints := (.node 3302360285188 [50,51] (.node 3302360268815 [0] (.node 3302360260627 [9] (.node 3302360260618 [7,0] .empty .empty) (.node 3302360268806 [23] .empty .empty)) (.node 3302360285185 [8,2] (.node 3302360268824 [1] .empty .empty) .empty)) (.node 3302360285203 [3] (.node 3302360285197 [0] (.node 3302360285194 [7,21] .empty .empty) .empty) (.node 3302360293382 [0] (.node 3302360285206 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk121 : LaneHints := .node 3302360260609 [8,5] residueSplitUniformBenchRoot27R031P04HintChunk119 residueSplitUniformBenchRoot27R031P04HintChunk120
private def residueSplitUniformBenchRoot27R031P04HintChunk122 : LaneHints := .node 3302360211466 [7,3] residueSplitUniformBenchRoot27R031P04HintChunk118 residueSplitUniformBenchRoot27R031P04HintChunk121
private def residueSplitUniformBenchRoot27R031P04HintChunk123 : LaneHints := .node 3302360113171 [9] residueSplitUniformBenchRoot27R031P04HintChunk115 residueSplitUniformBenchRoot27R031P04HintChunk122
private def residueSplitUniformBenchRoot27R031P04HintChunk124 : LaneHints := .node 3301957615622 [1] residueSplitUniformBenchRoot27R031P04HintChunk108 residueSplitUniformBenchRoot27R031P04HintChunk123
private def residueSplitUniformBenchRoot27R031P04HintChunk125 : LaneHints := .node 3301756133389 [0] residueSplitUniformBenchRoot27R031P04HintChunk93 residueSplitUniformBenchRoot27R031P04HintChunk124
private def residueSplitUniformBenchRoot27R031P04HintChunk126 : LaneHints := .node 3300749664260 [40] residueSplitUniformBenchRoot27R031P04HintChunk62 residueSplitUniformBenchRoot27R031P04HintChunk125
private def residueSplitUniformBenchRoot27R031P04HintChunk127 : LaneHints := (.node 3302427213848 [27] (.node 3302427205654 [1] (.node 3302427205636 [54] (.node 3302360293400 [27] .empty .empty) (.node 3302427205645 [4] .empty .empty)) (.node 3302427213839 [22,29] (.node 3302427213830 [4] .empty .empty) .empty)) (.node 3302427279364 [1] (.node 3302427238415 [54,89] (.node 3302427238406 [4] .empty .empty) (.node 3302427238424 [15] .empty .empty)) (.node 3302427279382 [4] (.node 3302427279373 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk128 : LaneHints := (.node 3302427353101 [1] (.node 3302427312143 [88,90] (.node 3302427287576 [27] (.node 3302427287567 [22,29] .empty .empty) (.node 3302427312134 [4] .empty .empty)) (.node 3302427353092 [4] (.node 3302427312152 [15] .empty .empty) .empty)) (.node 3302427361304 [27] (.node 3302427361295 [22,29] (.node 3302427361286 [4] .empty .empty) .empty) (.node 3302427385880 [15] (.node 3302427385862 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk129 : LaneHints := .node 3302427287558 [4] residueSplitUniformBenchRoot27R031P04HintChunk127 residueSplitUniformBenchRoot27R031P04HintChunk128
private def residueSplitUniformBenchRoot27R031P04HintChunk130 : LaneHints := (.node 3302561456143 [21] (.node 3302561447949 [42] (.node 3302561431576 [1] (.node 3302561431567 [2] .empty .empty) (.node 3302561447940 [40] .empty .empty)) (.node 3302561456134 [2] (.node 3302561447958 [16] .empty .empty) .empty)) (.node 3302561480728 [0] (.node 3302561480710 [3] (.node 3302561456152 [3] .empty .empty) (.node 3302561480719 [2] .empty .empty)) (.node 3302561505295 [2] (.node 3302561505286 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk131 : LaneHints := (.node 3302561554438 [3] (.node 3302561529862 [2] (.node 3302561521677 [62] (.node 3302561521668 [40] .empty .empty) (.node 3302561521686 [16] .empty .empty)) (.node 3302561529880 [3] (.node 3302561529871 [21] .empty .empty) .empty)) (.node 3302561579014 [3] (.node 3302561554456 [0] (.node 3302561554447 [2] .empty .empty) .empty) (.node 3302561579032 [1] (.node 3302561579023 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk132 : LaneHints := .node 3302561505304 [1] residueSplitUniformBenchRoot27R031P04HintChunk130 residueSplitUniformBenchRoot27R031P04HintChunk131
private def residueSplitUniformBenchRoot27R031P04HintChunk133 : LaneHints := .node 3302561431558 [3] residueSplitUniformBenchRoot27R031P04HintChunk129 residueSplitUniformBenchRoot27R031P04HintChunk132
private def residueSplitUniformBenchRoot27R031P04HintChunk134 : LaneHints := (.node 3302561628175 [2] (.node 3302561603599 [71] (.node 3302561595414 [16] (.node 3302561595405 [41] .empty .empty) (.node 3302561603590 [2] .empty .empty)) (.node 3302561628166 [3] (.node 3302561603608 [3] .empty .empty) .empty)) (.node 3302628565014 [16] (.node 3302628564996 [4] (.node 3302561628184 [0] .empty .empty) (.node 3302628565005 [13] .empty .empty)) (.node 3302628589578 [13] (.node 3302628589569 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk135 : LaneHints := (.node 3302628712452 [77] (.node 3302628663297 [13] (.node 3302628638733 [64] (.node 3302628638724 [13] .empty .empty) (.node 3302628638742 [4] .empty .empty)) (.node 3302628663315 [4] (.node 3302628663306 [64] .empty .empty) .empty)) (.node 3302628737025 [5] (.node 3302628712470 [13] (.node 3302628712461 [4] .empty .empty) .empty) (.node 3302628737043 [13] (.node 3302628737034 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk136 : LaneHints := .node 3302628589587 [9] residueSplitUniformBenchRoot27R031P04HintChunk134 residueSplitUniformBenchRoot27R031P04HintChunk135
private def residueSplitUniformBenchRoot27R031P04HintChunk137 : LaneHints := (.node 3302762831882 [1] (.node 3302762807309 [7,1] (.node 3302762758163 [9] (.node 3302762758154 [0] .empty .empty) (.node 3302762807300 [8,0] .empty .empty)) (.node 3302762831873 [5] (.node 3302762807318 [79,92] .empty .empty) .empty)) (.node 3302762881037 [7,16] (.node 3302762881028 [8,1] (.node 3302762831891 [9] .empty .empty) .empty) (.node 3302762905601 [5] (.node 3302762881046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk138 : LaneHints := (.node 3302964068374 [21] (.node 3302762954774 [1] (.node 3302762954756 [8,42] (.node 3302762905619 [9] .empty .empty) (.node 3302762954765 [7,0] .empty .empty)) (.node 3302964068365 [2] (.node 3302964068356 [3] .empty .empty) .empty)) (.node 3302964084760 [27] (.node 3302964084751 [1] (.node 3302964084742 [0] .empty .empty) .empty) (.node 3302964092932 [23] (.node 3302964092929 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk139 : LaneHints := .node 3302762905610 [42] residueSplitUniformBenchRoot27R031P04HintChunk137 residueSplitUniformBenchRoot27R031P04HintChunk138
private def residueSplitUniformBenchRoot27R031P04HintChunk140 : LaneHints := .node 3302762758145 [5] residueSplitUniformBenchRoot27R031P04HintChunk136 residueSplitUniformBenchRoot27R031P04HintChunk139
private def residueSplitUniformBenchRoot27R031P04HintChunk141 : LaneHints := .node 3302561595396 [40] residueSplitUniformBenchRoot27R031P04HintChunk133 residueSplitUniformBenchRoot27R031P04HintChunk140
private def residueSplitUniformBenchRoot27R031P04HintChunk142 : LaneHints := (.node 3302964117505 [7,5] (.node 3302964109318 [22,29] (.node 3302964092947 [8,9] (.node 3302964092941 [0] .empty .empty) (.node 3302964092950 [1] .empty .empty)) (.node 3302964109336 [1] (.node 3302964109327 [0] .empty .empty) .empty)) (.node 3302964133903 [0] (.node 3302964117523 [8,9] (.node 3302964117514 [0] .empty .empty) (.node 3302964133894 [23] .empty .empty)) (.node 3302964142084 [2] (.node 3302964133912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk143 : LaneHints := (.node 3302964166666 [21] (.node 3302964158488 [27] (.node 3302964158470 [0] (.node 3302964142102 [3] .empty .empty) (.node 3302964158479 [1] .empty .empty)) (.node 3302964166660 [0] (.node 3302964166657 [7,2] .empty .empty) .empty)) (.node 3302964166678 [23] (.node 3302964166675 [8,3] (.node 3302964166669 [1] .empty .empty) .empty) (.node 3302964183055 [0] (.node 3302964183046 [22,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk144 : LaneHints := .node 3302964142093 [21] residueSplitUniformBenchRoot27R031P04HintChunk142 residueSplitUniformBenchRoot27R031P04HintChunk143
private def residueSplitUniformBenchRoot27R031P04HintChunk145 : LaneHints := (.node 3302964215812 [21] (.node 3302964207622 [23] (.node 3302964191242 [1] (.node 3302964191233 [7,5] .empty .empty) (.node 3302964191251 [8,9] .empty .empty)) (.node 3302964207640 [1] (.node 3302964207631 [0] .empty .empty) .empty)) (.node 3302964232198 [0] (.node 3302964215830 [2] (.node 3302964215821 [3] .empty .empty) .empty) (.node 3302964232216 [27] (.node 3302964232207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk146 : LaneHints := (.node 3302964256783 [0] (.node 3302964240403 [8,2] (.node 3302964240394 [3] (.node 3302964240388 [1] .empty .empty) (.node 3302964240397 [23] .empty .empty)) (.node 3302964256774 [40] (.node 3302964240406 [0] .empty .empty) .empty)) (.node 3302964264970 [42] (.node 3302964264961 [7,5] (.node 3302964256792 [1] .empty .empty) .empty) (.node 3302964281350 [23] (.node 3302964264979 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk147 : LaneHints := .node 3302964240385 [7,5] residueSplitUniformBenchRoot27R031P04HintChunk145 residueSplitUniformBenchRoot27R031P04HintChunk146
private def residueSplitUniformBenchRoot27R031P04HintChunk148 : LaneHints := .node 3302964183064 [1] residueSplitUniformBenchRoot27R031P04HintChunk144 residueSplitUniformBenchRoot27R031P04HintChunk147
private def residueSplitUniformBenchRoot27R031P04HintChunk149 : LaneHints := (.node 3303031234584 [4] (.node 3303031210008 [4] (.node 3303031209990 [22,29] (.node 3302964281368 [1] .empty .empty) (.node 3303031209999 [89,90] .empty .empty)) (.node 3303031234575 [22,29] (.node 3303031234566 [15] .empty .empty) .empty)) (.node 3303031283718 [22,29] (.node 3303031242765 [1] (.node 3303031242756 [0] .empty .empty) (.node 3303031242774 [4] .empty .empty)) (.node 3303031283736 [4] (.node 3303031283727 [54,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk150 : LaneHints := (.node 3303031357455 [88,64] (.node 3303031316493 [4] (.node 3303031308312 [4] (.node 3303031308303 [22,29] .empty .empty) (.node 3303031316484 [1] .empty .empty)) (.node 3303031357446 [54,22] (.node 3303031316502 [0] .empty .empty) .empty)) (.node 3303031382031 [22,29] (.node 3303031382022 [15] (.node 3303031357464 [4] .empty .empty) .empty) (.node 3303031390212 [4] (.node 3303031382040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk151 : LaneHints := .node 3303031308294 [15] residueSplitUniformBenchRoot27R031P04HintChunk149 residueSplitUniformBenchRoot27R031P04HintChunk150
private def residueSplitUniformBenchRoot27R031P04HintChunk152 : LaneHints := (.node 3303165427736 [0] (.node 3303165403160 [2] (.node 3303165403142 [1] (.node 3303031390230 [1] .empty .empty) (.node 3303165403151 [3] .empty .empty)) (.node 3303165427727 [2] (.node 3303165427718 [3] .empty .empty) .empty)) (.node 3303165435926 [16] (.node 3303165435917 [42] (.node 3303165435908 [62] .empty .empty) .empty) (.node 3303165452303 [3] (.node 3303165452294 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk153 : LaneHints := (.node 3303165509636 [42] (.node 3303165501446 [3] (.node 3303165476879 [3] (.node 3303165476870 [1] .empty .empty) (.node 3303165476888 [2] .empty .empty)) (.node 3303165501464 [0] (.node 3303165501455 [2] .empty .empty) .empty)) (.node 3303165526022 [15] (.node 3303165509654 [16] (.node 3303165509645 [41] .empty .empty) .empty) (.node 3303165526040 [2] (.node 3303165526031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk154 : LaneHints := .node 3303165452312 [2] residueSplitUniformBenchRoot27R031P04HintChunk152 residueSplitUniformBenchRoot27R031P04HintChunk153
private def residueSplitUniformBenchRoot27R031P04HintChunk155 : LaneHints := .node 3303031390221 [0] residueSplitUniformBenchRoot27R031P04HintChunk151 residueSplitUniformBenchRoot27R031P04HintChunk154
private def residueSplitUniformBenchRoot27R031P04HintChunk156 : LaneHints := .node 3302964281359 [0] residueSplitUniformBenchRoot27R031P04HintChunk148 residueSplitUniformBenchRoot27R031P04HintChunk155
private def residueSplitUniformBenchRoot27R031P04HintChunk157 : LaneHints := .node 3302964092938 [2] residueSplitUniformBenchRoot27R031P04HintChunk141 residueSplitUniformBenchRoot27R031P04HintChunk156
private def residueSplitUniformBenchRoot27R031P04HintChunk158 : LaneHints := (.node 3303165583373 [62] (.node 3303165575183 [2] (.node 3303165550616 [2] (.node 3303165550607 [3] .empty .empty) (.node 3303165575174 [3] .empty .empty)) (.node 3303165583364 [41] (.node 3303165575192 [0] .empty .empty) .empty)) (.node 3303165599768 [2] (.node 3303165599750 [15] (.node 3303165583382 [16] .empty .empty) (.node 3303165599759 [3] .empty .empty)) (.node 3303232512010 [64] (.node 3303232512001 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk159 : LaneHints := (.node 3303232610308 [76] (.node 3303232585729 [5] (.node 3303232536589 [77] (.node 3303232536580 [13] .empty .empty) (.node 3303232536598 [16] .empty .empty)) (.node 3303232585747 [9] (.node 3303232585738 [13] .empty .empty) .empty)) (.node 3303232659457 [5] (.node 3303232610326 [16] (.node 3303232610317 [13] .empty .empty) .empty) (.node 3303232659475 [13] (.node 3303232659466 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk160 : LaneHints := .node 3303232512019 [9] residueSplitUniformBenchRoot27R031P04HintChunk158 residueSplitUniformBenchRoot27R031P04HintChunk159
private def residueSplitUniformBenchRoot27R031P04HintChunk161 : LaneHints := (.node 3303366778890 [40] (.node 3303366729741 [0] (.node 3303232684054 [13] (.node 3303232684045 [77] .empty .empty) (.node 3303366729732 [7,71,82] .empty .empty)) (.node 3303366778881 [5] (.node 3303366729750 [8,1] .empty .empty) .empty)) (.node 3303366803469 [16] (.node 3303366803460 [7,1] (.node 3303366778899 [9] .empty .empty) .empty) (.node 3303366852609 [5] (.node 3303366803478 [8,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk162 : LaneHints := (.node 3303366926355 [9] (.node 3303366877206 [8,62,82] (.node 3303366877188 [7,0] (.node 3303366852627 [9] .empty .empty) (.node 3303366877197 [1] .empty .empty)) (.node 3303366926346 [0] (.node 3303366926337 [5] .empty .empty) .empty)) (.node 3303568048150 [2] (.node 3303568048141 [3] (.node 3303568048132 [21] .empty .empty) .empty) (.node 3303568056335 [0] (.node 3303568056326 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk163 : LaneHints := .node 3303366852618 [1] residueSplitUniformBenchRoot27R031P04HintChunk161 residueSplitUniformBenchRoot27R031P04HintChunk162
private def residueSplitUniformBenchRoot27R031P04HintChunk164 : LaneHints := .node 3303232684036 [76] residueSplitUniformBenchRoot27R031P04HintChunk160 residueSplitUniformBenchRoot27R031P04HintChunk163
private def residueSplitUniformBenchRoot27R031P04HintChunk165 : LaneHints := (.node 3303568097281 [2] (.node 3303568080902 [36,30] (.node 3303568072714 [8,30] (.node 3303568072705 [5] .empty .empty) (.node 3303568072723 [7,9] .empty .empty)) (.node 3303568080920 [1] (.node 3303568080911 [0] .empty .empty) .empty)) (.node 3303568097299 [7,3] (.node 3303568097290 [8,21] (.node 3303568097284 [1] .empty .empty) (.node 3303568097293 [36,30] .empty .empty)) (.node 3303568105478 [0] (.node 3303568097302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk166 : LaneHints := (.node 3303568130072 [1] (.node 3303568121878 [3] (.node 3303568121860 [2] (.node 3303568105496 [23] .empty .empty) (.node 3303568121869 [21] .empty .empty)) (.node 3303568130063 [0] (.node 3303568130054 [36,30] .empty .empty) .empty)) (.node 3303568146451 [7,9] (.node 3303568146442 [8,1] (.node 3303568146433 [5] .empty .empty) .empty) (.node 3303568154639 [0] (.node 3303568154630 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk167 : LaneHints := .node 3303568105487 [1] residueSplitUniformBenchRoot27R031P04HintChunk165 residueSplitUniformBenchRoot27R031P04HintChunk166
private def residueSplitUniformBenchRoot27R031P04HintChunk168 : LaneHints := (.node 3303568179206 [0] (.node 3303568171021 [1] (.node 3303568171012 [0] (.node 3303568171009 [5] .empty .empty) (.node 3303568171018 [8,2] .empty .empty)) (.node 3303568171030 [36,30] (.node 3303568171027 [7,9] .empty .empty) .empty)) (.node 3303568195588 [3] (.node 3303568179224 [23] (.node 3303568179215 [1] .empty .empty) .empty) (.node 3303568195606 [21] (.node 3303568195597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk169 : LaneHints := (.node 3303568228367 [0] (.node 3303568220170 [8,0] (.node 3303568203800 [1] (.node 3303568203791 [0] .empty .empty) (.node 3303568220161 [5] .empty .empty)) (.node 3303568228358 [36,30] (.node 3303568220179 [7,9] .empty .empty) .empty)) (.node 3303568244740 [36,30] (.node 3303568244737 [5] (.node 3303568228376 [1] .empty .empty) .empty) (.node 3303568244749 [0] (.node 3303568244746 [8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk170 : LaneHints := .node 3303568203782 [36,30] residueSplitUniformBenchRoot27R031P04HintChunk168 residueSplitUniformBenchRoot27R031P04HintChunk169
private def residueSplitUniformBenchRoot27R031P04HintChunk171 : LaneHints := .node 3303568154648 [1] residueSplitUniformBenchRoot27R031P04HintChunk167 residueSplitUniformBenchRoot27R031P04HintChunk170
private def residueSplitUniformBenchRoot27R031P04HintChunk172 : LaneHints := .node 3303568056344 [1] residueSplitUniformBenchRoot27R031P04HintChunk164 residueSplitUniformBenchRoot27R031P04HintChunk171
private def residueSplitUniformBenchRoot27R031P04HintChunk173 : LaneHints := (.node 3303635173382 [15] (.node 3303568252952 [23] (.node 3303568252934 [0] (.node 3303568244758 [1] .empty .empty) (.node 3303568252943 [1] .empty .empty)) (.node 3303635165206 [4] (.node 3303635165197 [0] .empty .empty) .empty)) (.node 3303635197967 [4] (.node 3303635173400 [27] (.node 3303635173391 [4] .empty .empty) (.node 3303635197958 [22,29] .empty .empty)) (.node 3303635238916 [4] (.node 3303635197976 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk174 : LaneHints := (.node 3303635271704 [15] (.node 3303635247128 [27] (.node 3303635247110 [15] (.node 3303635238934 [0] .empty .empty) (.node 3303635247119 [4] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [54,22] .empty .empty) .empty)) (.node 3303635320838 [15] (.node 3303635312653 [4] (.node 3303635312644 [0] .empty .empty) .empty) (.node 3303635320856 [27] (.node 3303635320847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk175 : LaneHints := .node 3303635238925 [16] residueSplitUniformBenchRoot27R031P04HintChunk173 residueSplitUniformBenchRoot27R031P04HintChunk174
private def residueSplitUniformBenchRoot27R031P04HintChunk176 : LaneHints := (.node 3303769407501 [40] (.node 3303769391119 [0] (.node 3303635345432 [15] (.node 3303635345423 [4] .empty .empty) (.node 3303769391110 [2] .empty .empty)) (.node 3303769407492 [42] (.node 3303769391128 [3] .empty .empty) .empty)) (.node 3303769415695 [3] (.node 3303769415686 [1] (.node 3303769407510 [16] .empty .empty) .empty) (.node 3303769440262 [2] (.node 3303769415704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk177 : LaneHints := (.node 3303769481238 [16] (.node 3303769464856 [3] (.node 3303769464838 [2] (.node 3303769440280 [3] .empty .empty) (.node 3303769464847 [0] .empty .empty)) (.node 3303769481229 [40] (.node 3303769481220 [62] .empty .empty) .empty)) (.node 3303769489432 [2] (.node 3303769489423 [3] (.node 3303769489414 [1] .empty .empty) .empty) (.node 3303769513999 [15] (.node 3303769513990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk178 : LaneHints := .node 3303769440271 [15] residueSplitUniformBenchRoot27R031P04HintChunk176 residueSplitUniformBenchRoot27R031P04HintChunk177
private def residueSplitUniformBenchRoot27R031P04HintChunk179 : LaneHints := .node 3303635345414 [22,29] residueSplitUniformBenchRoot27R031P04HintChunk175 residueSplitUniformBenchRoot27R031P04HintChunk178
private def residueSplitUniformBenchRoot27R031P04HintChunk180 : LaneHints := (.node 3303769563142 [1] (.node 3303769554948 [41] (.node 3303769538575 [0] (.node 3303769538566 [2] .empty .empty) (.node 3303769538584 [3] .empty .empty)) (.node 3303769554966 [16] (.node 3303769554957 [40] .empty .empty) .empty)) (.node 3303769587727 [15] (.node 3303769563160 [2] (.node 3303769563151 [3] .empty .empty) (.node 3303769587718 [2] .empty .empty)) (.node 3303836524548 [13] (.node 3303769587736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk181 : LaneHints := (.node 3303836598294 [13] (.node 3303836549139 [9] (.node 3303836549121 [13] (.node 3303836524566 [16] .empty .empty) (.node 3303836549130 [4] .empty .empty)) (.node 3303836598285 [76] (.node 3303836598276 [4] .empty .empty) .empty)) (.node 3303836622867 [13] (.node 3303836622858 [54] (.node 3303836622849 [4] .empty .empty) .empty) (.node 3303836672013 [13] (.node 3303836672004 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk182 : LaneHints := .node 3303836524557 [4] residueSplitUniformBenchRoot27R031P04HintChunk180 residueSplitUniformBenchRoot27R031P04HintChunk181
private def residueSplitUniformBenchRoot27R031P04HintChunk183 : LaneHints := (.node 3303970766852 [0] (.node 3303970717697 [5] (.node 3303836696586 [13] (.node 3303836696577 [5] .empty .empty) (.node 3303836696595 [4] .empty .empty)) (.node 3303970717715 [9] (.node 3303970717706 [0] .empty .empty) .empty)) (.node 3303970791425 [5] (.node 3303970766870 [7,71,41] (.node 3303970766861 [8,1] .empty .empty) .empty) (.node 3303970791443 [9] (.node 3303970791434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk184 : LaneHints := (.node 3303970914317 [8,0] (.node 3303970865162 [41] (.node 3303970840598 [7,0] (.node 3303970840589 [8,16] .empty .empty) (.node 3303970865153 [5] .empty .empty)) (.node 3303970914308 [79,41] (.node 3303970865171 [9] .empty .empty) .empty)) (.node 4400126918698 [11] (.node 4400126918671 [87] (.node 3303970914326 [7,1] .empty .empty) .empty) (.node 4400126951446 [46] (.node 4400126918725 [55,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk185 : LaneHints := .node 3303970840580 [1] residueSplitUniformBenchRoot27R031P04HintChunk183 residueSplitUniformBenchRoot27R031P04HintChunk184
private def residueSplitUniformBenchRoot27R031P04HintChunk186 : LaneHints := .node 3303836672022 [4] residueSplitUniformBenchRoot27R031P04HintChunk182 residueSplitUniformBenchRoot27R031P04HintChunk185
private def residueSplitUniformBenchRoot27R031P04HintChunk187 : LaneHints := .node 3303769514008 [3] residueSplitUniformBenchRoot27R031P04HintChunk179 residueSplitUniformBenchRoot27R031P04HintChunk186
private def residueSplitUniformBenchRoot27R031P04HintChunk188 : LaneHints := .node 3303568244755 [7,2] residueSplitUniformBenchRoot27R031P04HintChunk172 residueSplitUniformBenchRoot27R031P04HintChunk187
private def residueSplitUniformBenchRoot27R031P04HintChunk189 : LaneHints := .node 3303165550598 [1] residueSplitUniformBenchRoot27R031P04HintChunk157 residueSplitUniformBenchRoot27R031P04HintChunk188
private def residueSplitUniformBenchRoot27R031P04HintChunk190 : LaneHints := (.node 4400127361039 [87] (.node 4400127139909 [55,57] (.node 4400127139855 [11] (.node 4400126951500 [47] .empty .empty) (.node 4400127139882 [56,58] .empty .empty)) (.node 4400127172684 [46] (.node 4400127172657 [12] .empty .empty) .empty)) (.node 4400127393841 [12] (.node 4400127361093 [11] (.node 4400127361066 [56,58] .empty .empty) (.node 4400127393814 [47] .empty .empty)) (.node 4401334910998 [11] (.node 4400127393868 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk191 : LaneHints := (.node 4401335132236 [38,67] (.node 4401335058490 [38,81] (.node 4401335058436 [12] (.node 4401334911052 [20] .empty .empty) (.node 4401335058463 [20] .empty .empty)) (.node 4401335132209 [20] (.node 4401335132182 [11] .empty .empty) .empty)) (.node 4401335279674 [81] (.node 4401335279647 [38,39] (.node 4401335279620 [12] .empty .empty) .empty) (.node 4401335353393 [38,66] (.node 4401335353366 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk192 : LaneHints := .node 4401334911025 [66] residueSplitUniformBenchRoot27R031P04HintChunk190 residueSplitUniformBenchRoot27R031P04HintChunk191
private def residueSplitUniformBenchRoot27R031P04HintChunk193 : LaneHints := (.node 4401939013647 [86] (.node 4401938980886 [12] (.node 4401335500831 [39] (.node 4401335500804 [12] .empty .empty) (.node 4401335500858 [20] .empty .empty)) (.node 4401938980940 [47] (.node 4401938980913 [39] .empty .empty) .empty)) (.node 4401939202070 [12] (.node 4401939013701 [55,57] (.node 4401939013674 [11] .empty .empty) .empty) (.node 4401939202124 [63] (.node 4401939202097 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk194 : LaneHints := (.node 4401939456042 [56,58] (.node 4401939423281 [47] (.node 4401939234885 [11] (.node 4401939234858 [56,58] .empty .empty) (.node 4401939423254 [12] .empty .empty)) (.node 4401939456015 [11] (.node 4401939423308 [46] .empty .empty) .empty)) (.node 4403146792991 [38] (.node 4403146792964 [39] (.node 4401939456069 [55,57] .empty .empty) .empty) (.node 4403146940438 [20] (.node 4403146793018 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk195 : LaneHints := .node 4401939234831 [86] residueSplitUniformBenchRoot27R031P04HintChunk193 residueSplitUniformBenchRoot27R031P04HintChunk194
private def residueSplitUniformBenchRoot27R031P04HintChunk196 : LaneHints := .node 4401335353420 [67] residueSplitUniformBenchRoot27R031P04HintChunk192 residueSplitUniformBenchRoot27R031P04HintChunk195
private def residueSplitUniformBenchRoot27R031P04HintChunk197 : LaneHints := (.node 4403147161676 [11] (.node 4403147014202 [12] (.node 4403147014148 [20] (.node 4403146940492 [11] .empty .empty) (.node 4403147014175 [63] .empty .empty)) (.node 4403147161649 [20] (.node 4403147161622 [38] .empty .empty) .empty)) (.node 4403147382806 [63] (.node 4403147235359 [20] (.node 4403147235332 [38,39] .empty .empty) (.node 4403147235386 [12] .empty .empty)) (.node 4403147382860 [11] (.node 4403147382833 [38,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk198 : LaneHints := (.node 4403751018538 [11] (.node 4403750830129 [46] (.node 4403750797381 [11] (.node 4403750797354 [56,58] .empty .empty) (.node 4403750830102 [47] .empty .empty)) (.node 4403751018511 [91,97] (.node 4403750830156 [12] .empty .empty) .empty)) (.node 4403751051313 [20] (.node 4403751051286 [46] (.node 4403751018565 [55,57] .empty .empty) .empty) (.node 4403751239695 [11] (.node 4403751051340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk199 : LaneHints := .node 4403750797327 [94,91] residueSplitUniformBenchRoot27R031P04HintChunk197 residueSplitUniformBenchRoot27R031P04HintChunk198
private def residueSplitUniformBenchRoot27R031P04HintChunk200 : LaneHints := (.node 4404958789708 [20] (.node 4403751272524 [12] (.node 4403751272470 [20] (.node 4403751239749 [55,57] .empty .empty) (.node 4403751272497 [47] .empty .empty)) (.node 4404958789681 [11] (.node 4404958789654 [67] .empty .empty) .empty)) (.node 4404958937146 [39] (.node 4404958937119 [12] (.node 4404958937092 [96] .empty .empty) .empty) (.node 4404959010865 [11] (.node 4404959010838 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk201 : LaneHints := (.node 4404959379487 [12] (.node 4404959232022 [20] (.node 4404959158303 [12] (.node 4404959158276 [20] .empty .empty) (.node 4404959158330 [39] .empty .empty)) (.node 4404959379460 [63] (.node 4404959232049 [11] .empty .empty) .empty)) (.node 4405562859569 [12] (.node 4405562859542 [47] (.node 4404959379514 [20] .empty .empty) .empty) (.node 4405562892303 [87] (.node 4405562859596 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk202 : LaneHints := .node 4404959010892 [63] residueSplitUniformBenchRoot27R031P04HintChunk200 residueSplitUniformBenchRoot27R031P04HintChunk201
private def residueSplitUniformBenchRoot27R031P04HintChunk203 : LaneHints := .node 4403751239722 [56,58] residueSplitUniformBenchRoot27R031P04HintChunk199 residueSplitUniformBenchRoot27R031P04HintChunk202
private def residueSplitUniformBenchRoot27R031P04HintChunk204 : LaneHints := .node 4403146940465 [66] residueSplitUniformBenchRoot27R031P04HintChunk196 residueSplitUniformBenchRoot27R031P04HintChunk203
private def residueSplitUniformBenchRoot27R031P04HintChunk205 : LaneHints := (.node 4405563301910 [46] (.node 4405563113487 [11] (.node 4405563080753 [12] (.node 4405562892357 [11] .empty .empty) (.node 4405563080780 [46] .empty .empty)) (.node 4405563113541 [55,57] (.node 4405563113514 [56,58] .empty .empty) .empty)) (.node 4405563334698 [11] (.node 4405563301964 [47] (.node 4405563301937 [12] .empty .empty) (.node 4405563334671 [87] .empty .empty)) (.node 4406770671620 [12] (.node 4405563334725 [55,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk206 : LaneHints := (.node 4406770892858 [81] (.node 4406770819148 [67] (.node 4406770819094 [11] (.node 4406770671674 [20] .empty .empty) (.node 4406770819121 [38,66] .empty .empty)) (.node 4406770892831 [38,39] (.node 4406770892804 [12] .empty .empty) .empty)) (.node 4406771040332 [38,67] (.node 4406771040305 [20] (.node 4406771040278 [11] .empty .empty) .empty) (.node 4406771114015 [20] (.node 4406771113988 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk207 : LaneHints := .node 4406770671647 [39] residueSplitUniformBenchRoot27R031P04HintChunk205 residueSplitUniformBenchRoot27R031P04HintChunk206
private def residueSplitUniformBenchRoot27R031P04HintChunk208 : LaneHints := (.node 4407374708758 [12] (.node 4407374675983 [11] (.node 4406771261489 [66] (.node 4406771261462 [11] .empty .empty) (.node 4406771261516 [20] .empty .empty)) (.node 4407374676037 [55,57] (.node 4407374676010 [56,58] .empty .empty) .empty)) (.node 4407374897167 [86] (.node 4407374708812 [46] (.node 4407374708785 [47] .empty .empty) .empty) (.node 4407374897221 [11] (.node 4407374897194 [56,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk209 : LaneHints := (.node 4407375151153 [39] (.node 4407375118378 [11] (.node 4407374929996 [63] (.node 4407374929969 [46] .empty .empty) (.node 4407375118351 [86] .empty .empty)) (.node 4407375151126 [12] (.node 4407375118405 [55,57] .empty .empty) .empty)) (.node 4408582668337 [38,66] (.node 4408582668310 [63] (.node 4407375151180 [47] .empty .empty) .empty) (.node 4408582815748 [38,39] (.node 4408582668364 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk210 : LaneHints := .node 4407374929942 [12] residueSplitUniformBenchRoot27R031P04HintChunk208 residueSplitUniformBenchRoot27R031P04HintChunk209
private def residueSplitUniformBenchRoot27R031P04HintChunk211 : LaneHints := .node 4406771114042 [38,81] residueSplitUniformBenchRoot27R031P04HintChunk207 residueSplitUniformBenchRoot27R031P04HintChunk210
private def residueSplitUniformBenchRoot27R031P04HintChunk212 : LaneHints := (.node 4408583036986 [12] (.node 4408582889548 [11] (.node 4408582889494 [38] (.node 4408582815802 [12] .empty .empty) (.node 4408582889521 [20] .empty .empty)) (.node 4408583036959 [63] (.node 4408583036932 [20] .empty .empty) .empty)) (.node 4408583258116 [39] (.node 4408583110705 [66] (.node 4408583110678 [20] .empty .empty) (.node 4408583110732 [11] .empty .empty)) (.node 4408583258170 [12] (.node 4408583258143 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk213 : LaneHints := (.node 4409186959409 [20] (.node 4409186770986 [56,58] (.node 4409186738252 [12] (.node 4409186738225 [47] .empty .empty) (.node 4409186770959 [11] .empty .empty)) (.node 4409186959382 [46] (.node 4409186771013 [55,57] .empty .empty) .empty)) (.node 4409186992170 [11] (.node 4409186992143 [91,97] (.node 4409186959436 [12] .empty .empty) .empty) (.node 4409187180566 [47] (.node 4409186992197 [55,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk214 : LaneHints := .node 4409186738198 [20] residueSplitUniformBenchRoot27R031P04HintChunk212 residueSplitUniformBenchRoot27R031P04HintChunk213
private def residueSplitUniformBenchRoot27R031P04HintChunk215 : LaneHints := (.node 4410394550330 [20] (.node 4409187213381 [11] (.node 4409187213327 [94,91] (.node 4409187180620 [12] .empty .empty) (.node 4409187213354 [56,58] .empty .empty)) (.node 4410394550303 [12] (.node 4410394550276 [63] .empty .empty) .empty)) (.node 4410394771460 [20] (.node 4410394697777 [11] (.node 4410394697750 [20] .empty .empty) .empty) (.node 4410394771514 [39] (.node 4410394771487 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk216 : LaneHints := (.node 4410395140145 [11] (.node 4410394992671 [12] (.node 4410394918988 [63] (.node 4410394918961 [11] .empty .empty) (.node 4410394992644 [96] .empty .empty)) (.node 4410395140118 [67] (.node 4410394992698 [39] .empty .empty) .empty)) (.node 5499638800487 [26] (.node 5499638800406 [28] (.node 4410395140172 [20] .empty .empty) .empty) (.node 5499639463958 [28] (.node 5499638800568 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk217 : LaneHints := .node 4410394918934 [67] residueSplitUniformBenchRoot27R031P04HintChunk215 residueSplitUniformBenchRoot27R031P04HintChunk216
private def residueSplitUniformBenchRoot27R031P04HintChunk218 : LaneHints := .node 4409187180593 [46] residueSplitUniformBenchRoot27R031P04HintChunk214 residueSplitUniformBenchRoot27R031P04HintChunk217
private def residueSplitUniformBenchRoot27R031P04HintChunk219 : LaneHints := .node 4408582815775 [20] residueSplitUniformBenchRoot27R031P04HintChunk211 residueSplitUniformBenchRoot27R031P04HintChunk218
private def residueSplitUniformBenchRoot27R031P04HintChunk220 : LaneHints := .node 4405562892330 [56,58] residueSplitUniformBenchRoot27R031P04HintChunk204 residueSplitUniformBenchRoot27R031P04HintChunk219
private def residueSplitUniformBenchRoot27R031P04HintChunk221 : LaneHints := (.node 5502658420929 [83] (.node 5499640127672 [14] (.node 5499640127510 [28] (.node 5499639464120 [14] .empty .empty) (.node 5499640127591 [26] .empty .empty)) (.node 5502658420848 [19] (.node 5502658420767 [18] .empty .empty) .empty)) (.node 5502659084319 [75] (.node 5502658789479 [26] (.node 5502658789398 [19] .empty .empty) (.node 5502658789560 [14] .empty .empty)) (.node 5502659084481 [19] (.node 5502659084400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk222 : LaneHints := (.node 5502660116583 [18] (.node 5502659747952 [85] (.node 5502659453112 [14] (.node 5502659453031 [19] .empty .empty) (.node 5502659747871 [19] .empty .empty)) (.node 5502660116502 [28] (.node 5502659748033 [18] .empty .empty) .empty)) (.node 5504470859933 [59] (.node 5504470859852 [35] (.node 5502660116664 [14] .empty .empty) .empty) (.node 5504471523404 [35] (.node 5504470860014 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk223 : LaneHints := .node 5502659452950 [18] residueSplitUniformBenchRoot27R031P04HintChunk221 residueSplitUniformBenchRoot27R031P04HintChunk222
private def residueSplitUniformBenchRoot27R031P04HintChunk224 : LaneHints := (.node 5505074708664 [14] (.node 5504472187118 [53] (.node 5504472186956 [35] (.node 5504471523566 [53] .empty .empty) (.node 5504472187037 [59] .empty .empty)) (.node 5505074708583 [26] (.node 5505074708502 [28] .empty .empty) .empty)) (.node 5505075372216 [14] (.node 5505075372135 [26] (.node 5505075372054 [28] .empty .empty) .empty) (.node 5505076035687 [26] (.node 5505076035606 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk225 : LaneHints := (.node 5508095180822 [28] (.node 5508094885919 [18] (.node 5508094517351 [26] (.node 5508094517270 [19] .empty .empty) (.node 5508094517432 [14] .empty .empty)) (.node 5508094886081 [93] (.node 5508094886000 [19] .empty .empty) .empty)) (.node 5508095549471 [19] (.node 5508095180984 [14] (.node 5508095180903 [18] .empty .empty) .empty) (.node 5508095549633 [18] (.node 5508095549552 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk226 : LaneHints := .node 5505076035768 [14] residueSplitUniformBenchRoot27R031P04HintChunk224 residueSplitUniformBenchRoot27R031P04HintChunk225
private def residueSplitUniformBenchRoot27R031P04HintChunk227 : LaneHints := .node 5504471523485 [59] residueSplitUniformBenchRoot27R031P04HintChunk223 residueSplitUniformBenchRoot27R031P04HintChunk226
private def residueSplitUniformBenchRoot27R031P04HintChunk228 : LaneHints := (.node 5509906325661 [53] (.node 5508096213104 [18] (.node 5508095844536 [14] (.node 5508095844455 [19] .empty .empty) (.node 5508096213023 [75] .empty .empty)) (.node 5509906325580 [35] (.node 5508096213185 [19] .empty .empty) .empty)) (.node 5509906989294 [52] (.node 5509906989132 [35] (.node 5509906325742 [52] .empty .empty) (.node 5509906989213 [53] .empty .empty)) (.node 5509907652765 [53] (.node 5509907652684 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk229 : LaneHints := (.node 5510511763478 [28] (.node 5510511099926 [28] (.node 5510510436455 [26] (.node 5510510436374 [28] .empty .empty) (.node 5510510436536 [14] .empty .empty)) (.node 5510511100088 [14] (.node 5510511100007 [26] .empty .empty) .empty)) (.node 5513530056735 [19] (.node 5510511763640 [14] (.node 5510511763559 [26] .empty .empty) .empty) (.node 5513530056897 [18] (.node 5513530056816 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk230 : LaneHints := .node 5509907652846 [52] residueSplitUniformBenchRoot27R031P04HintChunk228 residueSplitUniformBenchRoot27R031P04HintChunk229
private def residueSplitUniformBenchRoot27R031P04HintChunk231 : LaneHints := (.node 5513531088999 [26] (.node 5513530720368 [19] (.node 5513530425528 [14] (.node 5513530425447 [18] .empty .empty) (.node 5513530720287 [18] .empty .empty)) (.node 5513531088918 [19] (.node 5513530720449 [85] .empty .empty) .empty)) (.node 5513531383920 [18] (.node 5513531383839 [75] (.node 5513531089080 [14] .empty .empty) .empty) (.node 5513531752470 [18] (.node 5513531384001 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk232 : LaneHints := (.node 5515343159534 [59] (.node 5515342495982 [59] (.node 5515342495820 [35] (.node 5513531752632 [14] .empty .empty) (.node 5515342495901 [52] .empty .empty)) (.node 5515343159453 [52] (.node 5515343159372 [35] .empty .empty) .empty)) (.node 5515343823086 [59] (.node 5515343823005 [52] (.node 5515343822924 [35] .empty .empty) .empty) (.node 5515946344551 [26] (.node 5515946344470 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk233 : LaneHints := .node 5513531752551 [19] residueSplitUniformBenchRoot27R031P04HintChunk231 residueSplitUniformBenchRoot27R031P04HintChunk232
private def residueSplitUniformBenchRoot27R031P04HintChunk234 : LaneHints := .node 5513530425366 [28] residueSplitUniformBenchRoot27R031P04HintChunk230 residueSplitUniformBenchRoot27R031P04HintChunk233
private def residueSplitUniformBenchRoot27R031P04HintChunk235 : LaneHints := .node 5508095844374 [18] residueSplitUniformBenchRoot27R031P04HintChunk227 residueSplitUniformBenchRoot27R031P04HintChunk234
private def residueSplitUniformBenchRoot27R031P04HintChunk236 : LaneHints := (.node 5518966153238 [28] (.node 5515947671574 [28] (.node 5515947008103 [26] (.node 5515947008022 [28] .empty .empty) (.node 5515947008184 [14] .empty .empty)) (.node 5515947671736 [14] (.node 5515947671655 [26] .empty .empty) .empty)) (.node 5518966521968 [85] (.node 5518966153400 [14] (.node 5518966153319 [18] .empty .empty) (.node 5518966521887 [19] .empty .empty)) (.node 5518966816790 [18] (.node 5518966522049 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk237 : LaneHints := (.node 5518967480504 [14] (.node 5518967185601 [19] (.node 5518967185439 [75] (.node 5518966816952 [14] .empty .empty) (.node 5518967185520 [18] .empty .empty)) (.node 5518967480423 [26] (.node 5518967480342 [19] .empty .empty) .empty)) (.node 5518967849153 [83] (.node 5518967849072 [19] (.node 5518967848991 [18] .empty .empty) .empty) (.node 5520777961629 [59] (.node 5520777961548 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk238 : LaneHints := .node 5518966816871 [19] residueSplitUniformBenchRoot27R031P04HintChunk236 residueSplitUniformBenchRoot27R031P04HintChunk237
private def residueSplitUniformBenchRoot27R031P04HintChunk239 : LaneHints := (.node 5521382072342 [28] (.node 5520779288652 [35] (.node 5520778625181 [59] (.node 5520778625100 [35] .empty .empty) (.node 5520778625262 [53] .empty .empty)) (.node 5520779288814 [53] (.node 5520779288733 [59] .empty .empty) .empty)) (.node 5521382735894 [28] (.node 5521382072504 [14] (.node 5521382072423 [26] .empty .empty) .empty) (.node 5521382736056 [14] (.node 5521382735975 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk240 : LaneHints := (.node 5524402061415 [19] (.node 5524401692784 [18] (.node 5521383399608 [14] (.node 5521383399527 [26] .empty .empty) (.node 5524401692703 [75] .empty .empty)) (.node 5524402061334 [18] (.node 5524401692865 [19] .empty .empty) .empty)) (.node 5524402356336 [83] (.node 5524402356255 [19] (.node 5524402061496 [14] .empty .empty) .empty) (.node 5524402724886 [28] (.node 5524402356417 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk241 : LaneHints := .node 5521383399446 [28] residueSplitUniformBenchRoot27R031P04HintChunk239 residueSplitUniformBenchRoot27R031P04HintChunk240
private def residueSplitUniformBenchRoot27R031P04HintChunk242 : LaneHints := .node 5520777961710 [53] residueSplitUniformBenchRoot27R031P04HintChunk238 residueSplitUniformBenchRoot27R031P04HintChunk241
private def residueSplitUniformBenchRoot27R031P04HintChunk243 : LaneHints := (.node 5524403388600 [14] (.node 5524403019969 [93] (.node 5524403019807 [18] (.node 5524402725048 [14] .empty .empty) (.node 5524403019888 [19] .empty .empty)) (.node 5524403388519 [26] (.node 5524403388438 [19] .empty .empty) .empty)) (.node 5526214795340 [35] (.node 5526214131869 [53] (.node 5526214131788 [35] .empty .empty) (.node 5526214131950 [52] .empty .empty)) (.node 5526214795502 [52] (.node 5526214795421 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk244 : LaneHints := (.node 5526818644071 [26] (.node 5526817980519 [26] (.node 5526215459054 [52] (.node 5526215458973 [53] .empty .empty) (.node 5526817980438 [28] .empty .empty)) (.node 5526818643990 [28] (.node 5526817980600 [14] .empty .empty) .empty)) (.node 5526819307623 [26] (.node 5526819307542 [28] (.node 5526818644152 [14] .empty .empty) .empty) (.node 5529837789206 [18] (.node 5526819307704 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk245 : LaneHints := .node 5526215458892 [35] residueSplitUniformBenchRoot27R031P04HintChunk243 residueSplitUniformBenchRoot27R031P04HintChunk244
private def residueSplitUniformBenchRoot27R031P04HintChunk246 : LaneHints := (.node 5529838452920 [14] (.node 5529838158017 [19] (.node 5529838157855 [75] (.node 5529837789368 [14] .empty .empty) (.node 5529838157936 [18] .empty .empty)) (.node 5529838452839 [26] (.node 5529838452758 [19] .empty .empty) .empty)) (.node 5529838821569 [85] (.node 5529838821488 [19] (.node 5529838821407 [18] .empty .empty) .empty) (.node 5529839116391 [18] (.node 5529839116310 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk247 : LaneHints := (.node 5531650261068 [35] (.node 5531649597516 [35] (.node 5529839485040 [95] (.node 5529839484959 [19] .empty .empty) (.node 5529839485121 [18] .empty .empty)) (.node 5531649597678 [59] (.node 5531649597597 [52] .empty .empty) .empty)) (.node 5531650924620 [35] (.node 5531650261230 [59] (.node 5531650261149 [52] .empty .empty) .empty) (.node 5531650924782 [59] (.node 5531650924701 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R031P04HintChunk248 : LaneHints := .node 5529839116472 [14] residueSplitUniformBenchRoot27R031P04HintChunk246 residueSplitUniformBenchRoot27R031P04HintChunk247
private def residueSplitUniformBenchRoot27R031P04HintChunk249 : LaneHints := .node 5529837789287 [19] residueSplitUniformBenchRoot27R031P04HintChunk245 residueSplitUniformBenchRoot27R031P04HintChunk248
private def residueSplitUniformBenchRoot27R031P04HintChunk250 : LaneHints := .node 5524402724967 [18] residueSplitUniformBenchRoot27R031P04HintChunk242 residueSplitUniformBenchRoot27R031P04HintChunk249
private def residueSplitUniformBenchRoot27R031P04HintChunk251 : LaneHints := .node 5515946344632 [14] residueSplitUniformBenchRoot27R031P04HintChunk235 residueSplitUniformBenchRoot27R031P04HintChunk250
private def residueSplitUniformBenchRoot27R031P04HintChunk252 : LaneHints := .node 5499639464039 [26] residueSplitUniformBenchRoot27R031P04HintChunk220 residueSplitUniformBenchRoot27R031P04HintChunk251
private def residueSplitUniformBenchRoot27R031P04HintChunk253 : LaneHints := .node 4400126951473 [12] residueSplitUniformBenchRoot27R031P04HintChunk189 residueSplitUniformBenchRoot27R031P04HintChunk252
private def residueSplitUniformBenchRoot27R031P04HintChunk254 : LaneHints := .node 3302360293391 [1] residueSplitUniformBenchRoot27R031P04HintChunk126 residueSplitUniformBenchRoot27R031P04HintChunk253
def residueSplitUniformBenchRoot27R031P04Hints : LaneHints := residueSplitUniformBenchRoot27R031P04HintChunk254
theorem residueSplitUniformBenchRoot27R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P04Atoms residueSplitUniformBenchRoot27R031P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R031P04Atoms residueSplitUniformBenchRoot27R031P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P01Boxes : List Rect := [⟨55296,56320,96256,97280⟩]
theorem residueSplitUniformBenchRoot27R031P01Packet : PacketClaim residueSplitUniformBenchRoot27R031P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R031P01Shots residueSplitUniformBenchRoot27R031P01Atoms residueSplitUniformBenchRoot27R031P01Same residueSplitUniformBenchRoot27R031P01Hints 3
    residueSplitUniformBenchRoot27R031P01Even residueSplitUniformBenchRoot27R031P01Odd residueSplitUniformBenchRoot27R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P02Boxes : List Rect := [⟨55296,56320,97280,98304⟩]
theorem residueSplitUniformBenchRoot27R031P02Packet : PacketClaim residueSplitUniformBenchRoot27R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R031P02Shots residueSplitUniformBenchRoot27R031P02Atoms residueSplitUniformBenchRoot27R031P02Same residueSplitUniformBenchRoot27R031P02Hints 5
    residueSplitUniformBenchRoot27R031P02Even residueSplitUniformBenchRoot27R031P02Odd residueSplitUniformBenchRoot27R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P03Boxes : List Rect := [⟨56320,57344,96256,97280⟩]
theorem residueSplitUniformBenchRoot27R031P03Packet : PacketClaim residueSplitUniformBenchRoot27R031P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R031P03Shots residueSplitUniformBenchRoot27R031P03Atoms residueSplitUniformBenchRoot27R031P03Same residueSplitUniformBenchRoot27R031P03Hints 2
    residueSplitUniformBenchRoot27R031P03Even residueSplitUniformBenchRoot27R031P03Odd residueSplitUniformBenchRoot27R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R031P04Boxes : List Rect := [⟨56320,57344,97280,98304⟩]
theorem residueSplitUniformBenchRoot27R031P04Packet : PacketClaim residueSplitUniformBenchRoot27R031P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R031P04Shots residueSplitUniformBenchRoot27R031P04Atoms residueSplitUniformBenchRoot27R031P04Same residueSplitUniformBenchRoot27R031P04Hints 5
    residueSplitUniformBenchRoot27R031P04Even residueSplitUniformBenchRoot27R031P04Odd residueSplitUniformBenchRoot27R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,96256,97280⟩)
  | 1 => decide (r = ⟨55296,56320,97280,98304⟩)
  | 2 => decide (r = ⟨56320,57344,96256,97280⟩)
  | 3 => decide (r = ⟨56320,57344,97280,98304⟩)
  | _ => false
private theorem rootShard27R031leaf (p : Nat) (box : Rect) (h : rootShard27R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R031restrict _ _ residueSplitUniformBenchRoot27R031P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R031restrict _ _ residueSplitUniformBenchRoot27R031P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R031restrict _ _ residueSplitUniformBenchRoot27R031P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R031restrict _ _ residueSplitUniformBenchRoot27R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R031Sound (i j : Nat) (h : (gridSquare 55296 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R031leaf p box h) a b hin)
    rootShard27R031tree (by decide +kernel) h
#print axioms rootShard27R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R031P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874619276811432486577513701408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary14R031 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary14R031 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary14R031 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R031 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R031P04Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R031P01Shot11,residueSplitUniformBenchRoot14R031P01Shot12,residueSplitUniformBenchRoot14R031P01Shot10,residueSplitUniformBenchRoot14R031P01Shot0,residueSplitUniformBenchRoot14R031P01Shot13,residueSplitUniformBenchRoot14R031P01Shot15,residueSplitUniformBenchRoot14R031P01Shot5,residueSplitUniformBenchRoot14R031P01Shot6,residueSplitUniformBenchRoot14R031P01Shot7,residueSplitUniformBenchRoot14R031P01Shot8,residueSplitUniformBenchRoot14R031P01Shot9,residueSplitUniformBenchRoot14R031P01Shot14,residueSplitUniformBenchRoot14R031P01Shot16,residueSplitUniformBenchRoot14R031P01Shot17,residueSplitUniformBenchRoot14R031P01Shot31,residueSplitUniformBenchRoot14R031P01Shot20,residueSplitUniformBenchRoot14R031P01Shot23,residueSplitUniformBenchRoot14R031P01Shot39,residueSplitUniformBenchRoot14R031P01Shot18,residueSplitUniformBenchRoot14R031P01Shot21,residueSplitUniformBenchRoot14R031P01Shot43,residueSplitUniformBenchRoot14R031P01Shot24,residueSplitUniformBenchRoot14R031P01Shot26,residueSplitUniformBenchRoot14R031P01Shot27,residueSplitUniformBenchRoot14R031P01Shot29,residueSplitUniformBenchRoot14R031P01Shot30,residueSplitUniformBenchRoot14R031P01Shot32,residueSplitUniformBenchRoot14R031P01Shot37,residueSplitUniformBenchRoot14R031P01Shot38,residueSplitUniformBenchRoot14R031P01Shot41,residueSplitUniformBenchRoot14R031P01Shot42,residueSplitUniformBenchRoot14R031P01Shot1,residueSplitUniformBenchRoot14R031P01Shot2,residueSplitUniformBenchRoot14R031P01Shot3,residueSplitUniformBenchRoot14R031P01Shot4,residueSplitUniformBenchRoot14R031P01Shot19,residueSplitUniformBenchRoot14R031P01Shot22,residueSplitUniformBenchRoot14R031P01Shot25,residueSplitUniformBenchRoot14R031P01Shot28,residueSplitUniformBenchRoot14R031P01Shot33,residueSplitUniformBenchRoot14R031P01Shot34,residueSplitUniformBenchRoot14R031P01Shot35,residueSplitUniformBenchRoot14R031P01Shot44,residueSplitUniformBenchRoot14R031P01Shot46,residueSplitUniformBenchRoot14R031P01Shot47,residueSplitUniformBenchRoot14R031P01Shot48,residueSplitUniformBenchRoot14R031P01Shot50]
def residueSplitUniformBenchRoot14R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,5316993152392763818340026058573086728⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot14R031P01Same : residueSplitUniformBenchRoot14R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R031P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [3] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [31,32,33,34,39,40] (.node 2013265920 [31,32,33,34,39,40] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [18,19,21,23,26] .empty .empty))) (.node 1101592002562 [11] (.node 1101524910082 [3] (.node 1101524910081 [11] .empty .empty) (.node 1101592002561 [3] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [6,7,8,9] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [6,7,8,9,10] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [6,7,8,9,10] .empty .empty) .empty) (.node 1101659111425 [18,19,21,23,26] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [6,7,8,9,10] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [10] (.node 1101659127809 [6,7,8,9,18,19] .empty .empty) (.node 1101726220288 [6,7,8,9,10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk2 : LaneHints := .node 1101592018944 [35,36,37,38,41] residueSplitUniformBenchRoot14R031P01HintChunk0 residueSplitUniformBenchRoot14R031P01HintChunk1
private def residueSplitUniformBenchRoot14R031P01HintChunk3 : LaneHints := (.node 1101793345536 [6,7,8,9] (.node 1101793329154 [11] (.node 1101726236674 [18,19,21,23,26] (.node 1101726236673 [11] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [6,7,8,9,10] (.node 1101793337344 [35,36,37,38,41] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [18,19,21,23,26] (.node 1101793345538 [11] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [6,7,8,9,10] .empty .empty) (.node 1101860446209 [6,7,8,9,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [2] (.node 1101860454402 [6,7,8,9,10] (.node 1101860454401 [3] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [28,44] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [17,29,30,46] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot14R031P01HintChunk3 residueSplitUniformBenchRoot14R031P01HintChunk4
private def residueSplitUniformBenchRoot14R031P01HintChunk6 : LaneHints := .node 1101726228482 [3] residueSplitUniformBenchRoot14R031P01HintChunk2 residueSplitUniformBenchRoot14R031P01HintChunk5
private def residueSplitUniformBenchRoot14R031P01HintChunk7 : LaneHints := (.node 2201103687686 [1] (.node 2201103679491 [15,16,22,24,27,17] (.node 2201103671302 [1] (.node 2201103671296 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687683 [28,20] .empty .empty))) (.node 2201304956928 [1] (.node 2201103695875 [42] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk8 : LaneHints := (.node 2201304989699 [2] (.node 2201304981504 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965126 [25] .empty .empty) .empty) (.node 2201304973318 [43,45] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997894 [20] (.node 2201304997888 [1] (.node 2201304989702 [25] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk9 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot14R031P01HintChunk7 residueSplitUniformBenchRoot14R031P01HintChunk8
private def residueSplitUniformBenchRoot14R031P01HintChunk10 : LaneHints := (.node 2201506291712 [5] (.node 2201305022470 [15,16] (.node 2201305022464 [1] (.node 2201305014278 [2] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [0] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308096 [15,16,22,24,27,17] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506324480 [5] (.node 2201506316291 [1] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [17,29,30,20] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340864 [5] (.node 2201506332678 [2] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [5] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk12 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot14R031P01HintChunk10 residueSplitUniformBenchRoot14R031P01HintChunk11
private def residueSplitUniformBenchRoot14R031P01HintChunk13 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot14R031P01HintChunk9 residueSplitUniformBenchRoot14R031P01HintChunk12
private def residueSplitUniformBenchRoot14R031P01HintChunk14 : LaneHints := .node 2201103663107 [15,16] residueSplitUniformBenchRoot14R031P01HintChunk6 residueSplitUniformBenchRoot14R031P01HintChunk13
private def residueSplitUniformBenchRoot14R031P01HintChunk15 : LaneHints := (.node 2201707634688 [2] (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618307 [42] .empty .empty)) (.node 2201707626499 [28,20] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642886 [1] (.node 2201707634694 [1] (.node 2201707634691 [15,16,22,24,27,17] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651075 [15,16] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk16 : LaneHints := (.node 2201908936704 [1] (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [2] (.node 2201707659267 [17,29,30,46] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675651 [28,44] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [2] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [15,16] .empty .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk17 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot14R031P01HintChunk15 residueSplitUniformBenchRoot14R031P01HintChunk16
private def residueSplitUniformBenchRoot14R031P01HintChunk18 : LaneHints := (.node 2201908977670 [25] (.node 2201908969475 [0] (.node 2201908961286 [5] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [20] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908994048 [1] (.node 2201908985859 [2] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [5] .empty .empty)) (.node 2201908994054 [43,45] (.node 2201908994051 [0] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk19 : LaneHints := (.node 2202110279680 [5] (.node 2202110263302 [0] (.node 2202110263296 [2] (.node 2201909002246 [25] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [17,29,30,20] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk20 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot14R031P01HintChunk18 residueSplitUniformBenchRoot14R031P01HintChunk19
private def residueSplitUniformBenchRoot14R031P01HintChunk21 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot14R031P01HintChunk17 residueSplitUniformBenchRoot14R031P01HintChunk20
private def residueSplitUniformBenchRoot14R031P01HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [2] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110312448 [15,16,22,24,27,17] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3300615299075 [13] (.node 2202110328835 [1] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [12] .empty .empty) (.node 3300615372803 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk23 : LaneHints := (.node 3301219344396 [12] (.node 3301219270659 [4] (.node 3300615446540 [12] (.node 3300615446531 [13] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219270677 [14] (.node 3301219270668 [12] .empty .empty) (.node 3301219344387 [4] .empty .empty))) (.node 3301219418133 [14] (.node 3301219418115 [4] (.node 3301219344405 [14] .empty .empty) (.node 3301219418124 [12] .empty .empty)) (.node 3301823258636 [4] (.node 3301823258627 [13] .empty .empty) (.node 3301823258645 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk24 : LaneHints := .node 3300615372812 [12] residueSplitUniformBenchRoot14R031P01HintChunk22 residueSplitUniformBenchRoot14R031P01HintChunk23
private def residueSplitUniformBenchRoot14R031P01HintChunk25 : LaneHints := (.node 3302427303939 [13] (.node 3301823406101 [14] (.node 3301823406083 [13] (.node 3301823332373 [14] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823406092 [4] .empty .empty)) (.node 3302427230220 [12] (.node 3302427230211 [13] .empty .empty) (.node 3302427230229 [4] .empty .empty))) (.node 3302427377676 [12] (.node 3302427303957 [4] (.node 3302427303948 [12] .empty .empty) (.node 3302427377667 [13] .empty .empty)) (.node 3303031218179 [4] (.node 3302427377685 [4] .empty .empty) (.node 3303031218188 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk26 : LaneHints := (.node 3303635189772 [4] (.node 3303031365635 [4] (.node 3303031291916 [12] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [14] .empty .empty)) (.node 3303031365653 [14] (.node 3303031365644 [12] .empty .empty) (.node 3303635189763 [13] .empty .empty))) (.node 3303635263509 [14] (.node 3303635263491 [13] (.node 3303635189781 [14] .empty .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635337228 [4] (.node 3303635337219 [13] .empty .empty) (.node 3303635337237 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P01HintChunk27 : LaneHints := .node 3303031218197 [14] residueSplitUniformBenchRoot14R031P01HintChunk25 residueSplitUniformBenchRoot14R031P01HintChunk26
private def residueSplitUniformBenchRoot14R031P01HintChunk28 : LaneHints := .node 3301823332355 [13] residueSplitUniformBenchRoot14R031P01HintChunk24 residueSplitUniformBenchRoot14R031P01HintChunk27
private def residueSplitUniformBenchRoot14R031P01HintChunk29 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot14R031P01HintChunk21 residueSplitUniformBenchRoot14R031P01HintChunk28
private def residueSplitUniformBenchRoot14R031P01HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot14R031P01HintChunk14 residueSplitUniformBenchRoot14R031P01HintChunk29
def residueSplitUniformBenchRoot14R031P01Hints : LaneHints := residueSplitUniformBenchRoot14R031P01HintChunk30
theorem residueSplitUniformBenchRoot14R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P01Atoms residueSplitUniformBenchRoot14R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P01Atoms residueSplitUniformBenchRoot14R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R031P02Shot4,residueSplitUniformBenchRoot14R031P02Shot5,residueSplitUniformBenchRoot14R031P02Shot6,residueSplitUniformBenchRoot14R031P02Shot9,residueSplitUniformBenchRoot14R031P02Shot0,residueSplitUniformBenchRoot14R031P02Shot1,residueSplitUniformBenchRoot14R031P02Shot2,residueSplitUniformBenchRoot14R031P02Shot3,residueSplitUniformBenchRoot14R031P02Shot7,residueSplitUniformBenchRoot14R031P02Shot8,residueSplitUniformBenchRoot14R031P02Shot12,residueSplitUniformBenchRoot14R031P02Shot13,residueSplitUniformBenchRoot14R031P02Shot10,residueSplitUniformBenchRoot14R031P02Shot15,residueSplitUniformBenchRoot14R031P02Shot16,residueSplitUniformBenchRoot14R031P02Shot11,residueSplitUniformBenchRoot14R031P02Shot14,residueSplitUniformBenchRoot14R031P02Shot17,residueSplitUniformBenchRoot14R031P02Shot18,residueSplitUniformBenchRoot14R031P02Shot19,residueSplitUniformBenchRoot14R031P02Shot20,residueSplitUniformBenchRoot14R031P02Shot21,residueSplitUniformBenchRoot14R031P02Shot22,residueSplitUniformBenchRoot14R031P02Shot23,residueSplitUniformBenchRoot14R031P02Shot24]
def residueSplitUniformBenchRoot14R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,1285⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,41120⟩]
theorem residueSplitUniformBenchRoot14R031P02Same : residueSplitUniformBenchRoot14R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R031P02HintChunk0 : LaneHints := (.node 1101524910082 [4,7] (.node 1101524901889 [5,6] (.node 1101524893698 [4,7] (.node 1101524893697 [5,12] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [4,7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [5,12] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [4,5,6] (.node 1101592002560 [7] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [4,5,6] .empty .empty) (.node 1101592018945 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [4,5] (.node 1101659111426 [6] (.node 1101659111425 [5,7] (.node 1101659111424 [4,12] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [4,12] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [5,7] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [5,12] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [4,7] .empty .empty)) (.node 1101726228482 [4,7] (.node 1101726228481 [5,12] .empty .empty) (.node 1101726236672 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk2 : LaneHints := .node 1101592018946 [4,6] residueSplitUniformBenchRoot14R031P02HintChunk0 residueSplitUniformBenchRoot14R031P02HintChunk1
private def residueSplitUniformBenchRoot14R031P02HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337345 [5,7] (.node 1101793329153 [4,5,6] (.node 1101793329152 [7] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [4,6] .empty .empty) (.node 1101793345537 [4,5,6] .empty .empty))) (.node 1101860446208 [4,12] (.node 1101860438017 [5,7] (.node 1101860438016 [4,12] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5,7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk4 : LaneHints := (.node 2201103695875 [19,21,22,23,24] (.node 2201103646726 [0] (.node 2201103646720 [2] (.node 1101860454402 [7] .empty .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [1] .empty .empty) (.node 2201103695872 [2] .empty .empty))) (.node 2201170747399 [1] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk5 : LaneHints := .node 1101860454401 [4,5] residueSplitUniformBenchRoot14R031P02HintChunk3 residueSplitUniformBenchRoot14R031P02HintChunk4
private def residueSplitUniformBenchRoot14R031P02HintChunk6 : LaneHints := .node 1101726236673 [5,6] residueSplitUniformBenchRoot14R031P02HintChunk2 residueSplitUniformBenchRoot14R031P02HintChunk5
private def residueSplitUniformBenchRoot14R031P02HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201170796551 [14] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))) (.node 2201372082180 [0] (.node 2201305014278 [1] (.node 2201305014275 [2] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372106753 [14] (.node 2201372082183 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk8 : LaneHints := (.node 2201506324486 [1] (.node 2201506299907 [0] (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506324480 [15] (.node 2201506299910 [2] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201573400577 [2] (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [1] .empty .empty) (.node 2201573425153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk9 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot14R031P02HintChunk7 residueSplitUniformBenchRoot14R031P02HintChunk8
private def residueSplitUniformBenchRoot14R031P02HintChunk10 : LaneHints := (.node 2201707642886 [0] (.node 2201707618304 [2] (.node 2201573449732 [14] (.node 2201573449729 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [19,21,22,23,24] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [1] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774735367 [14] (.node 2201774735364 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk11 : LaneHints := (.node 2201908977664 [0] (.node 2201774784519 [1] (.node 2201774784513 [0] (.node 2201774759943 [14] .empty .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201909002243 [2] (.node 2201908977670 [16] (.node 2201908977667 [1] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [1] (.node 2201909002246 [16] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk12 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot14R031P02HintChunk10 residueSplitUniformBenchRoot14R031P02HintChunk11
private def residueSplitUniformBenchRoot14R031P02HintChunk13 : LaneHints := .node 2201573425156 [14] residueSplitUniformBenchRoot14R031P02HintChunk9 residueSplitUniformBenchRoot14R031P02HintChunk12
private def residueSplitUniformBenchRoot14R031P02HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot14R031P02HintChunk6 residueSplitUniformBenchRoot14R031P02HintChunk13
private def residueSplitUniformBenchRoot14R031P02HintChunk15 : LaneHints := (.node 2202110271494 [2] (.node 2201976102916 [0] (.node 2201976078343 [2] (.node 2201976078340 [0] (.node 2201976078337 [14] .empty .empty) .empty) (.node 2201976102913 [14] .empty .empty)) (.node 2202110271488 [15] (.node 2201976102919 [1] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110320640 [1] (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [0] .empty .empty) (.node 2202177388545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk16 : LaneHints := (.node 3300615299084 [10] (.node 2202177437697 [2] (.node 2202177413124 [14] (.node 2202177413121 [2] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) (.node 3300615299075 [11] .empty .empty))) (.node 3300615323669 [3] (.node 3300615323651 [9] (.node 3300615299093 [3] .empty .empty) (.node 3300615323660 [8] .empty .empty)) (.node 3300615372812 [10] (.node 3300615372803 [11] .empty .empty) (.node 3300615372821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk17 : LaneHints := .node 2202177388548 [14] residueSplitUniformBenchRoot14R031P02HintChunk15 residueSplitUniformBenchRoot14R031P02HintChunk16
private def residueSplitUniformBenchRoot14R031P02HintChunk18 : LaneHints := (.node 3301219246083 [8] (.node 3300615446549 [3] (.node 3300615446531 [11] (.node 3300615397397 [9] (.node 3300615397388 [11] .empty .empty) .empty) (.node 3300615446540 [10] .empty .empty)) (.node 3300615471116 [9] (.node 3300615471107 [20] .empty .empty) (.node 3300615471125 [8] .empty .empty))) (.node 3301219270668 [10] (.node 3301219246101 [9] (.node 3301219246092 [11] .empty .empty) (.node 3301219270659 [3] .empty .empty)) (.node 3301219319811 [9] (.node 3301219270677 [13] .empty .empty) (.node 3301219319820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk19 : LaneHints := (.node 3301219418124 [10] (.node 3301219393539 [3] (.node 3301219344396 [10] (.node 3301219344387 [3] .empty .empty) (.node 3301219344405 [13] .empty .empty)) (.node 3301219393557 [8] (.node 3301219393548 [9] .empty .empty) (.node 3301219418115 [3] .empty .empty))) (.node 3301823258645 [13] (.node 3301823258627 [11] (.node 3301219418133 [13] .empty .empty) (.node 3301823258636 [3] .empty .empty)) (.node 3301823283212 [3] (.node 3301823283203 [8] .empty .empty) (.node 3301823283221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk20 : LaneHints := .node 3301219319829 [10] residueSplitUniformBenchRoot14R031P02HintChunk18 residueSplitUniformBenchRoot14R031P02HintChunk19
private def residueSplitUniformBenchRoot14R031P02HintChunk21 : LaneHints := .node 3300615397379 [8] residueSplitUniformBenchRoot14R031P02HintChunk17 residueSplitUniformBenchRoot14R031P02HintChunk20
private def residueSplitUniformBenchRoot14R031P02HintChunk22 : LaneHints := (.node 3301823430659 [9] (.node 3301823356949 [8] (.node 3301823356931 [17] (.node 3301823332373 [13] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823356940 [9] .empty .empty)) (.node 3301823406092 [3] (.node 3301823406083 [11] .empty .empty) (.node 3301823406101 [13] .empty .empty))) (.node 3302427205644 [9] (.node 3301823430677 [10] (.node 3301823430668 [8] .empty .empty) (.node 3302427205635 [20] .empty .empty)) (.node 3302427230211 [11] (.node 3302427205653 [8] .empty .empty) (.node 3302427230220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk23 : LaneHints := (.node 3302427353100 [8] (.node 3302427303939 [11] (.node 3302427279372 [11] (.node 3302427279363 [8] .empty .empty) (.node 3302427279381 [9] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303948 [10] .empty .empty) (.node 3302427353091 [9] .empty .empty))) (.node 3302427377685 [3] (.node 3302427377667 [11] (.node 3302427353109 [3] .empty .empty) (.node 3302427377676 [10] .empty .empty)) (.node 3303031218188 [10] (.node 3303031218179 [3] .empty .empty) (.node 3303031218197 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk24 : LaneHints := .node 3302427230229 [3] residueSplitUniformBenchRoot14R031P02HintChunk22 residueSplitUniformBenchRoot14R031P02HintChunk23
private def residueSplitUniformBenchRoot14R031P02HintChunk25 : LaneHints := (.node 3303031365635 [3] (.node 3303031291925 [13] (.node 3303031291907 [3] (.node 3303031242773 [8] (.node 3303031242764 [9] .empty .empty) .empty) (.node 3303031291916 [10] .empty .empty)) (.node 3303031316492 [8] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [10] .empty .empty))) (.node 3303031390220 [11] (.node 3303031365653 [13] (.node 3303031365644 [10] .empty .empty) (.node 3303031390211 [8] .empty .empty)) (.node 3303635165187 [9] (.node 3303031390229 [9] .empty .empty) (.node 3303635165196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk26 : LaneHints := (.node 3303635263500 [3] (.node 3303635238915 [17] (.node 3303635189772 [3] (.node 3303635189763 [11] .empty .empty) (.node 3303635189781 [13] .empty .empty)) (.node 3303635238933 [8] (.node 3303635238924 [9] .empty .empty) (.node 3303635263491 [11] .empty .empty))) (.node 3303635312661 [9] (.node 3303635312643 [8] (.node 3303635263509 [13] .empty .empty) (.node 3303635312652 [3] .empty .empty)) (.node 3303635337228 [3] (.node 3303635337219 [11] .empty .empty) (.node 3303635337237 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P02HintChunk27 : LaneHints := .node 3303635165205 [10] residueSplitUniformBenchRoot14R031P02HintChunk25 residueSplitUniformBenchRoot14R031P02HintChunk26
private def residueSplitUniformBenchRoot14R031P02HintChunk28 : LaneHints := .node 3303031242755 [3] residueSplitUniformBenchRoot14R031P02HintChunk24 residueSplitUniformBenchRoot14R031P02HintChunk27
private def residueSplitUniformBenchRoot14R031P02HintChunk29 : LaneHints := .node 3301823332355 [11] residueSplitUniformBenchRoot14R031P02HintChunk21 residueSplitUniformBenchRoot14R031P02HintChunk28
private def residueSplitUniformBenchRoot14R031P02HintChunk30 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot14R031P02HintChunk14 residueSplitUniformBenchRoot14R031P02HintChunk29
def residueSplitUniformBenchRoot14R031P02Hints : LaneHints := residueSplitUniformBenchRoot14R031P02HintChunk30
theorem residueSplitUniformBenchRoot14R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P02Atoms residueSplitUniformBenchRoot14R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P02Atoms residueSplitUniformBenchRoot14R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R031P01Shot10,residueSplitUniformBenchRoot14R031P01Shot11,residueSplitUniformBenchRoot14R031P01Shot12,residueSplitUniformBenchRoot14R031P03Shot0,residueSplitUniformBenchRoot14R031P01Shot15,residueSplitUniformBenchRoot14R031P03Shot1,residueSplitUniformBenchRoot14R031P01Shot13,residueSplitUniformBenchRoot14R031P03Shot6,residueSplitUniformBenchRoot14R031P03Shot17,residueSplitUniformBenchRoot14R031P01Shot16,residueSplitUniformBenchRoot14R031P01Shot17,residueSplitUniformBenchRoot14R031P03Shot33,residueSplitUniformBenchRoot14R031P01Shot31,residueSplitUniformBenchRoot14R031P03Shot44,residueSplitUniformBenchRoot14R031P01Shot9,residueSplitUniformBenchRoot14R031P01Shot44,residueSplitUniformBenchRoot14R031P01Shot5,residueSplitUniformBenchRoot14R031P01Shot6,residueSplitUniformBenchRoot14R031P01Shot7,residueSplitUniformBenchRoot14R031P01Shot8,residueSplitUniformBenchRoot14R031P01Shot19,residueSplitUniformBenchRoot14R031P01Shot20,residueSplitUniformBenchRoot14R031P01Shot22,residueSplitUniformBenchRoot14R031P01Shot23,residueSplitUniformBenchRoot14R031P01Shot25,residueSplitUniformBenchRoot14R031P01Shot28,residueSplitUniformBenchRoot14R031P01Shot35,residueSplitUniformBenchRoot14R031P01Shot39,residueSplitUniformBenchRoot14R031P01Shot46,residueSplitUniformBenchRoot14R031P03Shot53,residueSplitUniformBenchRoot14R031P01Shot43,residueSplitUniformBenchRoot14R031P01Shot26,residueSplitUniformBenchRoot14R031P01Shot29,residueSplitUniformBenchRoot14R031P01Shot30,residueSplitUniformBenchRoot14R031P01Shot37,residueSplitUniformBenchRoot14R031P01Shot38,residueSplitUniformBenchRoot14R031P01Shot41,residueSplitUniformBenchRoot14R031P01Shot42,residueSplitUniformBenchRoot14R031P03Shot50,residueSplitUniformBenchRoot14R031P01Shot1,residueSplitUniformBenchRoot14R031P01Shot2,residueSplitUniformBenchRoot14R031P01Shot3,residueSplitUniformBenchRoot14R031P01Shot4,residueSplitUniformBenchRoot14R031P01Shot18,residueSplitUniformBenchRoot14R031P01Shot21,residueSplitUniformBenchRoot14R031P01Shot24,residueSplitUniformBenchRoot14R031P01Shot27,residueSplitUniformBenchRoot14R031P01Shot32,residueSplitUniformBenchRoot14R031P01Shot33,residueSplitUniformBenchRoot14R031P01Shot34,residueSplitUniformBenchRoot14R031P01Shot48,residueSplitUniformBenchRoot14R031P03Shot55,residueSplitUniformBenchRoot14R031P01Shot50]
def residueSplitUniformBenchRoot14R031P03Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot14R031P03Same : residueSplitUniformBenchRoot14R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R031P03HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901888 [5] (.node 1101524893696 [16,17,18,19,14] (.node 2080374784 [39,40,41,42,48,49] (.node 2013265920 [39,40,41,42,48,49] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [43,44,45,46,47] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [5] (.node 1101592010752 [16,17,18,19] (.node 1101592002562 [20,22,24,25,26,51] .empty .empty) .empty) (.node 1101592018944 [20,22,24,25,26] (.node 1101592010754 [20,22,24,25,26] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [20,22,24,25,26] (.node 1101659111426 [16,17,18,19,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [7] (.node 1101659127809 [7] (.node 1101659127808 [5] (.node 1101659119618 [16,17,18,19,14] .empty .empty) .empty) (.node 1101726220288 [16,17,18,19,14] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [14] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329154 [20,22,24,25,26,51] (.node 1101793329153 [5] (.node 1101726236674 [43,44,45,46,47] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793337344 [20,22,24,25,26] .empty .empty) .empty)) (.node 1101793345538 [20,22,24,25,26] (.node 1101793345537 [5] (.node 1101793345536 [16,17,18,19] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot14R031P03HintChunk0 residueSplitUniformBenchRoot14R031P03HintChunk1
private def residueSplitUniformBenchRoot14R031P03HintChunk3 : LaneHints := (.node 2201103638531 [35,38] (.node 1101860454402 [16,17,18,19,14] (.node 1101860446210 [14] (.node 1101860446209 [7] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [20,22,24,25,26] .empty .empty) .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638530 [11] (.node 2201103638528 [1] .empty .empty) .empty))) (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638534 [2] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [27,36,37,52] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663106 [8] (.node 2201103663104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk4 : LaneHints := (.node 2201103687685 [11] (.node 2201103679488 [0] (.node 2201103663112 [0] (.node 2201103663110 [2] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671302 [3] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679494 [2] (.node 2201103679491 [21,23,31,32,34,27] .empty .empty) .empty) (.node 2201103687683 [35,30] (.node 2201103687682 [3] .empty .empty) .empty))) (.node 2201170747392 [4] (.node 2201103695872 [1] (.node 2201103687688 [0] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695878 [3] (.node 2201103695875 [15] .empty .empty) .empty)) (.node 2201170771968 [4] (.node 2201170747398 [29] (.node 2201170747395 [28] .empty .empty) .empty) (.node 2201170771971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk5 : LaneHints := .node 2201103663107 [21,23] residueSplitUniformBenchRoot14R031P03HintChunk3 residueSplitUniformBenchRoot14R031P03HintChunk4
private def residueSplitUniformBenchRoot14R031P03HintChunk6 : LaneHints := .node 1101860438018 [16,17,18,19,14] residueSplitUniformBenchRoot14R031P03HintChunk2 residueSplitUniformBenchRoot14R031P03HintChunk5
private def residueSplitUniformBenchRoot14R031P03HintChunk7 : LaneHints := (.node 2201304973315 [1] (.node 2201304956934 [0] (.node 2201170796550 [13] (.node 2201170796547 [29] (.node 2201170796544 [4] .empty .empty) .empty) (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304965126 [33] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [0] (.node 2201304973312 [2] .empty .empty) .empty))) (.node 2201304981510 [4] (.node 2201304973320 [3] (.node 2201304973318 [38,50] (.node 2201304973317 [8] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304989702 [33] (.node 2201304989699 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304997888 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk8 : LaneHints := (.node 2201305022467 [1] (.node 2201305006086 [4] (.node 2201304997896 [8] (.node 2201304997894 [30] (.node 2201304997893 [11] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [3] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305022464 [2] .empty .empty) .empty))) (.node 2201372082182 [15] (.node 2201305022472 [11] (.node 2201305022470 [21,23] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372082179 [13] (.node 2201372082176 [4] .empty .empty) .empty)) (.node 2201372106758 [29] (.node 2201372106755 [15] (.node 2201372106752 [4] .empty .empty) .empty) (.node 2201372131328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk9 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot14R031P03HintChunk7 residueSplitUniformBenchRoot14R031P03HintChunk8
private def residueSplitUniformBenchRoot14R031P03HintChunk10 : LaneHints := (.node 2201506299907 [2] (.node 2201506291714 [3] (.node 2201506283523 [2] (.node 2201506283520 [0] (.node 2201372131334 [13] .empty .empty) .empty) (.node 2201506291712 [4] (.node 2201506283526 [1] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291717 [0] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299904 [3] (.node 2201506291720 [8] .empty .empty) .empty))) (.node 2201506316290 [11] (.node 2201506308099 [0] (.node 2201506308096 [21,23,31,32,34,27] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506316288 [4] (.node 2201506308102 [1] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316293 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk11 : LaneHints := (.node 2201506349059 [0] (.node 2201506340866 [8] (.node 2201506332675 [2] (.node 2201506332672 [27,36,37,30] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340864 [4] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340869 [3] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506340872 [11] .empty .empty) .empty))) (.node 2201573425155 [15] (.node 2201573400579 [13] (.node 2201573400576 [4] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573425152 [4] (.node 2201573400582 [28] .empty .empty) .empty)) (.node 2201573449731 [28] (.node 2201573449728 [4] (.node 2201573425158 [13] .empty .empty) .empty) (.node 2201573449734 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk12 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot14R031P03HintChunk10 residueSplitUniformBenchRoot14R031P03HintChunk11
private def residueSplitUniformBenchRoot14R031P03HintChunk13 : LaneHints := .node 2201372131331 [29] residueSplitUniformBenchRoot14R031P03HintChunk9 residueSplitUniformBenchRoot14R031P03HintChunk12
private def residueSplitUniformBenchRoot14R031P03HintChunk14 : LaneHints := .node 2201170771974 [28] residueSplitUniformBenchRoot14R031P03HintChunk6 residueSplitUniformBenchRoot14R031P03HintChunk13
private def residueSplitUniformBenchRoot14R031P03HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [1] (.node 2201707618304 [1] (.node 2201707610118 [2] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707618310 [3] (.node 2201707618307 [15] .empty .empty) .empty)) (.node 2201707626501 [11] (.node 2201707626499 [35,30] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626502 [2] .empty .empty) .empty))) (.node 2201707651074 [8] (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [21,23,31,32,34,27] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642886 [3] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651077 [3] (.node 2201707651075 [21,23] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651080 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk16 : LaneHints := (.node 2201774735363 [29] (.node 2201707675650 [11] (.node 2201707667459 [0] (.node 2201707667456 [1] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667462 [3] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675653 [8] (.node 2201707675651 [35,38] .empty .empty) .empty) (.node 2201774735360 [4] (.node 2201707675656 [3] .empty .empty) .empty))) (.node 2201774784515 [28] (.node 2201774759939 [13] (.node 2201774759936 [4] (.node 2201774735366 [13] .empty .empty) .empty) (.node 2201774784512 [4] (.node 2201774759942 [28] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201774784518 [29] .empty .empty) .empty) (.node 2201908936710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk17 : LaneHints := .node 2201707659267 [27,36,37,52] residueSplitUniformBenchRoot14R031P03HintChunk15 residueSplitUniformBenchRoot14R031P03HintChunk16
private def residueSplitUniformBenchRoot14R031P03HintChunk18 : LaneHints := (.node 2201908969472 [2] (.node 2201908953088 [2] (.node 2201908944901 [3] (.node 2201908944899 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908944904 [11] (.node 2201908944902 [21,23] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [0] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [4] (.node 2201908961283 [1] .empty .empty) .empty))) (.node 2201908977664 [2] (.node 2201908969477 [11] (.node 2201908969475 [1] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908969480 [8] (.node 2201908969478 [30] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977670 [33] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985862 [4] (.node 2201908985859 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk19 : LaneHints := (.node 2201976078336 [4] (.node 2201909002240 [0] (.node 2201908994053 [8] (.node 2201908994051 [1] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201908994056 [3] (.node 2201908994054 [38,50] .empty .empty) .empty)) (.node 2201976053760 [4] (.node 2201909002246 [33] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976053766 [13] (.node 2201976053763 [29] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2201976102912 [4] (.node 2201976078342 [29] (.node 2201976078339 [15] .empty .empty) .empty) (.node 2201976102918 [15] (.node 2201976102915 [13] .empty .empty) .empty)) (.node 2202110271488 [3] (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk20 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot14R031P03HintChunk18 residueSplitUniformBenchRoot14R031P03HintChunk19
private def residueSplitUniformBenchRoot14R031P03HintChunk21 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot14R031P03HintChunk17 residueSplitUniformBenchRoot14R031P03HintChunk20
private def residueSplitUniformBenchRoot14R031P03HintChunk22 : LaneHints := (.node 2202110296070 [0] (.node 2202110279688 [11] (.node 2202110279683 [2] (.node 2202110279682 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287875 [2] (.node 2202110287872 [27,36,37,30] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296064 [3] .empty .empty) .empty))) (.node 2202110304264 [3] (.node 2202110304259 [2] (.node 2202110304258 [11] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110312454 [1] (.node 2202110312451 [0] (.node 2202110312448 [21,23,31,32,34,27] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk23 : LaneHints := (.node 2202177413126 [13] (.node 2202110328840 [8] (.node 2202110328835 [2] (.node 2202110328834 [3] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177388550 [15] (.node 2202177388547 [28] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413123 [15] (.node 2202177413120 [4] .empty .empty) .empty))) (.node 3300615299093 [6] (.node 2202177437702 [28] (.node 2202177437699 [13] (.node 2202177437696 [4] .empty .empty) .empty) (.node 3300615299084 [9] (.node 3300615299075 [10] .empty .empty) .empty)) (.node 3300615372821 [6] (.node 3300615372812 [9] (.node 3300615372803 [10] .empty .empty) .empty) (.node 3300615446531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk24 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot14R031P03HintChunk22 residueSplitUniformBenchRoot14R031P03HintChunk23
private def residueSplitUniformBenchRoot14R031P03HintChunk25 : LaneHints := (.node 3301823258636 [6] (.node 3301219344396 [9] (.node 3301219270668 [9] (.node 3301219270659 [6] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3301219344387 [6] (.node 3301219270677 [12] .empty .empty) .empty)) (.node 3301219418124 [9] (.node 3301219418115 [6] (.node 3301219344405 [12] .empty .empty) .empty) (.node 3301823258627 [10] (.node 3301219418133 [12] .empty .empty) .empty))) (.node 3301823406092 [6] (.node 3301823332364 [6] (.node 3301823332355 [10] (.node 3301823258645 [12] .empty .empty) .empty) (.node 3301823406083 [10] (.node 3301823332373 [12] .empty .empty) .empty)) (.node 3302427230220 [9] (.node 3302427230211 [10] (.node 3301823406101 [12] .empty .empty) .empty) (.node 3302427303939 [10] (.node 3302427230229 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk26 : LaneHints := (.node 3303031365644 [9] (.node 3303031218188 [9] (.node 3302427377676 [9] (.node 3302427377667 [10] (.node 3302427303957 [6] .empty .empty) .empty) (.node 3303031218179 [6] (.node 3302427377685 [6] .empty .empty) .empty)) (.node 3303031291916 [9] (.node 3303031291907 [6] (.node 3303031218197 [12] .empty .empty) .empty) (.node 3303031365635 [6] (.node 3303031291925 [12] .empty .empty) .empty))) (.node 3303635263500 [6] (.node 3303635189772 [6] (.node 3303635189763 [10] (.node 3303031365653 [12] .empty .empty) .empty) (.node 3303635263491 [10] (.node 3303635189781 [12] .empty .empty) .empty)) (.node 3303635337228 [6] (.node 3303635337219 [10] (.node 3303635263509 [12] .empty .empty) .empty) (.node 3303635337237 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P03HintChunk27 : LaneHints := .node 3302427303948 [9] residueSplitUniformBenchRoot14R031P03HintChunk25 residueSplitUniformBenchRoot14R031P03HintChunk26
private def residueSplitUniformBenchRoot14R031P03HintChunk28 : LaneHints := .node 3300615446540 [9] residueSplitUniformBenchRoot14R031P03HintChunk24 residueSplitUniformBenchRoot14R031P03HintChunk27
private def residueSplitUniformBenchRoot14R031P03HintChunk29 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot14R031P03HintChunk21 residueSplitUniformBenchRoot14R031P03HintChunk28
private def residueSplitUniformBenchRoot14R031P03HintChunk30 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot14R031P03HintChunk14 residueSplitUniformBenchRoot14R031P03HintChunk29
def residueSplitUniformBenchRoot14R031P03Hints : LaneHints := residueSplitUniformBenchRoot14R031P03HintChunk30
theorem residueSplitUniformBenchRoot14R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P03Atoms residueSplitUniformBenchRoot14R031P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P03Atoms residueSplitUniformBenchRoot14R031P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R031P04Shot22,residueSplitUniformBenchRoot14R031P04Shot27,residueSplitUniformBenchRoot14R031P04Shot1,residueSplitUniformBenchRoot14R031P04Shot15,residueSplitUniformBenchRoot14R031P04Shot23,residueSplitUniformBenchRoot14R031P04Shot25,residueSplitUniformBenchRoot14R031P04Shot17,residueSplitUniformBenchRoot14R031P04Shot11,residueSplitUniformBenchRoot14R031P04Shot30,residueSplitUniformBenchRoot14R031P04Shot20,residueSplitUniformBenchRoot14R031P04Shot28,residueSplitUniformBenchRoot14R031P04Shot29,residueSplitUniformBenchRoot14R031P04Shot34,residueSplitUniformBenchRoot14R031P04Shot32,residueSplitUniformBenchRoot14R031P04Shot35,residueSplitUniformBenchRoot14R031P04Shot46,residueSplitUniformBenchRoot14R031P04Shot33,residueSplitUniformBenchRoot14R031P04Shot24,residueSplitUniformBenchRoot14R031P04Shot26,residueSplitUniformBenchRoot14R031P04Shot51,residueSplitUniformBenchRoot14R031P04Shot40,residueSplitUniformBenchRoot14R031P04Shot47,residueSplitUniformBenchRoot14R031P04Shot0,residueSplitUniformBenchRoot14R031P04Shot2,residueSplitUniformBenchRoot14R031P04Shot3,residueSplitUniformBenchRoot14R031P04Shot4,residueSplitUniformBenchRoot14R031P04Shot6,residueSplitUniformBenchRoot14R031P04Shot7,residueSplitUniformBenchRoot14R031P04Shot10,residueSplitUniformBenchRoot14R031P04Shot13,residueSplitUniformBenchRoot14R031P04Shot14,residueSplitUniformBenchRoot14R031P04Shot18,residueSplitUniformBenchRoot14R031P04Shot19,residueSplitUniformBenchRoot14R031P04Shot21,residueSplitUniformBenchRoot14R031P04Shot38,residueSplitUniformBenchRoot14R031P04Shot39,residueSplitUniformBenchRoot14R031P04Shot42,residueSplitUniformBenchRoot14R031P04Shot50,residueSplitUniformBenchRoot14R031P04Shot59,residueSplitUniformBenchRoot14R031P04Shot5,residueSplitUniformBenchRoot14R031P04Shot8,residueSplitUniformBenchRoot14R031P04Shot9,residueSplitUniformBenchRoot14R031P04Shot12,residueSplitUniformBenchRoot14R031P04Shot16,residueSplitUniformBenchRoot14R031P04Shot37,residueSplitUniformBenchRoot14R031P04Shot41,residueSplitUniformBenchRoot14R031P04Shot48,residueSplitUniformBenchRoot14R031P04Shot69,residueSplitUniformBenchRoot14R031P04Shot72,residueSplitUniformBenchRoot14R031P04Shot82,residueSplitUniformBenchRoot14R031P04Shot86,residueSplitUniformBenchRoot14R031P04Shot94,residueSplitUniformBenchRoot14R031P04Shot99,residueSplitUniformBenchRoot14R031P04Shot36,residueSplitUniformBenchRoot14R031P04Shot49,residueSplitUniformBenchRoot14R031P04Shot54,residueSplitUniformBenchRoot14R031P04Shot58,residueSplitUniformBenchRoot14R031P04Shot57,residueSplitUniformBenchRoot14R031P04Shot65,residueSplitUniformBenchRoot14R031P04Shot117,residueSplitUniformBenchRoot14R031P04Shot130,residueSplitUniformBenchRoot14R031P04Shot31,residueSplitUniformBenchRoot14R031P04Shot43,residueSplitUniformBenchRoot14R031P04Shot44,residueSplitUniformBenchRoot14R031P04Shot45,residueSplitUniformBenchRoot14R031P04Shot52,residueSplitUniformBenchRoot14R031P04Shot55,residueSplitUniformBenchRoot14R031P04Shot56,residueSplitUniformBenchRoot14R031P04Shot63,residueSplitUniformBenchRoot14R031P04Shot80,residueSplitUniformBenchRoot14R031P04Shot81,residueSplitUniformBenchRoot14R031P04Shot95,residueSplitUniformBenchRoot14R031P04Shot96,residueSplitUniformBenchRoot14R031P04Shot97,residueSplitUniformBenchRoot14R031P04Shot102,residueSplitUniformBenchRoot14R031P04Shot104,residueSplitUniformBenchRoot14R031P04Shot67,residueSplitUniformBenchRoot14R031P04Shot73,residueSplitUniformBenchRoot14R031P04Shot74,residueSplitUniformBenchRoot14R031P04Shot77,residueSplitUniformBenchRoot14R031P04Shot79,residueSplitUniformBenchRoot14R031P04Shot98,residueSplitUniformBenchRoot14R031P04Shot100,residueSplitUniformBenchRoot14R031P04Shot103,residueSplitUniformBenchRoot14R031P04Shot109,residueSplitUniformBenchRoot14R031P04Shot110,residueSplitUniformBenchRoot14R031P04Shot121,residueSplitUniformBenchRoot14R031P04Shot122,residueSplitUniformBenchRoot14R031P04Shot53,residueSplitUniformBenchRoot14R031P04Shot66,residueSplitUniformBenchRoot14R031P04Shot68,residueSplitUniformBenchRoot14R031P04Shot75,residueSplitUniformBenchRoot14R031P04Shot78,residueSplitUniformBenchRoot14R031P04Shot83,residueSplitUniformBenchRoot14R031P04Shot84,residueSplitUniformBenchRoot14R031P04Shot89,residueSplitUniformBenchRoot14R031P04Shot101,residueSplitUniformBenchRoot14R031P04Shot113,residueSplitUniformBenchRoot14R031P04Shot119,residueSplitUniformBenchRoot14R031P04Shot123,residueSplitUniformBenchRoot14R031P04Shot126,residueSplitUniformBenchRoot14R031P04Shot128,residueSplitUniformBenchRoot14R031P04Shot134]
def residueSplitUniformBenchRoot14R031P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨7,4,128,81,(22),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(22),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-91),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(34),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,12297641735351828480⟩,⟨7,2,128,9,(43),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(94),5554,34,3,1,1,0,281470681743360⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot14R031P04Same : residueSplitUniformBenchRoot14R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R031P04HintChunk0 : LaneHints := (.node 1101592010752 [40,41,28,42,29] (.node 1101524901890 [22,23,24,54] (.node 1101524893698 [22,23,24,25,67,57,87] (.node 1101524893697 [54] (.node 1101524893696 [40,41,28,42,29,33] .empty .empty) .empty) (.node 1101524901889 [64] (.node 1101524901888 [25,39,28,42,29,33] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,28,29,57,59,60] (.node 1101524910081 [54] (.node 1101524910080 [33] .empty .empty) .empty) (.node 1101592002562 [22,23,24,67,57,97,59,87,60,102] (.node 1101592002561 [25,39,28,42,29,33] .empty .empty) .empty))) (.node 1101659111425 [54] (.node 1101592018945 [40,41,28,42,29,33] (.node 1101592010754 [22,23,24,67,57] (.node 1101592010753 [25,39,33] .empty .empty) .empty) (.node 1101659111424 [25,39] (.node 1101592018946 [22,23,24,25,64] .empty .empty) .empty)) (.node 1101659119617 [25,39,59,60] (.node 1101659119616 [64] (.node 1101659111426 [22,23,24,40,41,28,29,33] .empty .empty) .empty) (.node 1101659119618 [22,23,24,40,41,28,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk1 : LaneHints := (.node 1101793329153 [25,39,28,42,29,33] (.node 1101726228480 [33] (.node 1101726220288 [40,41,28,42,29,33] (.node 1101659127810 [22,23,24,33] (.node 1101659127809 [40,41,28,42,29,54] .empty .empty) .empty) (.node 1101726220290 [22,23,24,25,67,57,87] (.node 1101726220289 [54] .empty .empty) .empty)) (.node 1101726236672 [25,39,28,42,29,33] (.node 1101726228482 [22,23,24,25,28,29,57,59,60] (.node 1101726228481 [54] .empty .empty) .empty) (.node 1101726236674 [22,23,24,54] (.node 1101726236673 [64] .empty .empty) .empty))) (.node 1101793345538 [22,23,24,67,57] (.node 1101793337346 [22,23,24,25,64] (.node 1101793337345 [40,41,28,42,29,33] (.node 1101793329154 [22,23,24,67,57,97,59,87,60,102] .empty .empty) .empty) (.node 1101793345537 [25,39,33] (.node 1101793345536 [40,41,28,42,29] .empty .empty) .empty)) (.node 1101860438018 [22,23,24,40,41,28,29,33] (.node 1101860438017 [54] (.node 1101860438016 [25,39] .empty .empty) .empty) (.node 1101860446208 [25,39,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk2 : LaneHints := .node 1101659127808 [25,39,59,60] residueSplitUniformBenchRoot14R031P04HintChunk0 residueSplitUniformBenchRoot14R031P04HintChunk1
private def residueSplitUniformBenchRoot14R031P04HintChunk3 : LaneHints := (.node 2201036546053 [2,0] (.node 2201036521477 [5] (.node 1101860454401 [25,39,59,60] (.node 1101860454400 [64] (.node 1101860446210 [22,23,24,33] .empty .empty) .empty) (.node 2201036521474 [47,48] (.node 1101860454402 [22,23,24,40,41,28,29,33] .empty .empty) .empty)) (.node 2201036537861 [5] (.node 2201036537858 [38] (.node 2201036521480 [2,0] .empty .empty) .empty) (.node 2201036546050 [47,48] (.node 2201036537864 [2,4] .empty .empty) .empty))) (.node 2201036570629 [5] (.node 2201036562437 [5] (.node 2201036562434 [2,56] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036570626 [2,0] (.node 2201036562440 [4] .empty .empty) .empty)) (.node 2201036587013 [2,5] (.node 2201036587010 [8] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036587016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk4 : LaneHints := (.node 2201103646720 [4] (.node 2201103638530 [45] (.node 2201103630341 [20] (.node 2201103630339 [0] (.node 2201103630338 [16] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201103630342 [5] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638533 [16] (.node 2201103638531 [75] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654912 [4] (.node 2201103646726 [5] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654917 [16] (.node 2201103654915 [47,48,91,79,80,86] .empty .empty) .empty)) (.node 2201103663106 [16] (.node 2201103663104 [4] (.node 2201103654920 [20] .empty .empty) .empty) (.node 2201103663109 [78,71,72] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk5 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot14R031P04HintChunk3 residueSplitUniformBenchRoot14R031P04HintChunk4
private def residueSplitUniformBenchRoot14R031P04HintChunk6 : LaneHints := .node 1101860446209 [40,41,28,42,29,54] residueSplitUniformBenchRoot14R031P04HintChunk2 residueSplitUniformBenchRoot14R031P04HintChunk5
private def residueSplitUniformBenchRoot14R031P04HintChunk7 : LaneHints := (.node 2201103687685 [45] (.node 2201103679491 [38,47,48,79,80,96] (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103679490 [20] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679496 [16] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201103687683 [70] (.node 2201103687682 [38,78,71,72] .empty .empty) .empty))) (.node 2201170739200 [15] (.node 2201103695872 [4] (.node 2201103687688 [0] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [38,89,90,77,94] .empty .empty) .empty)) (.node 2201170747393 [5] (.node 2201170739206 [2,8] (.node 2201170739203 [21] .empty .empty) .empty) (.node 2201170747396 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk8 : LaneHints := (.node 2201170780163 [2,0] (.node 2201170763782 [13] (.node 2201170755590 [8] (.node 2201170755587 [0] (.node 2201170755584 [2,13] .empty .empty) .empty) (.node 2201170763779 [2,8] (.node 2201170763776 [21] .empty .empty) .empty)) (.node 2201170771975 [15] (.node 2201170771972 [2,4] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty))) (.node 2201170796548 [2,0] (.node 2201170788355 [15] (.node 2201170788352 [2,8] (.node 2201170780166 [21] .empty .empty) .empty) (.node 2201170796545 [5] (.node 2201170788358 [13] .empty .empty) .empty)) (.node 2201170804739 [0] (.node 2201170804736 [13] (.node 2201170796551 [15] .empty .empty) .empty) (.node 2201170804742 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk9 : LaneHints := .node 2201170747399 [0] residueSplitUniformBenchRoot14R031P04HintChunk7 residueSplitUniformBenchRoot14R031P04HintChunk8
private def residueSplitUniformBenchRoot14R031P04HintChunk10 : LaneHints := (.node 2201237897218 [2,4] (.node 2201237872642 [4] (.node 2201237856258 [2,4] (.node 2201237848072 [5] (.node 2201237848069 [2,8] .empty .empty) .empty) (.node 2201237856264 [5] (.node 2201237856261 [71,72] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237872648 [2,5] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880840 [2,5] (.node 2201237880837 [8] .empty .empty) .empty))) (.node 2201304956928 [5] (.node 2201237905410 [4] (.node 2201237897224 [0] (.node 2201237897221 [47,48] .empty .empty) .empty) (.node 2201237905416 [5] (.node 2201237905413 [2,56] .empty .empty) .empty)) (.node 2201304956933 [15] (.node 2201304956931 [4] (.node 2201304956930 [20] .empty .empty) .empty) (.node 2201304956934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk11 : LaneHints := (.node 2201304981506 [15] (.node 2201304973315 [4] (.node 2201304965126 [20] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [0] (.node 2201304973312 [5] .empty .empty) .empty)) (.node 2201304973320 [15] (.node 2201304973318 [82,83,75,84,85] (.node 2201304973317 [16] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty))) (.node 2201304989699 [0] (.node 2201304981510 [13] (.node 2201304981509 [16] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989696 [5] (.node 2201304981512 [20] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304997888 [5] (.node 2201304989702 [20] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk12 : LaneHints := .node 2201304956936 [16] residueSplitUniformBenchRoot14R031P04HintChunk10 residueSplitUniformBenchRoot14R031P04HintChunk11
private def residueSplitUniformBenchRoot14R031P04HintChunk13 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot14R031P04HintChunk9 residueSplitUniformBenchRoot14R031P04HintChunk12
private def residueSplitUniformBenchRoot14R031P04HintChunk14 : LaneHints := .node 2201103663110 [5] residueSplitUniformBenchRoot14R031P04HintChunk6 residueSplitUniformBenchRoot14R031P04HintChunk13
private def residueSplitUniformBenchRoot14R031P04HintChunk15 : LaneHints := (.node 2201305022464 [5] (.node 2201305006085 [20] (.node 2201305006080 [0] (.node 2201304997896 [16] (.node 2201304997894 [70] .empty .empty) .empty) (.node 2201305006083 [4] (.node 2201305006082 [16] .empty .empty) .empty)) (.node 2201305014272 [5] (.node 2201305006088 [15] (.node 2201305006086 [13] .empty .empty) .empty) (.node 2201305014278 [0] (.node 2201305014275 [4] .empty .empty) .empty))) (.node 2201372065792 [38,58] (.node 2201305022469 [15] (.node 2201305022467 [4] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201305022472 [45] (.node 2201305022470 [82,83,84,85] .empty .empty) .empty)) (.node 2201372073984 [8] (.node 2201372065798 [13] (.node 2201372065795 [2,8] .empty .empty) .empty) (.node 2201372073987 [2,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372090374 [2,8] (.node 2201372082183 [0] (.node 2201372082180 [5] (.node 2201372082177 [2,8] .empty .empty) .empty) (.node 2201372090371 [38,92,70] (.node 2201372090368 [21] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [75] (.node 2201372098560 [2,13] .empty .empty) .empty) (.node 2201372106753 [2,8] .empty .empty))) (.node 2201372123139 [8] (.node 2201372114947 [21] (.node 2201372114944 [2,8] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372123136 [13] (.node 2201372114950 [13] .empty .empty) .empty)) (.node 2201372131332 [5] (.node 2201372131329 [2,0] (.node 2201372123142 [2,0] .empty .empty) .empty) (.node 2201372131335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk17 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot14R031P04HintChunk15 residueSplitUniformBenchRoot14R031P04HintChunk16
private def residueSplitUniformBenchRoot14R031P04HintChunk18 : LaneHints := (.node 2201439223810 [5] (.node 2201439199234 [0] (.node 2201439191042 [2,5] (.node 2201439174664 [47,48] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439191048 [8] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439215618 [5] (.node 2201439199240 [2,8] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439215624 [77] (.node 2201439215621 [2,4] .empty .empty) .empty))) (.node 2201506283520 [0] (.node 2201439240194 [5] (.node 2201439223816 [0] (.node 2201439223813 [2,4] .empty .empty) .empty) (.node 2201439240200 [2,56] (.node 2201439240197 [4] .empty .empty) .empty)) (.node 2201506283525 [16] (.node 2201506283523 [5] (.node 2201506283522 [21] .empty .empty) .empty) (.node 2201506283526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk19 : LaneHints := (.node 2201506308098 [20] (.node 2201506291720 [16] (.node 2201506291715 [5] (.node 2201506291714 [21] (.node 2201506291712 [13] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [38,68,58] .empty .empty))) (.node 2201506316290 [45] (.node 2201506308102 [4] (.node 2201506308101 [21] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316288 [13] (.node 2201506308104 [16] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316293 [0] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506316296 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk20 : LaneHints := .node 2201506283528 [20] residueSplitUniformBenchRoot14R031P04HintChunk18 residueSplitUniformBenchRoot14R031P04HintChunk19
private def residueSplitUniformBenchRoot14R031P04HintChunk21 : LaneHints := .node 2201439174658 [2,5] residueSplitUniformBenchRoot14R031P04HintChunk17 residueSplitUniformBenchRoot14R031P04HintChunk20
private def residueSplitUniformBenchRoot14R031P04HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [20] (.node 2201506332672 [68,58] (.node 2201506324486 [0] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506332675 [5] (.node 2201506332674 [16] .empty .empty) .empty)) (.node 2201506340864 [13] (.node 2201506332680 [21] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340867 [5] (.node 2201506340866 [16] .empty .empty) .empty))) (.node 2201573392384 [2,8] (.node 2201506349056 [13] (.node 2201506340872 [45] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty)) (.node 2201573400577 [4] (.node 2201573392390 [13] (.node 2201573392387 [86,99] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk23 : LaneHints := (.node 2201573433347 [8] (.node 2201573416966 [2,8] (.node 2201573408774 [15] (.node 2201573408771 [2,56] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416963 [15] (.node 2201573416960 [68,58] .empty .empty) .empty)) (.node 2201573425159 [2,0] (.node 2201573425156 [15] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573449732 [15] (.node 2201573441539 [2,8] (.node 2201573441536 [15] (.node 2201573433350 [2,56] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441542 [13] .empty .empty) .empty)) (.node 2201573457923 [15] (.node 2201573457920 [2,0] (.node 2201573449735 [2,5] .empty .empty) .empty) (.node 2201573457926 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk24 : LaneHints := .node 2201573400583 [2,5] residueSplitUniformBenchRoot14R031P04HintChunk22 residueSplitUniformBenchRoot14R031P04HintChunk23
private def residueSplitUniformBenchRoot14R031P04HintChunk25 : LaneHints := (.node 2201640550402 [47,48] (.node 2201640525826 [2,0] (.node 2201640509442 [8] (.node 2201640501256 [2,0] (.node 2201640501253 [5] .empty .empty) .empty) (.node 2201640509448 [4] (.node 2201640509445 [2,5] .empty .empty) .empty)) (.node 2201640534018 [2,56] (.node 2201640525832 [4] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640534024 [4] (.node 2201640534021 [5] .empty .empty) .empty))) (.node 2201707610112 [4] (.node 2201640558594 [38] (.node 2201640550408 [4] (.node 2201640550405 [2,0] .empty .empty) .empty) (.node 2201640558600 [2,4] (.node 2201640558597 [5] .empty .empty) .empty)) (.node 2201707610117 [20] (.node 2201707610115 [0] (.node 2201707610114 [16] .empty .empty) .empty) (.node 2201707610118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk26 : LaneHints := (.node 2201707634691 [38,47,48,79,80,96] (.node 2201707626501 [45] (.node 2201707626496 [4] (.node 2201707618310 [0] (.node 2201707618307 [38,89,90,77,94] .empty .empty) .empty) (.node 2201707626499 [70] (.node 2201707626498 [38,78,71,72] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [0] (.node 2201707626502 [5] .empty .empty) .empty) (.node 2201707634690 [20] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [0] (.node 2201707634696 [16] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201707651072 [4] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707651080 [0] (.node 2201707651078 [5] (.node 2201707651077 [78,71,72] .empty .empty) .empty) (.node 2201707659264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk27 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot14R031P04HintChunk25 residueSplitUniformBenchRoot14R031P04HintChunk26
private def residueSplitUniformBenchRoot14R031P04HintChunk28 : LaneHints := .node 2201640501250 [47,48] residueSplitUniformBenchRoot14R031P04HintChunk24 residueSplitUniformBenchRoot14R031P04HintChunk27
private def residueSplitUniformBenchRoot14R031P04HintChunk29 : LaneHints := .node 2201506324480 [13] residueSplitUniformBenchRoot14R031P04HintChunk21 residueSplitUniformBenchRoot14R031P04HintChunk28
private def residueSplitUniformBenchRoot14R031P04HintChunk30 : LaneHints := .node 2201304997893 [45] residueSplitUniformBenchRoot14R031P04HintChunk14 residueSplitUniformBenchRoot14R031P04HintChunk29
private def residueSplitUniformBenchRoot14R031P04HintChunk31 : LaneHints := (.node 2201707675656 [0] (.node 2201707667462 [5] (.node 2201707659272 [20] (.node 2201707659270 [0] (.node 2201707659269 [16] .empty .empty) .empty) (.node 2201707667459 [0] (.node 2201707667456 [4] .empty .empty) .empty)) (.node 2201707675651 [75] (.node 2201707675650 [45] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675653 [16] .empty .empty) .empty))) (.node 2201774727174 [2,15] (.node 2201774718982 [2,8] (.node 2201774718979 [21] (.node 2201774718976 [15] .empty .empty) .empty) (.node 2201774727171 [0] (.node 2201774727168 [13] .empty .empty) .empty)) (.node 2201774735367 [15] (.node 2201774735364 [2,0] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743552 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk32 : LaneHints := (.node 2201774776323 [0] (.node 2201774759940 [2,4] (.node 2201774751747 [2,0] (.node 2201774751744 [8] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774751750 [21] .empty .empty) .empty)) (.node 2201774768131 [2,8] (.node 2201774768128 [21] (.node 2201774759943 [15] .empty .empty) .empty) (.node 2201774776320 [2,13] (.node 2201774768134 [13] .empty .empty) .empty))) (.node 2201841827845 [2,8] (.node 2201774784516 [2,4] (.node 2201774784513 [5] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841844229 [2,56] (.node 2201841844226 [4] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841844232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk33 : LaneHints := .node 2201774743555 [15] residueSplitUniformBenchRoot14R031P04HintChunk31 residueSplitUniformBenchRoot14R031P04HintChunk32
private def residueSplitUniformBenchRoot14R031P04HintChunk34 : LaneHints := (.node 2201908936704 [5] (.node 2201841876994 [4] (.node 2201841868802 [4] (.node 2201841852424 [0] (.node 2201841852421 [47,48] .empty .empty) .empty) (.node 2201841868808 [2,5] (.node 2201841868805 [8] .empty .empty) .empty)) (.node 2201841893378 [2,4] (.node 2201841877000 [2,5] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841893384 [5] (.node 2201841893381 [71,72] .empty .empty) .empty))) (.node 2201908944896 [5] (.node 2201908936709 [15] (.node 2201908936707 [4] (.node 2201908936706 [20] .empty .empty) .empty) (.node 2201908936712 [16] (.node 2201908936710 [0] .empty .empty) .empty)) (.node 2201908944901 [15] (.node 2201908944899 [4] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908944902 [82,83,84,85] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk35 : LaneHints := (.node 2201908969474 [0] (.node 2201908961283 [4] (.node 2201908953094 [0] (.node 2201908953091 [4] (.node 2201908953088 [5] .empty .empty) .empty) (.node 2201908961282 [16] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908961288 [15] (.node 2201908961286 [13] (.node 2201908961285 [20] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [70] (.node 2201908969477 [45] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977664 [5] (.node 2201908969480 [16] .empty .empty) .empty)) (.node 2201908985858 [15] (.node 2201908985856 [5] (.node 2201908977670 [20] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk36 : LaneHints := .node 2201908944904 [45] residueSplitUniformBenchRoot14R031P04HintChunk34 residueSplitUniformBenchRoot14R031P04HintChunk35
private def residueSplitUniformBenchRoot14R031P04HintChunk37 : LaneHints := .node 2201841852418 [2,4] residueSplitUniformBenchRoot14R031P04HintChunk33 residueSplitUniformBenchRoot14R031P04HintChunk36
private def residueSplitUniformBenchRoot14R031P04HintChunk38 : LaneHints := (.node 2201976045568 [38,58] (.node 2201908994053 [16] (.node 2201908994048 [5] (.node 2201908985864 [20] (.node 2201908985862 [13] .empty .empty) .empty) (.node 2201908994051 [4] (.node 2201908994050 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [15] (.node 2201908994054 [82,83,75,84,85] .empty .empty) .empty) (.node 2201909002246 [20] (.node 2201909002243 [4] .empty .empty) .empty))) (.node 2201976061952 [13] (.node 2201976053761 [2,0] (.node 2201976045574 [13] (.node 2201976045571 [2,8] .empty .empty) .empty) (.node 2201976053767 [4] (.node 2201976053764 [5] .empty .empty) .empty)) (.node 2201976070144 [2,8] (.node 2201976061958 [2,0] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070147 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk39 : LaneHints := (.node 2201976102916 [5] (.node 2201976086534 [0] (.node 2201976078343 [4] (.node 2201976078340 [0] (.node 2201976078337 [2,8] .empty .empty) .empty) (.node 2201976086531 [75] (.node 2201976086528 [2,13] .empty .empty) .empty)) (.node 2201976094726 [2,8] (.node 2201976094723 [38,92,70] (.node 2201976094720 [21] .empty .empty) .empty) (.node 2201976102913 [2,8] .empty .empty))) (.node 2202043154437 [0] (.node 2201976111107 [2,21] (.node 2201976111104 [8] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043154434 [2,5] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202043162629 [4] (.node 2202043162626 [5] (.node 2202043154440 [47,48] .empty .empty) .empty) (.node 2202043162632 [2,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk40 : LaneHints := .node 2201976070150 [13] residueSplitUniformBenchRoot14R031P04HintChunk38 residueSplitUniformBenchRoot14R031P04HintChunk39
private def residueSplitUniformBenchRoot14R031P04HintChunk41 : LaneHints := (.node 2202110263296 [0] (.node 2202043203586 [0] (.node 2202043187202 [5] (.node 2202043179016 [0] (.node 2202043179013 [2,4] .empty .empty) .empty) (.node 2202043187208 [77] (.node 2202043187205 [2,4] .empty .empty) .empty)) (.node 2202043211778 [2,5] (.node 2202043203592 [2,8] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211784 [8] (.node 2202043211781 [4] .empty .empty) .empty))) (.node 2202110271488 [13] (.node 2202110263301 [16] (.node 2202110263299 [5] (.node 2202110263298 [21] .empty .empty) .empty) (.node 2202110263304 [20] (.node 2202110263302 [4] .empty .empty) .empty)) (.node 2202110279680 [13] (.node 2202110271494 [4] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk42 : LaneHints := (.node 2202110296067 [5] (.node 2202110287875 [5] (.node 2202110279688 [45] (.node 2202110279686 [4] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287874 [16] (.node 2202110287872 [68,58] .empty .empty) .empty)) (.node 2202110287880 [21] (.node 2202110287878 [0] (.node 2202110287877 [20] .empty .empty) .empty) (.node 2202110296064 [13] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304258 [45] (.node 2202110304256 [13] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304259 [5] .empty .empty) .empty)) (.node 2202110312450 [20] (.node 2202110312448 [38,68,58] (.node 2202110304264 [21] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk43 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot14R031P04HintChunk41 residueSplitUniformBenchRoot14R031P04HintChunk42
private def residueSplitUniformBenchRoot14R031P04HintChunk44 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot14R031P04HintChunk40 residueSplitUniformBenchRoot14R031P04HintChunk43
private def residueSplitUniformBenchRoot14R031P04HintChunk45 : LaneHints := .node 2201908985861 [16] residueSplitUniformBenchRoot14R031P04HintChunk37 residueSplitUniformBenchRoot14R031P04HintChunk44
private def residueSplitUniformBenchRoot14R031P04HintChunk46 : LaneHints := (.node 2202177372160 [2,8] (.node 2202110328832 [13] (.node 2202110320640 [0] (.node 2202110312456 [16] (.node 2202110312454 [4] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328835 [5] (.node 2202110328834 [21] .empty .empty) .empty) (.node 2202110328840 [16] (.node 2202110328838 [4] .empty .empty) .empty))) (.node 2202177388545 [0] (.node 2202177380352 [2,0] (.node 2202177372166 [13] (.node 2202177372163 [86,99] .empty .empty) .empty) (.node 2202177380358 [8] (.node 2202177380355 [15] .empty .empty) .empty)) (.node 2202177396736 [15] (.node 2202177388551 [2,5] (.node 2202177388548 [15] .empty .empty) .empty) (.node 2202177396739 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk47 : LaneHints := (.node 2202177429507 [2,56] (.node 2202177413127 [2,0] (.node 2202177404934 [2,56] (.node 2202177404931 [8] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [15] (.node 2202177413121 [4] .empty .empty) .empty)) (.node 2202177421318 [2,8] (.node 2202177421315 [15] (.node 2202177421312 [68,58] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty))) (.node 3300548165643 [1] (.node 2202177437700 [0] (.node 2202177437697 [4] (.node 2202177429510 [15] .empty .empty) .empty) (.node 3300548165634 [7] (.node 2202177437703 [2,5] .empty .empty) .empty)) (.node 3300548239371 [1] (.node 3300548239362 [7] (.node 3300548165652 [73] .empty .empty) .empty) (.node 3300548239380 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk48 : LaneHints := .node 2202177396742 [13] residueSplitUniformBenchRoot14R031P04HintChunk46 residueSplitUniformBenchRoot14R031P04HintChunk47
private def residueSplitUniformBenchRoot14R031P04HintChunk49 : LaneHints := (.node 3300615290883 [12] (.node 3300615266307 [14] (.node 3300615258120 [6] (.node 3300548313108 [73] (.node 3300548313099 [1] .empty .empty) .empty) (.node 3300615258138 [37] (.node 3300615258129 [3] .empty .empty) .empty)) (.node 3300615282690 [43] (.node 3300615266325 [1] (.node 3300615266316 [12] .empty .empty) .empty) (.node 3300615282708 [30] (.node 3300615282699 [3] .empty .empty) .empty))) (.node 3300615307269 [6] (.node 3300615299075 [3] (.node 3300615290901 [7,1] (.node 3300615290892 [88] .empty .empty) .empty) (.node 3300615299093 [6] (.node 3300615299084 [12] .empty .empty) .empty)) (.node 3300615323651 [6] (.node 3300615307287 [62] (.node 3300615307278 [3] .empty .empty) .empty) (.node 3300615323660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk50 : LaneHints := (.node 3300615364620 [95] (.node 3300615340053 [1] (.node 3300615331866 [3] (.node 3300615331857 [6] (.node 3300615331848 [37] .empty .empty) .empty) (.node 3300615340044 [12] (.node 3300615340035 [14] .empty .empty) .empty)) (.node 3300615356436 [30] (.node 3300615356427 [6] (.node 3300615356418 [43] .empty .empty) .empty) (.node 3300615364611 [12] .empty .empty))) (.node 3300615381006 [6] (.node 3300615372812 [12] (.node 3300615372803 [3] (.node 3300615364629 [7,1] .empty .empty) .empty) (.node 3300615380997 [31] (.node 3300615372821 [6] .empty .empty) .empty)) (.node 3300615397388 [3] (.node 3300615397379 [6] (.node 3300615381015 [3] .empty .empty) .empty) (.node 3300615397397 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk51 : LaneHints := .node 3300615323669 [1] residueSplitUniformBenchRoot14R031P04HintChunk49 residueSplitUniformBenchRoot14R031P04HintChunk50
private def residueSplitUniformBenchRoot14R031P04HintChunk52 : LaneHints := .node 3300548313090 [7] residueSplitUniformBenchRoot14R031P04HintChunk48 residueSplitUniformBenchRoot14R031P04HintChunk51
private def residueSplitUniformBenchRoot14R031P04HintChunk53 : LaneHints := (.node 3300615446531 [3] (.node 3300615430146 [3] (.node 3300615413763 [14] (.node 3300615405594 [6] (.node 3300615405585 [37] .empty .empty) .empty) (.node 3300615413781 [1] (.node 3300615413772 [12] .empty .empty) .empty)) (.node 3300615438339 [12] (.node 3300615430164 [30] (.node 3300615430155 [37] .empty .empty) .empty) (.node 3300615438357 [7,1] (.node 3300615438348 [100] .empty .empty) .empty))) (.node 3300615471107 [6] (.node 3300615454725 [3] (.node 3300615446549 [6] (.node 3300615446540 [12] .empty .empty) .empty) (.node 3300615454743 [6] (.node 3300615454734 [32] .empty .empty) .empty)) (.node 3300816601094 [9] (.node 3300615471125 [17] (.node 3300615471116 [3] .empty .empty) .empty) (.node 3300816601103 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk54 : LaneHints := (.node 3300816748559 [44] (.node 3300816674840 [1] (.node 3300816650264 [1] (.node 3300816650255 [7,51] (.node 3300816650246 [9] .empty .empty) .empty) (.node 3300816674831 [44] (.node 3300816674822 [9] .empty .empty) .empty)) (.node 3300816723992 [1] (.node 3300816723983 [7,51] (.node 3300816723974 [9] .empty .empty) .empty) (.node 3300816748550 [9] .empty .empty))) (.node 3300883726348 [17] (.node 3300816797711 [7,51] (.node 3300816797702 [9] (.node 3300816748568 [1] .empty .empty) .empty) (.node 3300883726339 [18] (.node 3300816797720 [1] .empty .empty) .empty)) (.node 3300883800076 [17] (.node 3300883800067 [18] (.node 3300883726357 [14] .empty .empty) .empty) (.node 3300883800085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk55 : LaneHints := .node 3300816601112 [1] residueSplitUniformBenchRoot14R031P04HintChunk53 residueSplitUniformBenchRoot14R031P04HintChunk54
private def residueSplitUniformBenchRoot14R031P04HintChunk56 : LaneHints := (.node 3301152186370 [101] (.node 3300950917128 [7] (.node 3300950843400 [7] (.node 3300883873813 [14] (.node 3300883873804 [17] .empty .empty) .empty) (.node 3300950843418 [1] (.node 3300950843409 [32] .empty .empty) .empty)) (.node 3300950990856 [7] (.node 3300950917146 [1] (.node 3300950917137 [32] .empty .empty) .empty) (.node 3300950990874 [1] (.node 3300950990865 [32] .empty .empty) .empty))) (.node 3301152333835 [7] (.node 3301152260107 [7] (.node 3301152186388 [1] (.node 3301152186379 [7] .empty .empty) .empty) (.node 3301152333826 [98] (.node 3301152260116 [1] .empty .empty) .empty)) (.node 3301219237905 [37] (.node 3301219237896 [3] (.node 3301152333844 [1] .empty .empty) .empty) (.node 3301219237914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk57 : LaneHints := (.node 3301219278869 [14] (.node 3301219270659 [1] (.node 3301219262469 [31] (.node 3301219246101 [6] (.node 3301219246092 [14] .empty .empty) .empty) (.node 3301219262487 [3] (.node 3301219262478 [6] .empty .empty) .empty)) (.node 3301219278851 [7,1] (.node 3301219270677 [3] (.node 3301219270668 [6] .empty .empty) .empty) (.node 3301219278860 [19] .empty .empty))) (.node 3301219303445 [36] (.node 3301219287060 [30] (.node 3301219287051 [6] (.node 3301219287042 [43] .empty .empty) .empty) (.node 3301219303436 [12] (.node 3301219303427 [1] .empty .empty) .empty)) (.node 3301219311642 [3] (.node 3301219311633 [6] (.node 3301219311624 [37] .empty .empty) .empty) (.node 3301219319811 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk58 : LaneHints := .node 3301219246083 [3] residueSplitUniformBenchRoot14R031P04HintChunk56 residueSplitUniformBenchRoot14R031P04HintChunk57
private def residueSplitUniformBenchRoot14R031P04HintChunk59 : LaneHints := .node 3300883873795 [18] residueSplitUniformBenchRoot14R031P04HintChunk55 residueSplitUniformBenchRoot14R031P04HintChunk58
private def residueSplitUniformBenchRoot14R031P04HintChunk60 : LaneHints := .node 3300615405576 [3] residueSplitUniformBenchRoot14R031P04HintChunk52 residueSplitUniformBenchRoot14R031P04HintChunk59
private def residueSplitUniformBenchRoot14R031P04HintChunk61 : LaneHints := .node 2202110312453 [21] residueSplitUniformBenchRoot14R031P04HintChunk45 residueSplitUniformBenchRoot14R031P04HintChunk60
private def residueSplitUniformBenchRoot14R031P04HintChunk62 : LaneHints := .node 2201707659267 [47,48,91,79,80,86] residueSplitUniformBenchRoot14R031P04HintChunk30 residueSplitUniformBenchRoot14R031P04HintChunk61
private def residueSplitUniformBenchRoot14R031P04HintChunk63 : LaneHints := (.node 3301219360779 [3] (.node 3301219344396 [6] (.node 3301219336206 [3] (.node 3301219336197 [6] (.node 3301219319829 [6] .empty .empty) .empty) (.node 3301219344387 [1] (.node 3301219336215 [62] .empty .empty) .empty)) (.node 3301219352588 [19] (.node 3301219352579 [7,1] (.node 3301219344405 [3] .empty .empty) .empty) (.node 3301219360770 [43] (.node 3301219352597 [14] .empty .empty) .empty))) (.node 3301219385361 [3] (.node 3301219377164 [12] (.node 3301219377155 [1] (.node 3301219360788 [30] .empty .empty) .empty) (.node 3301219385352 [6] (.node 3301219377173 [36] .empty .empty) .empty)) (.node 3301219393548 [18] (.node 3301219393539 [3] (.node 3301219385370 [37] .empty .empty) .empty) (.node 3301219393557 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk64 : LaneHints := (.node 3301219450883 [1] (.node 3301219426307 [7,1] (.node 3301219418115 [1] (.node 3301219409943 [6] (.node 3301219409934 [32] .empty .empty) .empty) (.node 3301219418133 [3] (.node 3301219418124 [6] .empty .empty) .empty)) (.node 3301219434498 [3] (.node 3301219426325 [14] (.node 3301219426316 [19] .empty .empty) .empty) (.node 3301219434516 [30] (.node 3301219434507 [46] .empty .empty) .empty))) (.node 3301420621830 [9] (.node 3301420572678 [9] (.node 3301219450901 [36] (.node 3301219450892 [12] .empty .empty) .empty) (.node 3301420572696 [7,52] (.node 3301420572687 [51] .empty .empty) .empty)) (.node 3301420646406 [9] (.node 3301420621848 [44] (.node 3301420621839 [19] .empty .empty) .empty) (.node 3301420646415 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk65 : LaneHints := .node 3301219409925 [3] residueSplitUniformBenchRoot14R031P04HintChunk63 residueSplitUniformBenchRoot14R031P04HintChunk64
private def residueSplitUniformBenchRoot14R031P04HintChunk66 : LaneHints := (.node 3301487714325 [17] (.node 3301420720152 [7,52] (.node 3301420695576 [44] (.node 3301420695567 [19] (.node 3301420695558 [9] .empty .empty) .empty) (.node 3301420720143 [51] (.node 3301420720134 [9] .empty .empty) .empty)) (.node 3301420769304 [44] (.node 3301420769295 [19] (.node 3301420769286 [9] .empty .empty) .empty) (.node 3301487714316 [18] (.node 3301487714307 [12] .empty .empty) .empty))) (.node 3301487861781 [17] (.node 3301487788053 [17] (.node 3301487788044 [18] (.node 3301487788035 [12] .empty .empty) .empty) (.node 3301487861772 [18] (.node 3301487861763 [12] .empty .empty) .empty)) (.node 3301554815002 [19] (.node 3301554814993 [7] (.node 3301554814984 [31] .empty .empty) .empty) (.node 3301554888712 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk67 : LaneHints := (.node 3301756272642 [1] (.node 3301756125195 [65] (.node 3301554962449 [7] (.node 3301554962440 [31] (.node 3301554888730 [19] .empty .empty) .empty) (.node 3301756125186 [1] (.node 3301554962458 [19] .empty .empty) .empty)) (.node 3301756198923 [65] (.node 3301756198914 [1] (.node 3301756125204 [7] .empty .empty) .empty) (.node 3301756198932 [7] .empty .empty))) (.node 3301823225859 [14] (.node 3301823217672 [46] (.node 3301756272660 [7] (.node 3301756272651 [65] .empty .empty) .empty) (.node 3301823217690 [3] (.node 3301823217681 [6] .empty .empty) .empty)) (.node 3301823242242 [43] (.node 3301823225877 [36] (.node 3301823225868 [1] .empty .empty) .empty) (.node 3301823242251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk68 : LaneHints := .node 3301554888721 [7] residueSplitUniformBenchRoot14R031P04HintChunk66 residueSplitUniformBenchRoot14R031P04HintChunk67
private def residueSplitUniformBenchRoot14R031P04HintChunk69 : LaneHints := .node 3301420646424 [7,52] residueSplitUniformBenchRoot14R031P04HintChunk65 residueSplitUniformBenchRoot14R031P04HintChunk68
private def residueSplitUniformBenchRoot14R031P04HintChunk70 : LaneHints := (.node 3301823283221 [3] (.node 3301823258645 [36] (.node 3301823250453 [14] (.node 3301823250444 [7,1] (.node 3301823250435 [12] .empty .empty) .empty) (.node 3301823258636 [3] (.node 3301823258627 [6] .empty .empty) .empty)) (.node 3301823266839 [3] (.node 3301823266830 [6] (.node 3301823266821 [31] .empty .empty) .empty) (.node 3301823283212 [6] (.node 3301823283203 [17] .empty .empty) .empty))) (.node 3301823299605 [36] (.node 3301823291418 [6] (.node 3301823291409 [46] (.node 3301823291400 [3] .empty .empty) .empty) (.node 3301823299596 [1] (.node 3301823299587 [14] .empty .empty) .empty)) (.node 3301823315988 [30] (.node 3301823315979 [37] (.node 3301823315970 [3] .empty .empty) .empty) (.node 3301823324163 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk71 : LaneHints := (.node 3301823365128 [6] (.node 3301823340558 [32] (.node 3301823332364 [3] (.node 3301823332355 [6] (.node 3301823324181 [14] .empty .empty) .empty) (.node 3301823340549 [3] (.node 3301823332373 [36] .empty .empty) .empty)) (.node 3301823356940 [6] (.node 3301823356931 [46] (.node 3301823340567 [6] .empty .empty) .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3301823389698 [43] (.node 3301823373315 [14] (.node 3301823365146 [46] (.node 3301823365137 [3] .empty .empty) .empty) (.node 3301823373333 [36] (.node 3301823373324 [1] .empty .empty) .empty)) (.node 3301823397891 [12] (.node 3301823389716 [30] (.node 3301823389707 [3] .empty .empty) .empty) (.node 3301823397900 [7,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk72 : LaneHints := .node 3301823324172 [7,1] residueSplitUniformBenchRoot14R031P04HintChunk70 residueSplitUniformBenchRoot14R031P04HintChunk71
private def residueSplitUniformBenchRoot14R031P04HintChunk73 : LaneHints := (.node 3302024560664 [19] (.node 3301823414295 [62] (.node 3301823406101 [36] (.node 3301823406092 [3] (.node 3301823406083 [6] .empty .empty) .empty) (.node 3301823414286 [3] (.node 3301823414277 [6] .empty .empty) .empty)) (.node 3301823430677 [3] (.node 3301823430668 [6] (.node 3301823430659 [18] .empty .empty) .empty) (.node 3302024560655 [1] (.node 3302024560646 [9] .empty .empty) .empty))) (.node 3302024634392 [19] (.node 3302024609816 [52,74] (.node 3302024609807 [1] (.node 3302024609798 [7,9] .empty .empty) .empty) (.node 3302024634383 [1] (.node 3302024634374 [9] .empty .empty) .empty)) (.node 3302024683544 [52,74] (.node 3302024683535 [1] (.node 3302024683526 [7,9] .empty .empty) .empty) (.node 3302024708102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk74 : LaneHints := (.node 3302091833347 [17] (.node 3302091685900 [46] (.node 3302024757263 [1] (.node 3302024757254 [7,9] (.node 3302024708120 [19] .empty .empty) .empty) (.node 3302091685891 [17] (.node 3302024757272 [52,74] .empty .empty) .empty)) (.node 3302091759628 [81] (.node 3302091759619 [17] (.node 3302091685909 [18] .empty .empty) .empty) (.node 3302091759637 [18] .empty .empty))) (.node 3302158876680 [31] (.node 3302158802952 [31] (.node 3302091833365 [18] (.node 3302091833356 [81] .empty .empty) .empty) (.node 3302158802970 [7] (.node 3302158802961 [32] .empty .empty) .empty)) (.node 3302158950408 [31] (.node 3302158876698 [7] (.node 3302158876689 [32] .empty .empty) .empty) (.node 3302158950417 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk75 : LaneHints := .node 3302024708111 [1] residueSplitUniformBenchRoot14R031P04HintChunk73 residueSplitUniformBenchRoot14R031P04HintChunk74
private def residueSplitUniformBenchRoot14R031P04HintChunk76 : LaneHints := .node 3301823397909 [14] residueSplitUniformBenchRoot14R031P04HintChunk72 residueSplitUniformBenchRoot14R031P04HintChunk75
private def residueSplitUniformBenchRoot14R031P04HintChunk77 : LaneHints := .node 3301823242260 [30] residueSplitUniformBenchRoot14R031P04HintChunk69 residueSplitUniformBenchRoot14R031P04HintChunk76
private def residueSplitUniformBenchRoot14R031P04HintChunk78 : LaneHints := (.node 3302427197466 [37] (.node 3302360219668 [73] (.node 3302360145940 [73] (.node 3302360145931 [1] (.node 3302360145922 [7] .empty .empty) .empty) (.node 3302360219659 [1] (.node 3302360219650 [7] .empty .empty) .empty)) (.node 3302360293396 [73] (.node 3302360293387 [1] (.node 3302360293378 [7] .empty .empty) .empty) (.node 3302427197457 [3] (.node 3302427197448 [6] .empty .empty) .empty))) (.node 3302427222039 [6] (.node 3302427205653 [17] (.node 3302427205644 [3] (.node 3302427205635 [6] .empty .empty) .empty) (.node 3302427222030 [32] (.node 3302427222021 [3] .empty .empty) .empty)) (.node 3302427230229 [6] (.node 3302427230220 [12] (.node 3302427230211 [3] .empty .empty) .empty) (.node 3302427238403 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk79 : LaneHints := (.node 3302427279363 [6] (.node 3302427262988 [12] (.node 3302427246603 [37] (.node 3302427246594 [3] (.node 3302427238421 [7,1] .empty .empty) .empty) (.node 3302427262979 [14] (.node 3302427246612 [30] .empty .empty) .empty)) (.node 3302427271185 [37] (.node 3302427271176 [3] (.node 3302427262997 [1] .empty .empty) .empty) (.node 3302427271194 [6] .empty .empty))) (.node 3302427303939 [3] (.node 3302427295749 [31] (.node 3302427279381 [18] (.node 3302427279372 [3] .empty .empty) .empty) (.node 3302427295767 [3] (.node 3302427295758 [6] .empty .empty) .empty)) (.node 3302427312131 [12] (.node 3302427303957 [6] (.node 3302427303948 [12] .empty .empty) .empty) (.node 3302427312140 [95] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk80 : LaneHints := .node 3302427238412 [100] residueSplitUniformBenchRoot14R031P04HintChunk78 residueSplitUniformBenchRoot14R031P04HintChunk79
private def residueSplitUniformBenchRoot14R031P04HintChunk81 : LaneHints := (.node 3302427353109 [1] (.node 3302427336725 [1] (.node 3302427320340 [30] (.node 3302427320331 [6] (.node 3302427320322 [43] .empty .empty) .empty) (.node 3302427336716 [12] (.node 3302427336707 [14] .empty .empty) .empty)) (.node 3302427344922 [3] (.node 3302427344913 [6] (.node 3302427344904 [37] .empty .empty) .empty) (.node 3302427353100 [3] (.node 3302427353091 [6] .empty .empty) .empty))) (.node 3302427377685 [6] (.node 3302427369495 [62] (.node 3302427369486 [3] (.node 3302427369477 [6] .empty .empty) .empty) (.node 3302427377676 [12] (.node 3302427377667 [3] .empty .empty) .empty)) (.node 3302427385877 [7,1] (.node 3302427385868 [88] (.node 3302427385859 [12] .empty .empty) .empty) (.node 3302427394050 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk82 : LaneHints := (.node 3302628605958 [9] (.node 3302628532239 [7,51] (.node 3302427410444 [12] (.node 3302427410435 [14] (.node 3302427394068 [30] .empty .empty) .empty) (.node 3302628532230 [9] (.node 3302427410453 [1] .empty .empty) .empty)) (.node 3302628581391 [44] (.node 3302628581382 [9] (.node 3302628532248 [1] .empty .empty) .empty) (.node 3302628581400 [1] .empty .empty))) (.node 3302628679686 [9] (.node 3302628655110 [9] (.node 3302628605976 [1] (.node 3302628605967 [7,51] .empty .empty) .empty) (.node 3302628655128 [1] (.node 3302628655119 [44] .empty .empty) .empty)) (.node 3302628728838 [9] (.node 3302628679704 [1] (.node 3302628679695 [7,51] .empty .empty) .empty) (.node 3302628728847 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk83 : LaneHints := .node 3302427394059 [3] residueSplitUniformBenchRoot14R031P04HintChunk81 residueSplitUniformBenchRoot14R031P04HintChunk82
private def residueSplitUniformBenchRoot14R031P04HintChunk84 : LaneHints := .node 3302427312149 [7,1] residueSplitUniformBenchRoot14R031P04HintChunk80 residueSplitUniformBenchRoot14R031P04HintChunk83
private def residueSplitUniformBenchRoot14R031P04HintChunk85 : LaneHints := (.node 3302762774554 [1] (.node 3302695747605 [14] (.node 3302695673877 [14] (.node 3302695673868 [17] (.node 3302695673859 [18] .empty .empty) .empty) (.node 3302695747596 [17] (.node 3302695747587 [18] .empty .empty) .empty)) (.node 3302695821333 [14] (.node 3302695821324 [17] (.node 3302695821315 [18] .empty .empty) .empty) (.node 3302762774545 [32] (.node 3302762774536 [7] .empty .empty) .empty))) (.node 3302762922010 [1] (.node 3302762848282 [1] (.node 3302762848273 [32] (.node 3302762848264 [7] .empty .empty) .empty) (.node 3302762922001 [32] (.node 3302762921992 [7] .empty .empty) .empty)) (.node 3302964084756 [1] (.node 3302964084747 [7] (.node 3302964084738 [98] .empty .empty) .empty) (.node 3302964158475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk86 : LaneHints := (.node 3303031201803 [46] (.node 3303031177242 [6] (.node 3302964232212 [1] (.node 3302964232203 [7] (.node 3302964232194 [101] .empty .empty) .empty) (.node 3303031177233 [37] (.node 3303031177224 [3] .empty .empty) .empty)) (.node 3303031185429 [36] (.node 3303031185420 [12] (.node 3303031185411 [1] .empty .empty) .empty) (.node 3303031201794 [3] .empty .empty))) (.node 3303031218188 [6] (.node 3303031209996 [19] (.node 3303031209987 [7,1] (.node 3303031201812 [30] .empty .empty) .empty) (.node 3303031218179 [1] (.node 3303031210005 [14] .empty .empty) .empty)) (.node 3303031226382 [32] (.node 3303031226373 [3] (.node 3303031218197 [3] .empty .empty) .empty) (.node 3303031226391 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk87 : LaneHints := .node 3302964158484 [1] residueSplitUniformBenchRoot14R031P04HintChunk85 residueSplitUniformBenchRoot14R031P04HintChunk86
private def residueSplitUniformBenchRoot14R031P04HintChunk88 : LaneHints := (.node 3303031283715 [7,1] (.node 3303031259139 [1] (.node 3303031250952 [6] (.node 3303031242773 [6] (.node 3303031242764 [18] .empty .empty) .empty) (.node 3303031250970 [37] (.node 3303031250961 [3] .empty .empty) .empty)) (.node 3303031275522 [43] (.node 3303031259157 [36] (.node 3303031259148 [12] .empty .empty) .empty) (.node 3303031275540 [30] (.node 3303031275531 [3] .empty .empty) .empty))) (.node 3303031300101 [6] (.node 3303031291907 [1] (.node 3303031283733 [14] (.node 3303031283724 [19] .empty .empty) .empty) (.node 3303031291925 [3] (.node 3303031291916 [6] .empty .empty) .empty)) (.node 3303031316483 [3] (.node 3303031300119 [62] (.node 3303031300110 [3] .empty .empty) .empty) (.node 3303031316492 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk89 : LaneHints := (.node 3303031357452 [19] (.node 3303031332885 [36] (.node 3303031324698 [3] (.node 3303031324689 [6] (.node 3303031324680 [37] .empty .empty) .empty) (.node 3303031332876 [12] (.node 3303031332867 [1] .empty .empty) .empty)) (.node 3303031349268 [30] (.node 3303031349259 [6] (.node 3303031349250 [43] .empty .empty) .empty) (.node 3303031357443 [7,1] .empty .empty))) (.node 3303031373838 [6] (.node 3303031365644 [6] (.node 3303031365635 [1] (.node 3303031357461 [14] .empty .empty) .empty) (.node 3303031373829 [31] (.node 3303031365653 [3] .empty .empty) .empty)) (.node 3303031390220 [14] (.node 3303031390211 [3] (.node 3303031373847 [3] .empty .empty) .empty) (.node 3303031390229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk90 : LaneHints := .node 3303031316501 [6] residueSplitUniformBenchRoot14R031P04HintChunk88 residueSplitUniformBenchRoot14R031P04HintChunk89
private def residueSplitUniformBenchRoot14R031P04HintChunk91 : LaneHints := .node 3303031242755 [3] residueSplitUniformBenchRoot14R031P04HintChunk87 residueSplitUniformBenchRoot14R031P04HintChunk90
private def residueSplitUniformBenchRoot14R031P04HintChunk92 : LaneHints := .node 3302628728856 [1] residueSplitUniformBenchRoot14R031P04HintChunk84 residueSplitUniformBenchRoot14R031P04HintChunk91
private def residueSplitUniformBenchRoot14R031P04HintChunk93 : LaneHints := .node 3302158950426 [7] residueSplitUniformBenchRoot14R031P04HintChunk77 residueSplitUniformBenchRoot14R031P04HintChunk92
private def residueSplitUniformBenchRoot14R031P04HintChunk94 : LaneHints := (.node 3303232667654 [9] (.node 3303232593926 [9] (.node 3303232569350 [9] (.node 3303232520216 [44] (.node 3303232520207 [19] .empty .empty) .empty) (.node 3303232569368 [7,52] (.node 3303232569359 [51] .empty .empty) .empty)) (.node 3303232643078 [9] (.node 3303232593944 [44] (.node 3303232593935 [19] .empty .empty) .empty) (.node 3303232643096 [7,52] (.node 3303232643087 [51] .empty .empty) .empty))) (.node 3303299645443 [12] (.node 3303232716806 [9] (.node 3303232667672 [44] (.node 3303232667663 [19] .empty .empty) .empty) (.node 3303232716824 [7,52] (.node 3303232716815 [51] .empty .empty) .empty)) (.node 3303299719171 [12] (.node 3303299645461 [17] (.node 3303299645452 [18] .empty .empty) .empty) (.node 3303299719180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk95 : LaneHints := (.node 3303366909969 [7] (.node 3303366762522 [19] (.node 3303299792917 [17] (.node 3303299792908 [18] (.node 3303299792899 [12] .empty .empty) .empty) (.node 3303366762513 [7] (.node 3303366762504 [31] .empty .empty) .empty)) (.node 3303366836250 [19] (.node 3303366836241 [7] (.node 3303366836232 [31] .empty .empty) .empty) (.node 3303366909960 [31] .empty .empty))) (.node 3303568179211 [65] (.node 3303568105483 [65] (.node 3303568105474 [1] (.node 3303366909978 [19] .empty .empty) .empty) (.node 3303568179202 [1] (.node 3303568105492 [7] .empty .empty) .empty)) (.node 3303568252939 [65] (.node 3303568252930 [1] (.node 3303568179220 [7] .empty .empty) .empty) (.node 3303568252948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk96 : LaneHints := .node 3303299719189 [17] residueSplitUniformBenchRoot14R031P04HintChunk94 residueSplitUniformBenchRoot14R031P04HintChunk95
private def residueSplitUniformBenchRoot14R031P04HintChunk97 : LaneHints := (.node 3303635197955 [12] (.node 3303635181573 [6] (.node 3303635165187 [18] (.node 3303635157018 [3] (.node 3303635157009 [6] .empty .empty) .empty) (.node 3303635165205 [3] (.node 3303635165196 [6] .empty .empty) .empty)) (.node 3303635189763 [6] (.node 3303635181591 [62] (.node 3303635181582 [3] .empty .empty) .empty) (.node 3303635189781 [36] (.node 3303635189772 [3] .empty .empty) .empty))) (.node 3303635222531 [14] (.node 3303635206146 [43] (.node 3303635197973 [14] (.node 3303635197964 [7,1] .empty .empty) .empty) (.node 3303635206164 [30] (.node 3303635206155 [3] .empty .empty) .empty)) (.node 3303635230728 [6] (.node 3303635222549 [36] (.node 3303635222540 [1] .empty .empty) .empty) (.node 3303635230737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk98 : LaneHints := (.node 3303635271692 [7,1] (.node 3303635255319 [6] (.node 3303635238933 [3] (.node 3303635238924 [6] (.node 3303635238915 [46] .empty .empty) .empty) (.node 3303635255310 [32] (.node 3303635255301 [3] .empty .empty) .empty)) (.node 3303635263509 [36] (.node 3303635263500 [3] (.node 3303635263491 [6] .empty .empty) .empty) (.node 3303635271683 [12] .empty .empty))) (.node 3303635296268 [1] (.node 3303635279883 [37] (.node 3303635279874 [3] (.node 3303635271701 [14] .empty .empty) .empty) (.node 3303635296259 [14] (.node 3303635279892 [30] .empty .empty) .empty)) (.node 3303635304465 [46] (.node 3303635304456 [3] (.node 3303635296277 [36] .empty .empty) .empty) (.node 3303635304474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk99 : LaneHints := .node 3303635230746 [46] residueSplitUniformBenchRoot14R031P04HintChunk97 residueSplitUniformBenchRoot14R031P04HintChunk98
private def residueSplitUniformBenchRoot14R031P04HintChunk100 : LaneHints := .node 3303635157000 [46] residueSplitUniformBenchRoot14R031P04HintChunk96 residueSplitUniformBenchRoot14R031P04HintChunk99
private def residueSplitUniformBenchRoot14R031P04HintChunk101 : LaneHints := (.node 3303635353602 [43] (.node 3303635337219 [6] (.node 3303635329029 [31] (.node 3303635312661 [3] (.node 3303635312652 [6] .empty .empty) .empty) (.node 3303635329047 [3] (.node 3303635329038 [6] .empty .empty) .empty)) (.node 3303635345411 [12] (.node 3303635337237 [36] (.node 3303635337228 [3] .empty .empty) .empty) (.node 3303635345429 [14] (.node 3303635345420 [7,1] .empty .empty) .empty))) (.node 3303836491782 [7,9] (.node 3303635369987 [14] (.node 3303635353620 [30] (.node 3303635353611 [6] .empty .empty) .empty) (.node 3303635370005 [36] (.node 3303635369996 [1] .empty .empty) .empty)) (.node 3303836540934 [9] (.node 3303836491800 [52,74] (.node 3303836491791 [1] .empty .empty) .empty) (.node 3303836540943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk102 : LaneHints := (.node 3303836688399 [1] (.node 3303836614680 [19] (.node 3303836565528 [52,74] (.node 3303836565519 [1] (.node 3303836565510 [7,9] .empty .empty) .empty) (.node 3303836614671 [1] (.node 3303836614662 [9] .empty .empty) .empty)) (.node 3303836639256 [52,74] (.node 3303836639247 [1] (.node 3303836639238 [7,9] .empty .empty) .empty) (.node 3303836688390 [9] .empty .empty))) (.node 3303903707148 [81] (.node 3303903633420 [81] (.node 3303903633411 [17] (.node 3303836688408 [19] .empty .empty) .empty) (.node 3303903707139 [17] (.node 3303903633429 [18] .empty .empty) .empty)) (.node 3303903780876 [46] (.node 3303903780867 [17] (.node 3303903707157 [18] .empty .empty) .empty) (.node 3303903780885 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk103 : LaneHints := .node 3303836540952 [19] residueSplitUniformBenchRoot14R031P04HintChunk101 residueSplitUniformBenchRoot14R031P04HintChunk102
private def residueSplitUniformBenchRoot14R031P04HintChunk104 : LaneHints := (.node 4400127066124 [10] (.node 3303970881544 [31] (.node 3303970807816 [31] (.node 3303970734106 [7] (.node 3303970734097 [32] .empty .empty) .empty) (.node 3303970807834 [7] (.node 3303970807825 [32] .empty .empty) .empty)) (.node 4400126992396 [10] (.node 3303970881562 [7] (.node 3303970881553 [32] .empty .empty) .empty) (.node 4400126992450 [11] (.node 4400126992423 [61] .empty .empty) .empty))) (.node 4400127287308 [10] (.node 4400127213580 [10] (.node 4400127066178 [11] (.node 4400127066151 [63] .empty .empty) .empty) (.node 4400127213634 [11] (.node 4400127213607 [53] .empty .empty) .empty)) (.node 4400127434764 [10] (.node 4400127287362 [11] (.node 4400127287335 [63] .empty .empty) .empty) (.node 4400127434791 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk105 : LaneHints := (.node 4400664330269 [35] (.node 4400663887928 [34] (.node 4400127508546 [11] (.node 4400127508519 [63] (.node 4400127508492 [10] .empty .empty) .empty) (.node 4400663887901 [35] (.node 4400663887874 [49] .empty .empty) .empty)) (.node 4400664109112 [34] (.node 4400664109085 [35] (.node 4400664109058 [49] .empty .empty) .empty) (.node 4400664330242 [49] .empty .empty))) (.node 4401938939943 [10] (.node 4401938866215 [10] (.node 4401938866188 [11] (.node 4400664330296 [34] .empty .empty) .empty) (.node 4401938939916 [11] (.node 4401938866242 [55] .empty .empty) .empty)) (.node 4401939087399 [10] (.node 4401939087372 [11] (.node 4401938939970 [55] .empty .empty) .empty) (.node 4401939087426 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk106 : LaneHints := .node 4400127434818 [11] residueSplitUniformBenchRoot14R031P04HintChunk104 residueSplitUniformBenchRoot14R031P04HintChunk105
private def residueSplitUniformBenchRoot14R031P04HintChunk107 : LaneHints := .node 3303970734088 [31] residueSplitUniformBenchRoot14R031P04HintChunk103 residueSplitUniformBenchRoot14R031P04HintChunk106
private def residueSplitUniformBenchRoot14R031P04HintChunk108 : LaneHints := .node 3303635312643 [17] residueSplitUniformBenchRoot14R031P04HintChunk100 residueSplitUniformBenchRoot14R031P04HintChunk107
private def residueSplitUniformBenchRoot14R031P04HintChunk109 : LaneHints := (.node 4402476007426 [34] (.node 4401939382284 [11] (.node 4401939308556 [11] (.node 4401939161154 [61] (.node 4401939161127 [10] .empty .empty) .empty) (.node 4401939308610 [55] (.node 4401939308583 [10] .empty .empty) .empty)) (.node 4402475786242 [34] (.node 4401939382338 [55] (.node 4401939382311 [10] .empty .empty) .empty) (.node 4402475786296 [35] (.node 4402475786269 [49] .empty .empty) .empty))) (.node 4403750871052 [76] (.node 4402476228610 [34] (.node 4402476007480 [35] (.node 4402476007453 [49] .empty .empty) .empty) (.node 4402476228664 [35] (.node 4402476228637 [49] .empty .empty) .empty)) (.node 4403750944780 [53] (.node 4403750871106 [10] (.node 4403750871079 [11] .empty .empty) .empty) (.node 4403750944807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk110 : LaneHints := (.node 4403751387175 [11] (.node 4403751166018 [10] (.node 4403751092290 [10] (.node 4403751092263 [11] (.node 4403751092236 [76,93] .empty .empty) .empty) (.node 4403751165991 [11] (.node 4403751165964 [53] .empty .empty) .empty)) (.node 4403751313474 [10] (.node 4403751313447 [11] (.node 4403751313420 [61] .empty .empty) .empty) (.node 4403751387148 [53] .empty .empty))) (.node 4404287987741 [34] (.node 4404287766557 [34] (.node 4404287766530 [35] (.node 4403751387202 [10] .empty .empty) .empty) (.node 4404287987714 [35] (.node 4404287766584 [69] .empty .empty) .empty)) (.node 4404288208925 [34] (.node 4404288208898 [35] (.node 4404287987768 [69] .empty .empty) .empty) (.node 4404288208952 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk111 : LaneHints := .node 4403750944834 [10] residueSplitUniformBenchRoot14R031P04HintChunk109 residueSplitUniformBenchRoot14R031P04HintChunk110
private def residueSplitUniformBenchRoot14R031P04HintChunk112 : LaneHints := (.node 4405563187212 [10] (.node 4405562966028 [10] (.node 4405562818572 [10] (.node 4405562744898 [11] (.node 4405562744871 [63] .empty .empty) .empty) (.node 4405562818626 [11] (.node 4405562818599 [53] .empty .empty) .empty)) (.node 4405563039756 [10] (.node 4405562966082 [11] (.node 4405562966055 [63] .empty .empty) .empty) (.node 4405563039810 [11] (.node 4405563039783 [53] .empty .empty) .empty))) (.node 4406099664898 [49] (.node 4405563260940 [10] (.node 4405563187266 [11] (.node 4405563187239 [63] .empty .empty) .empty) (.node 4405563260994 [11] (.node 4405563260967 [61] .empty .empty) .empty)) (.node 4406099886082 [49] (.node 4406099664952 [34] (.node 4406099664925 [35] .empty .empty) .empty) (.node 4406099886109 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk113 : LaneHints := (.node 4407374970919 [10] (.node 4407374749762 [55] (.node 4406100107320 [34] (.node 4406100107293 [35] (.node 4406100107266 [49] .empty .empty) .empty) (.node 4407374749735 [10] (.node 4407374749708 [11] .empty .empty) .empty)) (.node 4407374823490 [55] (.node 4407374823463 [10] (.node 4407374823436 [11] .empty .empty) .empty) (.node 4407374970892 [11] .empty .empty))) (.node 4407375192103 [10] (.node 4407375044647 [10] (.node 4407375044620 [11] (.node 4407374970946 [61] .empty .empty) .empty) (.node 4407375192076 [11] (.node 4407375044674 [55] .empty .empty) .empty)) (.node 4407375265831 [10] (.node 4407375265804 [11] (.node 4407375192130 [55] .empty .empty) .empty) (.node 4407375265858 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk114 : LaneHints := .node 4406099886136 [34] residueSplitUniformBenchRoot14R031P04HintChunk112 residueSplitUniformBenchRoot14R031P04HintChunk113
private def residueSplitUniformBenchRoot14R031P04HintChunk115 : LaneHints := .node 4405562744844 [10] residueSplitUniformBenchRoot14R031P04HintChunk111 residueSplitUniformBenchRoot14R031P04HintChunk114
private def residueSplitUniformBenchRoot14R031P04HintChunk116 : LaneHints := (.node 4409186697228 [61] (.node 4407912087554 [34] (.node 4407911866370 [34] (.node 4407911645240 [35] (.node 4407911645213 [49] .empty .empty) .empty) (.node 4407911866424 [35] (.node 4407911866397 [49] .empty .empty) .empty)) (.node 4409186623500 [53] (.node 4407912087608 [35] (.node 4407912087581 [49] .empty .empty) .empty) (.node 4409186623554 [10] (.node 4409186623527 [11] .empty .empty) .empty))) (.node 4409186918412 [76,93] (.node 4409186844684 [53] (.node 4409186697282 [10] (.node 4409186697255 [11] .empty .empty) .empty) (.node 4409186844738 [10] (.node 4409186844711 [11] .empty .empty) .empty)) (.node 4409187065868 [53] (.node 4409186918466 [10] (.node 4409186918439 [11] .empty .empty) .empty) (.node 4409187065895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk117 : LaneHints := (.node 4409723985949 [34] (.node 4409723543608 [69] (.node 4409187139650 [10] (.node 4409187139623 [11] (.node 4409187139596 [76] .empty .empty) .empty) (.node 4409723543581 [34] (.node 4409723543554 [35] .empty .empty) .empty)) (.node 4409723764792 [69] (.node 4409723764765 [34] (.node 4409723764738 [35] .empty .empty) .empty) (.node 4409723985922 [35] .empty .empty))) (.node 5503263162461 [27] (.node 5503262498909 [50] (.node 5503262498828 [26] (.node 4409723985976 [69] .empty .empty) .empty) (.node 5503263162380 [50] (.node 5503262498990 [27] .empty .empty) .empty)) (.node 5503263826013 [26] (.node 5503263825932 [27] (.node 5503263162542 [26] .empty .empty) .empty) (.node 5503263826094 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk118 : LaneHints := .node 4409187065922 [10] residueSplitUniformBenchRoot14R031P04HintChunk116 residueSplitUniformBenchRoot14R031P04HintChunk117
private def residueSplitUniformBenchRoot14R031P04HintChunk119 : LaneHints := (.node 5514134798348 [26] (.node 5508700094476 [66] (.node 5508699430924 [27] (.node 5508698767534 [27] (.node 5508698767453 [50] .empty .empty) .empty) (.node 5508699431086 [50] (.node 5508699431005 [26] .empty .empty) .empty)) (.node 5514134134796 [27] (.node 5508700094638 [26] (.node 5508700094557 [27] .empty .empty) .empty) (.node 5514134134958 [50] (.node 5514134134877 [26] .empty .empty) .empty))) (.node 5519570403340 [27] (.node 5514135461900 [50] (.node 5514134798510 [27] (.node 5514134798429 [66] .empty .empty) .empty) (.node 5514135462062 [26] (.node 5514135461981 [27] .empty .empty) .empty)) (.node 5519571066892 [50] (.node 5519570403502 [66] (.node 5519570403421 [26] .empty .empty) .empty) (.node 5519571066973 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk120 : LaneHints := (.node 5525007097949 [50] (.node 5525005770926 [26] (.node 5519571730606 [27] (.node 5519571730525 [50] (.node 5519571730444 [26] .empty .empty) .empty) (.node 5525005770845 [27] (.node 5525005770764 [66] .empty .empty) .empty)) (.node 5525006434478 [50] (.node 5525006434397 [26] (.node 5525006434316 [27] .empty .empty) .empty) (.node 5525007097868 [26] .empty .empty))) (.node 5530442702941 [66] (.node 5530442039389 [27] (.node 5530442039308 [50] (.node 5525007098030 [27] .empty .empty) .empty) (.node 5530442702860 [26] (.node 5530442039470 [26] .empty .empty) .empty)) (.node 5530443366493 [26] (.node 5530443366412 [27] (.node 5530442703022 [27] .empty .empty) .empty) (.node 5530443366574 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R031P04HintChunk121 : LaneHints := .node 5519571067054 [26] residueSplitUniformBenchRoot14R031P04HintChunk119 residueSplitUniformBenchRoot14R031P04HintChunk120
private def residueSplitUniformBenchRoot14R031P04HintChunk122 : LaneHints := .node 5508698767372 [26] residueSplitUniformBenchRoot14R031P04HintChunk118 residueSplitUniformBenchRoot14R031P04HintChunk121
private def residueSplitUniformBenchRoot14R031P04HintChunk123 : LaneHints := .node 4407911645186 [34] residueSplitUniformBenchRoot14R031P04HintChunk115 residueSplitUniformBenchRoot14R031P04HintChunk122
private def residueSplitUniformBenchRoot14R031P04HintChunk124 : LaneHints := .node 4401939161100 [11] residueSplitUniformBenchRoot14R031P04HintChunk108 residueSplitUniformBenchRoot14R031P04HintChunk123
private def residueSplitUniformBenchRoot14R031P04HintChunk125 : LaneHints := .node 3303232520198 [9] residueSplitUniformBenchRoot14R031P04HintChunk93 residueSplitUniformBenchRoot14R031P04HintChunk124
private def residueSplitUniformBenchRoot14R031P04HintChunk126 : LaneHints := .node 3301219319820 [17] residueSplitUniformBenchRoot14R031P04HintChunk62 residueSplitUniformBenchRoot14R031P04HintChunk125
def residueSplitUniformBenchRoot14R031P04Hints : LaneHints := residueSplitUniformBenchRoot14R031P04HintChunk126
theorem residueSplitUniformBenchRoot14R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P04Atoms residueSplitUniformBenchRoot14R031P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R031P04Atoms residueSplitUniformBenchRoot14R031P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P01Boxes : List Rect := [⟨28672,29696,96256,97280⟩]
theorem residueSplitUniformBenchRoot14R031P01Packet : PacketClaim residueSplitUniformBenchRoot14R031P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R031P01Shots residueSplitUniformBenchRoot14R031P01Atoms residueSplitUniformBenchRoot14R031P01Same residueSplitUniformBenchRoot14R031P01Hints 3
    residueSplitUniformBenchRoot14R031P01Even residueSplitUniformBenchRoot14R031P01Odd residueSplitUniformBenchRoot14R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P02Boxes : List Rect := [⟨28672,29696,97280,98304⟩]
theorem residueSplitUniformBenchRoot14R031P02Packet : PacketClaim residueSplitUniformBenchRoot14R031P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R031P02Shots residueSplitUniformBenchRoot14R031P02Atoms residueSplitUniformBenchRoot14R031P02Same residueSplitUniformBenchRoot14R031P02Hints 3
    residueSplitUniformBenchRoot14R031P02Even residueSplitUniformBenchRoot14R031P02Odd residueSplitUniformBenchRoot14R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P03Boxes : List Rect := [⟨29696,30720,96256,97280⟩]
theorem residueSplitUniformBenchRoot14R031P03Packet : PacketClaim residueSplitUniformBenchRoot14R031P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R031P03Shots residueSplitUniformBenchRoot14R031P03Atoms residueSplitUniformBenchRoot14R031P03Same residueSplitUniformBenchRoot14R031P03Hints 3
    residueSplitUniformBenchRoot14R031P03Even residueSplitUniformBenchRoot14R031P03Odd residueSplitUniformBenchRoot14R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R031P04Boxes : List Rect := [⟨29696,30720,97280,98304⟩]
theorem residueSplitUniformBenchRoot14R031P04Packet : PacketClaim residueSplitUniformBenchRoot14R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R031P04Shots residueSplitUniformBenchRoot14R031P04Atoms residueSplitUniformBenchRoot14R031P04Same residueSplitUniformBenchRoot14R031P04Hints 5
    residueSplitUniformBenchRoot14R031P04Even residueSplitUniformBenchRoot14R031P04Odd residueSplitUniformBenchRoot14R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,96256,97280⟩)
  | 1 => decide (r = ⟨28672,29696,97280,98304⟩)
  | 2 => decide (r = ⟨29696,30720,96256,97280⟩)
  | 3 => decide (r = ⟨29696,30720,97280,98304⟩)
  | _ => false
private theorem rootShard14R031leaf (p : Nat) (box : Rect) (h : rootShard14R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R031restrict _ _ residueSplitUniformBenchRoot14R031P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R031restrict _ _ residueSplitUniformBenchRoot14R031P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R031restrict _ _ residueSplitUniformBenchRoot14R031P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R031restrict _ _ residueSplitUniformBenchRoot14R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R031Sound (i j : Nat) (h : (gridSquare 28672 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R031leaf p box h) a b hin)
    rootShard14R031tree (by decide +kernel) h
#print axioms rootShard14R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock514Boxes : List Rect := [⟨55296,56320,96256,97280⟩,⟨55296,56320,97280,98304⟩,⟨56320,57344,96256,97280⟩,⟨56320,57344,97280,98304⟩,⟨28672,29696,96256,97280⟩,⟨28672,29696,97280,98304⟩,⟨29696,30720,96256,97280⟩,⟨29696,30720,97280,98304⟩]
theorem rootProdBlock514Packet : PacketClaim rootProdBlock514Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock514Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R031P04Packet (by decide +kernel)
theorem rootProdBlock514Count : (coverageCells rootProdBlock514Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock514Boxes, rectApart]
#print axioms rootProdBlock514Packet
#print axioms rootProdBlock514Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock514Boxes = [⟨55296,56320,96256,97280⟩,⟨55296,56320,97280,98304⟩,⟨56320,57344,96256,97280⟩,⟨56320,57344,97280,98304⟩,⟨28672,29696,96256,97280⟩,⟨28672,29696,97280,98304⟩,⟨29696,30720,96256,97280⟩,⟨29696,30720,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock514Boxes := rootProdBlock514Packet
example : (coverageCells rootProdBlock514Boxes).card = 8388608 := rootProdBlock514Count
end Tetrahedral.Stage3
