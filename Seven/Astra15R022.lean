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
namespace Tetrahedral.Stage3.Astra15R022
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

def residueSplitUniformBenchRoot15R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R022P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R022P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R022P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R022P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R022P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R022P01Shot58 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R022
namespace Tetrahedral.Stage3.Astra15R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R022P01Shot23,residueSplitUniformBenchRoot15R022P01Shot24,residueSplitUniformBenchRoot15R022P01Shot6,residueSplitUniformBenchRoot15R022P01Shot15,residueSplitUniformBenchRoot15R022P01Shot1,residueSplitUniformBenchRoot15R022P01Shot2,residueSplitUniformBenchRoot15R022P01Shot4,residueSplitUniformBenchRoot15R022P01Shot25,residueSplitUniformBenchRoot15R022P01Shot5,residueSplitUniformBenchRoot15R022P01Shot17,residueSplitUniformBenchRoot15R022P01Shot22,residueSplitUniformBenchRoot15R022P01Shot28,residueSplitUniformBenchRoot15R022P01Shot37,residueSplitUniformBenchRoot15R022P01Shot0,residueSplitUniformBenchRoot15R022P01Shot3,residueSplitUniformBenchRoot15R022P01Shot7,residueSplitUniformBenchRoot15R022P01Shot8,residueSplitUniformBenchRoot15R022P01Shot10,residueSplitUniformBenchRoot15R022P01Shot11,residueSplitUniformBenchRoot15R022P01Shot14,residueSplitUniformBenchRoot15R022P01Shot20,residueSplitUniformBenchRoot15R022P01Shot21,residueSplitUniformBenchRoot15R022P01Shot31,residueSplitUniformBenchRoot15R022P01Shot45,residueSplitUniformBenchRoot15R022P01Shot9,residueSplitUniformBenchRoot15R022P01Shot16,residueSplitUniformBenchRoot15R022P01Shot46,residueSplitUniformBenchRoot15R022P01Shot47,residueSplitUniformBenchRoot15R022P01Shot12,residueSplitUniformBenchRoot15R022P01Shot13,residueSplitUniformBenchRoot15R022P01Shot26,residueSplitUniformBenchRoot15R022P01Shot27,residueSplitUniformBenchRoot15R022P01Shot34,residueSplitUniformBenchRoot15R022P01Shot18,residueSplitUniformBenchRoot15R022P01Shot19,residueSplitUniformBenchRoot15R022P01Shot29,residueSplitUniformBenchRoot15R022P01Shot33,residueSplitUniformBenchRoot15R022P01Shot35,residueSplitUniformBenchRoot15R022P01Shot36,residueSplitUniformBenchRoot15R022P01Shot39,residueSplitUniformBenchRoot15R022P01Shot48,residueSplitUniformBenchRoot15R022P01Shot51,residueSplitUniformBenchRoot15R022P01Shot57,residueSplitUniformBenchRoot15R022P01Shot30,residueSplitUniformBenchRoot15R022P01Shot32,residueSplitUniformBenchRoot15R022P01Shot38,residueSplitUniformBenchRoot15R022P01Shot40,residueSplitUniformBenchRoot15R022P01Shot43,residueSplitUniformBenchRoot15R022P01Shot44,residueSplitUniformBenchRoot15R022P01Shot49,residueSplitUniformBenchRoot15R022P01Shot52,residueSplitUniformBenchRoot15R022P01Shot53,residueSplitUniformBenchRoot15R022P01Shot55,residueSplitUniformBenchRoot15R022P01Shot56,residueSplitUniformBenchRoot15R022P01Shot41,residueSplitUniformBenchRoot15R022P01Shot42,residueSplitUniformBenchRoot15R022P01Shot50,residueSplitUniformBenchRoot15R022P01Shot58]
def residueSplitUniformBenchRoot15R022P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(34),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R022P01Same : residueSplitUniformBenchRoot15R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R022P01HintChunk0 : LaneHints := (.node 1101592002562 [15,17,21] (.node 1101524901890 [16,18,21] (.node 1101524893698 [16,18,36,38,39] (.node 1101524893697 [21] (.node 1101524893696 [15,17,20] .empty .empty) .empty) (.node 1101524901889 [20] (.node 1101524901888 [15,17,37,54,51] .empty .empty) .empty)) (.node 1101524910082 [16,18,36,38,39] (.node 1101524910081 [21] (.node 1101524910080 [15,17,20] .empty .empty) .empty) (.node 1101592002561 [16,18,20] (.node 1101592002560 [37,42] .empty .empty) .empty))) (.node 1101592018946 [15,17,20] (.node 1101592010754 [15,17,21] (.node 1101592010753 [16,18,20] (.node 1101592010752 [37,47,42] .empty .empty) .empty) (.node 1101592018945 [16,18,47,42] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [15,17,56,51] (.node 1101659111424 [16,18,21] .empty .empty) .empty) (.node 1101659119617 [15,17,21] (.node 1101659119616 [16,18,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk1 : LaneHints := (.node 1101726236674 [16,18,21] (.node 1101726220290 [16,18,36,38,39] (.node 1101659127810 [20] (.node 1101659127809 [15,17] (.node 1101659127808 [16,18,21] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [15,17,20] .empty .empty) .empty)) (.node 1101726228482 [16,18,36,38,39] (.node 1101726228481 [21] (.node 1101726228480 [15,17,20] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [15,17,37,54,51] .empty .empty) .empty))) (.node 1101793337346 [15,17,20] (.node 1101793329154 [15,17,21] (.node 1101793329153 [16,18,20] (.node 1101793329152 [37,42] .empty .empty) .empty) (.node 1101793337345 [16,18,47,42] (.node 1101793337344 [21] .empty .empty) .empty)) (.node 1101793345538 [15,17,21] (.node 1101793345537 [16,18,20] (.node 1101793345536 [37,47,42] .empty .empty) .empty) (.node 1101860438016 [16,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk2 : LaneHints := .node 1101659119618 [36,38,39] residueSplitUniformBenchRoot15R022P01HintChunk0 residueSplitUniformBenchRoot15R022P01HintChunk1
private def residueSplitUniformBenchRoot15R022P01HintChunk3 : LaneHints := (.node 2201036554246 [53] (.node 1101860454401 [15,17,21] (.node 1101860446209 [15,17] (.node 1101860446208 [16,18,21] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [16,18,20] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036529670 [53] (.node 2201036529664 [13] (.node 1101860454402 [36,38,39] .empty .empty) .empty) (.node 2201036554243 [2] (.node 2201036554240 [13] .empty .empty) .empty))) (.node 2201170747394 [14,32] (.node 2201170739201 [4] (.node 2201036578822 [2] (.node 2201036578816 [13] .empty .empty) .empty) (.node 2201170739207 [19] (.node 2201170739204 [45] .empty .empty) .empty)) (.node 2201170755585 [30] (.node 2201170747400 [2] (.node 2201170747397 [10] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk4 : LaneHints := (.node 2201170788359 [19] (.node 2201170771976 [24,28] (.node 2201170763783 [19] (.node 2201170763780 [10] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771973 [10] (.node 2201170771970 [14,2] .empty .empty) .empty)) (.node 2201170780167 [4] (.node 2201170780164 [2] (.node 2201170780161 [30] .empty .empty) .empty) (.node 2201170788356 [46] (.node 2201170788353 [4] .empty .empty) .empty))) (.node 2201170804743 [4] (.node 2201170796552 [24,28] (.node 2201170796549 [2] (.node 2201170796546 [14,32] .empty .empty) .empty) (.node 2201170804740 [2] (.node 2201170804737 [10] .empty .empty) .empty)) (.node 2201237864454 [29] (.node 2201237864451 [10] (.node 2201237864448 [13] .empty .empty) .empty) (.node 2201237889024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk5 : LaneHints := .node 2201170755591 [4] residueSplitUniformBenchRoot15R022P01HintChunk3 residueSplitUniformBenchRoot15R022P01HintChunk4
private def residueSplitUniformBenchRoot15R022P01HintChunk6 : LaneHints := .node 1101860438017 [15,17,56,51] residueSplitUniformBenchRoot15R022P01HintChunk2 residueSplitUniformBenchRoot15R022P01HintChunk5
private def residueSplitUniformBenchRoot15R022P01HintChunk7 : LaneHints := (.node 2201372082181 [24,28] (.node 2201372065796 [46,57] (.node 2201237913603 [2] (.node 2201237913600 [13] (.node 2201237889030 [2] .empty .empty) .empty) (.node 2201372065793 [4] (.node 2201237913606 [29] .empty .empty) .empty)) (.node 2201372073988 [10] (.node 2201372073985 [30] (.node 2201372065799 [19] .empty .empty) .empty) (.node 2201372082178 [14,49] (.node 2201372073991 [4] .empty .empty) .empty))) (.node 2201372098564 [31] (.node 2201372090372 [10] (.node 2201372090369 [4] (.node 2201372082184 [2] .empty .empty) .empty) (.node 2201372098561 [10] (.node 2201372090375 [19] .empty .empty) .empty)) (.node 2201372106757 [2] (.node 2201372106754 [14,49] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106760 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk8 : LaneHints := (.node 2201439207430 [10] (.node 2201372131336 [10] (.node 2201372123143 [4] (.node 2201372123140 [31] (.node 2201372123137 [30] .empty .empty) .empty) (.node 2201372131333 [24,28] (.node 2201372131330 [14,2] .empty .empty) .empty)) (.node 2201439182854 [2] (.node 2201439182851 [29] (.node 2201439182848 [13] .empty .empty) .empty) (.node 2201439207427 [29] (.node 2201439207424 [13] .empty .empty) .empty))) (.node 2201573392391 [19] (.node 2201439232006 [10] (.node 2201439232003 [2] (.node 2201439232000 [13] .empty .empty) .empty) (.node 2201573392388 [10] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573400581 [2] (.node 2201573400578 [14,24] .empty .empty) .empty) (.node 2201573408772 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk9 : LaneHints := .node 2201372114951 [19] residueSplitUniformBenchRoot15R022P01HintChunk7 residueSplitUniformBenchRoot15R022P01HintChunk8
private def residueSplitUniformBenchRoot15R022P01HintChunk10 : LaneHints := (.node 2201573449730 [14,2] (.node 2201573425160 [2] (.node 2201573416967 [19] (.node 2201573416964 [45] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425157 [32] (.node 2201573425154 [14,24] .empty .empty) .empty)) (.node 2201573433351 [4] (.node 2201573433348 [10] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573441543 [19] (.node 2201573441537 [4] .empty .empty) .empty))) (.node 2201640517638 [2] (.node 2201573457924 [31] (.node 2201573457921 [2] (.node 2201573449733 [32] .empty .empty) .empty) (.node 2201640517632 [13] (.node 2201573457927 [4] .empty .empty) .empty)) (.node 2201640542214 [53] (.node 2201640542211 [2] (.node 2201640542208 [13] .empty .empty) .empty) (.node 2201640566784 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk11 : LaneHints := (.node 2201774743559 [19] (.node 2201774727175 [4] (.node 2201774718983 [19] (.node 2201774718980 [45] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774727172 [2] (.node 2201774727169 [10] .empty .empty) .empty)) (.node 2201774735368 [24,28] (.node 2201774735365 [2] (.node 2201774735362 [14,32] .empty .empty) .empty) (.node 2201774743556 [46] (.node 2201774743553 [4] .empty .empty) .empty))) (.node 2201774759944 [24,28] (.node 2201774751751 [4] (.node 2201774751748 [2] (.node 2201774751745 [30] .empty .empty) .empty) (.node 2201774759941 [10] (.node 2201774759938 [14,2] .empty .empty) .empty)) (.node 2201774768135 [19] (.node 2201774768132 [10] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776321 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk12 : LaneHints := .node 2201640566790 [53] residueSplitUniformBenchRoot15R022P01HintChunk10 residueSplitUniformBenchRoot15R022P01HintChunk11
private def residueSplitUniformBenchRoot15R022P01HintChunk13 : LaneHints := .node 2201573408775 [4] residueSplitUniformBenchRoot15R022P01HintChunk9 residueSplitUniformBenchRoot15R022P01HintChunk12
private def residueSplitUniformBenchRoot15R022P01HintChunk14 : LaneHints := .node 2201237889027 [10] residueSplitUniformBenchRoot15R022P01HintChunk6 residueSplitUniformBenchRoot15R022P01HintChunk13
private def residueSplitUniformBenchRoot15R022P01HintChunk15 : LaneHints := (.node 2201841885187 [10] (.node 2201841836035 [2] (.node 2201774784517 [10] (.node 2201774784514 [14,32] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201841836032 [13] (.node 2201774784520 [2] .empty .empty) .empty)) (.node 2201841860611 [10] (.node 2201841860608 [13] (.node 2201841836038 [29] .empty .empty) .empty) (.node 2201841885184 [13] (.node 2201841860614 [2] .empty .empty) .empty))) (.node 2201976053765 [24,28] (.node 2201976045572 [46,57] (.node 2201976045569 [4] (.node 2201841885190 [29] .empty .empty) .empty) (.node 2201976053762 [14,2] (.node 2201976045575 [19] .empty .empty) .empty)) (.node 2201976061956 [31] (.node 2201976061953 [30] (.node 2201976053768 [10] .empty .empty) .empty) (.node 2201976070145 [4] (.node 2201976061959 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk16 : LaneHints := (.node 2201976102920 [2] (.node 2201976086535 [4] (.node 2201976078344 [10] (.node 2201976078341 [2] (.node 2201976078338 [14,49] .empty .empty) .empty) (.node 2201976086532 [31] (.node 2201976086529 [10] .empty .empty) .empty)) (.node 2201976094727 [19] (.node 2201976094724 [10] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102917 [24,28] (.node 2201976102914 [14,49] .empty .empty) .empty))) (.node 2202043170822 [10] (.node 2201976111111 [4] (.node 2201976111108 [10] (.node 2201976111105 [30] .empty .empty) .empty) (.node 2202043170819 [2] (.node 2202043170816 [13] .empty .empty) .empty)) (.node 2202043195398 [10] (.node 2202043195395 [29] (.node 2202043195392 [13] .empty .empty) .empty) (.node 2202043219968 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk17 : LaneHints := .node 2201976070151 [19] residueSplitUniformBenchRoot15R022P01HintChunk15 residueSplitUniformBenchRoot15R022P01HintChunk16
private def residueSplitUniformBenchRoot15R022P01HintChunk18 : LaneHints := (.node 2202177404929 [2] (.node 2202177380356 [31] (.node 2202177372164 [10] (.node 2202177372161 [4] (.node 2202043219974 [2] .empty .empty) .empty) (.node 2202177380353 [2] (.node 2202177372167 [19] .empty .empty) .empty)) (.node 2202177388549 [32] (.node 2202177388546 [14,2] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177396743 [19] (.node 2202177396737 [4] .empty .empty) .empty))) (.node 2202177421313 [4] (.node 2202177413122 [14,24] (.node 2202177404935 [4] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177413128 [2] (.node 2202177413125 [32] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177421319 [19] (.node 2202177421316 [45] .empty .empty) .empty) (.node 2202177429508 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk19 : LaneHints := (.node 3300548280323 [6] (.node 3300548206595 [8] (.node 3300548157443 [9] (.node 2202177437701 [2] (.node 2202177437698 [14,24] .empty .empty) .empty) (.node 3300548157461 [33] (.node 3300548157452 [8] .empty .empty) .empty)) (.node 3300548231171 [9] (.node 3300548206613 [6] (.node 3300548206604 [9] .empty .empty) .empty) (.node 3300548231189 [33] (.node 3300548231180 [8] .empty .empty) .empty))) (.node 3300548354051 [8] (.node 3300548304899 [9] (.node 3300548280341 [25] (.node 3300548280332 [9] .empty .empty) .empty) (.node 3300548304917 [33] (.node 3300548304908 [8] .empty .empty) .empty)) (.node 3300682416132 [40] (.node 3300548354069 [25] (.node 3300548354060 [6] .empty .empty) .empty) (.node 3300682416141 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk20 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot15R022P01HintChunk18 residueSplitUniformBenchRoot15R022P01HintChunk19
private def residueSplitUniformBenchRoot15R022P01HintChunk21 : LaneHints := .node 2202043219971 [29] residueSplitUniformBenchRoot15R022P01HintChunk17 residueSplitUniformBenchRoot15R022P01HintChunk20
private def residueSplitUniformBenchRoot15R022P01HintChunk22 : LaneHints := (.node 3300883890180 [5] (.node 3300883742724 [1] (.node 3300682563588 [22] (.node 3300682489869 [22] (.node 3300682489860 [23] .empty .empty) .empty) (.node 3300682563606 [23] (.node 3300682563597 [52] .empty .empty) .empty)) (.node 3300883816452 [0] (.node 3300883742742 [0] (.node 3300883742733 [5] .empty .empty) .empty) (.node 3300883816470 [5] (.node 3300883816461 [1] .empty .empty) .empty))) (.node 3301085069316 [1] (.node 3301085028360 [3] (.node 3300883890198 [1] (.node 3300883890189 [0] .empty .empty) .empty) (.node 3301085028378 [41] (.node 3301085028369 [1] .empty .empty) .empty)) (.node 3301085077512 [43] (.node 3301085069334 [3] (.node 3301085069325 [5] .empty .empty) .empty) (.node 3301085077521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk23 : LaneHints := (.node 3301085175834 [41] (.node 3301085143062 [1] (.node 3301085102106 [44] (.node 3301085102097 [1] (.node 3301085102088 [3] .empty .empty) .empty) (.node 3301085143053 [3] (.node 3301085143044 [5] .empty .empty) .empty)) (.node 3301085151258 [1] (.node 3301085151249 [3] (.node 3301085151240 [6] .empty .empty) .empty) (.node 3301085175825 [1] (.node 3301085175816 [3] .empty .empty) .empty))) (.node 3301085224986 [1] (.node 3301085216790 [5] (.node 3301085216781 [1] (.node 3301085216772 [3] .empty .empty) .empty) (.node 3301085224977 [6] (.node 3301085224968 [41] .empty .empty) .empty)) (.node 3301152145429 [6] (.node 3301152145420 [25] (.node 3301152145411 [9] .empty .empty) .empty) (.node 3301152194563 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk24 : LaneHints := .node 3301085077530 [6] residueSplitUniformBenchRoot15R022P01HintChunk22 residueSplitUniformBenchRoot15R022P01HintChunk23
private def residueSplitUniformBenchRoot15R022P01HintChunk25 : LaneHints := (.node 3301152342028 [34] (.node 3301152268300 [34] (.node 3301152219148 [6] (.node 3301152219139 [9] (.node 3301152194581 [9] .empty .empty) .empty) (.node 3301152268291 [8] (.node 3301152219157 [8] .empty .empty) .empty)) (.node 3301152292876 [25] (.node 3301152292867 [6] (.node 3301152268309 [9] .empty .empty) .empty) (.node 3301152342019 [8] (.node 3301152292885 [8] .empty .empty) .empty))) (.node 3301286445069 [52] (.node 3301286371341 [23] (.node 3301286371332 [40] (.node 3301152342037 [9] .empty .empty) .empty) (.node 3301286445060 [22] (.node 3301286371350 [22] .empty .empty) .empty)) (.node 3301286518797 [22] (.node 3301286518788 [23] (.node 3301286445078 [23] .empty .empty) .empty) (.node 3301487697924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk26 : LaneHints := (.node 3301689024525 [0] (.node 3301487845389 [1] (.node 3301487771661 [0] (.node 3301487771652 [5] (.node 3301487697942 [0] .empty .empty) .empty) (.node 3301487845380 [0] (.node 3301487771670 [1] .empty .empty) .empty)) (.node 3301689016337 [55] (.node 3301689016328 [3] (.node 3301487845398 [5] .empty .empty) .empty) (.node 3301689024516 [5] (.node 3301689016346 [6] .empty .empty) .empty))) (.node 3301689090065 [6] (.node 3301689065489 [0] (.node 3301689065480 [48] (.node 3301689024534 [3] .empty .empty) .empty) (.node 3301689090056 [3] (.node 3301689065498 [3] .empty .empty) .empty)) (.node 3301689098253 [5] (.node 3301689098244 [3] (.node 3301689090074 [0] .empty .empty) .empty) (.node 3301689098262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk27 : LaneHints := .node 3301487697933 [5] residueSplitUniformBenchRoot15R022P01HintChunk25 residueSplitUniformBenchRoot15R022P01HintChunk26
private def residueSplitUniformBenchRoot15R022P01HintChunk28 : LaneHints := .node 3301152194572 [34] residueSplitUniformBenchRoot15R022P01HintChunk24 residueSplitUniformBenchRoot15R022P01HintChunk27
private def residueSplitUniformBenchRoot15R022P01HintChunk29 : LaneHints := .node 3300682416150 [22] residueSplitUniformBenchRoot15R022P01HintChunk21 residueSplitUniformBenchRoot15R022P01HintChunk28
private def residueSplitUniformBenchRoot15R022P01HintChunk30 : LaneHints := .node 2201774776324 [2] residueSplitUniformBenchRoot15R022P01HintChunk14 residueSplitUniformBenchRoot15R022P01HintChunk29
private def residueSplitUniformBenchRoot15R022P01HintChunk31 : LaneHints := (.node 3301756116995 [35] (.node 3301689171972 [0] (.node 3301689163784 [6] (.node 3301689139226 [3] (.node 3301689139217 [0] .empty .empty) .empty) (.node 3301689163802 [0] (.node 3301689163793 [43] .empty .empty) .empty)) (.node 3301689212936 [48] (.node 3301689171990 [5] (.node 3301689171981 [3] .empty .empty) .empty) (.node 3301689212954 [3] (.node 3301689212945 [0] .empty .empty) .empty))) (.node 3301756190723 [35] (.node 3301756166147 [25] (.node 3301756117013 [8] (.node 3301756117004 [9] .empty .empty) .empty) (.node 3301756166165 [9] (.node 3301756166156 [6] .empty .empty) .empty)) (.node 3301756239875 [25] (.node 3301756190741 [8] (.node 3301756190732 [9] .empty .empty) .empty) (.node 3301756239893 [6] (.node 3301756239884 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk32 : LaneHints := (.node 3301890523140 [23] (.node 3301890375684 [22] (.node 3301756313603 [6] (.node 3301756264469 [8] (.node 3301756264460 [9] .empty .empty) .empty) (.node 3301756313621 [9] (.node 3301756313612 [8] .empty .empty) .empty)) (.node 3301890449412 [40] (.node 3301890375702 [23] (.node 3301890375693 [50] .empty .empty) .empty) (.node 3301890449430 [22] (.node 3301890449421 [23] .empty .empty) .empty))) (.node 3302091776004 [1] (.node 3302091702276 [5] (.node 3301890523158 [50] (.node 3301890523149 [22] .empty .empty) .empty) (.node 3302091702294 [1] (.node 3302091702285 [0] .empty .empty) .empty)) (.node 3302091849732 [0] (.node 3302091776022 [0] (.node 3302091776013 [5] .empty .empty) .empty) (.node 3302091849741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk33 : LaneHints := .node 3301756264451 [35] residueSplitUniformBenchRoot15R022P01HintChunk31 residueSplitUniformBenchRoot15R022P01HintChunk32
private def residueSplitUniformBenchRoot15R022P01HintChunk34 : LaneHints := (.node 3302293061658 [0] (.node 3302293028886 [1] (.node 3302292987930 [0] (.node 3302292987921 [3] (.node 3302292987912 [1] .empty .empty) .empty) (.node 3302293028877 [0] (.node 3302293028868 [5] .empty .empty) .empty)) (.node 3302293037082 [3] (.node 3302293037073 [6] (.node 3302293037064 [0] .empty .empty) .empty) (.node 3302293061649 [3] (.node 3302293061640 [1] .empty .empty) .empty))) (.node 3302293110810 [6] (.node 3302293102614 [5] (.node 3302293102605 [1] (.node 3302293102596 [0] .empty .empty) .empty) (.node 3302293110801 [1] (.node 3302293110792 [0] .empty .empty) .empty)) (.node 3302293135386 [0] (.node 3302293135377 [3] (.node 3302293135368 [1] .empty .empty) .empty) (.node 3302293176324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk35 : LaneHints := (.node 3302360178700 [9] (.node 3302360104972 [6] (.node 3302293184529 [1] (.node 3302293184520 [6] (.node 3302293176342 [0] .empty .empty) .empty) (.node 3302360104963 [8] (.node 3302293184538 [3] .empty .empty) .empty)) (.node 3302360154124 [8] (.node 3302360154115 [9] (.node 3302360104981 [25] .empty .empty) .empty) (.node 3302360178691 [6] (.node 3302360154133 [33] .empty .empty) .empty))) (.node 3302360252428 [9] (.node 3302360227852 [8] (.node 3302360227843 [9] (.node 3302360178709 [25] .empty .empty) .empty) (.node 3302360252419 [8] (.node 3302360227861 [33] .empty .empty) .empty)) (.node 3302360301580 [8] (.node 3302360301571 [9] (.node 3302360252437 [6] .empty .empty) .empty) (.node 3302360301589 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk36 : LaneHints := .node 3302293176333 [5] residueSplitUniformBenchRoot15R022P01HintChunk34 residueSplitUniformBenchRoot15R022P01HintChunk35
private def residueSplitUniformBenchRoot15R022P01HintChunk37 : LaneHints := .node 3302091849750 [5] residueSplitUniformBenchRoot15R022P01HintChunk33 residueSplitUniformBenchRoot15R022P01HintChunk36
private def residueSplitUniformBenchRoot15R022P01HintChunk38 : LaneHints := (.node 3302695731213 [1] (.node 3302494478349 [23] (.node 3302494404612 [23] (.node 3302494330902 [23] (.node 3302494330893 [52] .empty .empty) .empty) (.node 3302494478340 [40] (.node 3302494404621 [22] .empty .empty) .empty)) (.node 3302695657485 [0] (.node 3302695657476 [5] (.node 3302494478358 [22] .empty .empty) .empty) (.node 3302695731204 [0] (.node 3302695657494 [1] .empty .empty) .empty))) (.node 3302896975889 [6] (.node 3302695804941 [5] (.node 3302695804932 [1] (.node 3302695731222 [5] .empty .empty) .empty) (.node 3302896975880 [41] (.node 3302695804950 [0] .empty .empty) .empty)) (.node 3302896984077 [1] (.node 3302896984068 [3] (.node 3302896975898 [1] .empty .empty) .empty) (.node 3302896984086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk39 : LaneHints := (.node 3302897123336 [43] (.node 3302897057796 [5] (.node 3302897049608 [6] (.node 3302897025050 [41] (.node 3302897025041 [1] .empty .empty) .empty) (.node 3302897049626 [1] (.node 3302897049617 [3] .empty .empty) .empty)) (.node 3302897098760 [3] (.node 3302897057814 [1] (.node 3302897057805 [3] .empty .empty) .empty) (.node 3302897098778 [44] (.node 3302897098769 [1] .empty .empty) .empty))) (.node 3302897172488 [3] (.node 3302897131524 [1] (.node 3302897123354 [6] (.node 3302897123345 [3] .empty .empty) .empty) (.node 3302897131542 [3] (.node 3302897131533 [5] .empty .empty) .empty)) (.node 3302964076547 [8] (.node 3302897172506 [41] (.node 3302897172497 [1] .empty .empty) .empty) (.node 3302964076556 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk40 : LaneHints := .node 3302897025032 [3] residueSplitUniformBenchRoot15R022P01HintChunk38 residueSplitUniformBenchRoot15R022P01HintChunk39
private def residueSplitUniformBenchRoot15R022P01HintChunk41 : LaneHints := (.node 3302964224021 [9] (.node 3302964150293 [9] (.node 3302964125717 [8] (.node 3302964125708 [25] (.node 3302964125699 [6] .empty .empty) .empty) (.node 3302964150284 [34] (.node 3302964150275 [8] .empty .empty) .empty)) (.node 3302964199445 [8] (.node 3302964199436 [6] (.node 3302964199427 [9] .empty .empty) .empty) (.node 3302964224012 [34] (.node 3302964224003 [8] .empty .empty) .empty))) (.node 3303098408964 [22] (.node 3302964273173 [6] (.node 3302964273164 [25] (.node 3302964273155 [9] .empty .empty) .empty) (.node 3303098335245 [22] (.node 3303098335236 [23] .empty .empty) .empty)) (.node 3303098482692 [40] (.node 3303098408982 [23] (.node 3303098408973 [52] .empty .empty) .empty) (.node 3303098482701 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk42 : LaneHints := (.node 3303500947482 [3] (.node 3303299735574 [1] (.node 3303299661846 [5] (.node 3303299661837 [1] (.node 3303299661828 [0] .empty .empty) .empty) (.node 3303299735565 [0] (.node 3303299735556 [5] .empty .empty) .empty)) (.node 3303299809302 [0] (.node 3303299809293 [5] (.node 3303299809284 [1] .empty .empty) .empty) (.node 3303500947473 [0] (.node 3303500947464 [48] .empty .empty) .empty))) (.node 3303500996634 [0] (.node 3303500988438 [5] (.node 3303500988429 [3] (.node 3303500988420 [0] .empty .empty) .empty) (.node 3303500996625 [43] (.node 3303500996616 [6] .empty .empty) .empty)) (.node 3303501021210 [3] (.node 3303501021201 [0] (.node 3303501021192 [44] .empty .empty) .empty) (.node 3303501062148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk43 : LaneHints := .node 3303098482710 [22] residueSplitUniformBenchRoot15R022P01HintChunk41 residueSplitUniformBenchRoot15R022P01HintChunk42
private def residueSplitUniformBenchRoot15R022P01HintChunk44 : LaneHints := .node 3302964076565 [9] residueSplitUniformBenchRoot15R022P01HintChunk40 residueSplitUniformBenchRoot15R022P01HintChunk43
private def residueSplitUniformBenchRoot15R022P01HintChunk45 : LaneHints := .node 3302494330884 [22] residueSplitUniformBenchRoot15R022P01HintChunk37 residueSplitUniformBenchRoot15R022P01HintChunk44
private def residueSplitUniformBenchRoot15R022P01HintChunk46 : LaneHints := (.node 3303501144081 [55] (.node 3303501094929 [0] (.node 3303501070353 [6] (.node 3303501070344 [3] (.node 3303501062166 [0] .empty .empty) .empty) (.node 3303501094920 [48] (.node 3303501070362 [0] .empty .empty) .empty)) (.node 3303501135885 [0] (.node 3303501135876 [5] (.node 3303501094938 [3] .empty .empty) .empty) (.node 3303501144072 [3] (.node 3303501135894 [3] .empty .empty) .empty))) (.node 3303568113676 [9] (.node 3303568064524 [8] (.node 3303568064515 [6] (.node 3303501144090 [6] .empty .empty) .empty) (.node 3303568113667 [35] (.node 3303568064533 [9] .empty .empty) .empty)) (.node 3303568138252 [8] (.node 3303568138243 [25] (.node 3303568113685 [8] .empty .empty) .empty) (.node 3303568187395 [35] (.node 3303568138261 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk47 : LaneHints := (.node 3303702364173 [23] (.node 3303568261132 [9] (.node 3303568211980 [6] (.node 3303568211971 [25] (.node 3303568187413 [8] .empty .empty) .empty) (.node 3303568261123 [35] (.node 3303568211989 [9] .empty .empty) .empty)) (.node 3303702290445 [22] (.node 3303702290436 [23] (.node 3303568261141 [8] .empty .empty) .empty) (.node 3303702364164 [40] (.node 3303702290454 [50] .empty .empty) .empty))) (.node 3303903617037 [1] (.node 3303702437901 [50] (.node 3303702437892 [22] (.node 3303702364182 [22] .empty .empty) .empty) (.node 3303903617028 [0] (.node 3303702437910 [23] .empty .empty) .empty)) (.node 3303903690765 [5] (.node 3303903690756 [1] (.node 3303903617046 [5] .empty .empty) .empty) (.node 3303903690774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk48 : LaneHints := .node 3303568187404 [9] residueSplitUniformBenchRoot15R022P01HintChunk46 residueSplitUniformBenchRoot15R022P01HintChunk47
private def residueSplitUniformBenchRoot15R022P01HintChunk49 : LaneHints := (.node 3304105009160 [0] (.node 3304104943620 [1] (.node 3304104935432 [6] (.node 3303903764502 [1] (.node 3303903764493 [0] .empty .empty) .empty) (.node 3304104935450 [3] (.node 3304104935441 [1] .empty .empty) .empty)) (.node 3304104984584 [1] (.node 3304104943638 [0] (.node 3304104943629 [5] .empty .empty) .empty) (.node 3304104984602 [0] (.node 3304104984593 [3] .empty .empty) .empty))) (.node 3304105058312 [1] (.node 3304105017348 [0] (.node 3304105009178 [6] (.node 3304105009169 [1] .empty .empty) .empty) (.node 3304105017366 [5] (.node 3304105017357 [1] .empty .empty) .empty)) (.node 3304105082888 [0] (.node 3304105058330 [0] (.node 3304105058321 [3] .empty .empty) .empty) (.node 3304105082897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk50 : LaneHints := (.node 4400194338892 [26] (.node 3304105132058 [0] (.node 3304105091094 [1] (.node 3304105091085 [0] (.node 3304105091076 [5] .empty .empty) .empty) (.node 3304105132049 [3] (.node 3304105132040 [1] .empty .empty) .empty)) (.node 4400194117708 [7] (.node 4400194117681 [11] (.node 4400194117654 [27] .empty .empty) .empty) (.node 4400194338865 [7] (.node 4400194338838 [12] .empty .empty) .empty))) (.node 4400798146636 [26] (.node 4400194560076 [12] (.node 4400194560049 [11] (.node 4400194560022 [7] .empty .empty) .empty) (.node 4400798146609 [7] (.node 4400798146582 [12] .empty .empty) .empty)) (.node 4400798367820 [7] (.node 4400798367793 [11] (.node 4400798367766 [27] .empty .empty) .empty) (.node 4400798588950 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk51 : LaneHints := .node 3304105082906 [3] residueSplitUniformBenchRoot15R022P01HintChunk49 residueSplitUniformBenchRoot15R022P01HintChunk50
private def residueSplitUniformBenchRoot15R022P01HintChunk52 : LaneHints := .node 3303903764484 [5] residueSplitUniformBenchRoot15R022P01HintChunk48 residueSplitUniformBenchRoot15R022P01HintChunk51
private def residueSplitUniformBenchRoot15R022P01HintChunk53 : LaneHints := (.node 4402609963057 [11] (.node 4402006253617 [11] (.node 4402006032433 [11] (.node 4402006032406 [27] (.node 4400798589004 [12] .empty .empty) .empty) (.node 4402006253590 [7] (.node 4402006032460 [7] .empty .empty) .empty)) (.node 4402006474801 [7] (.node 4402006474774 [12] (.node 4402006253644 [12] .empty .empty) .empty) (.node 4402609963030 [27] (.node 4402006474828 [26] .empty .empty) .empty))) (.node 4402610405425 [11] (.node 4402610184241 [7] (.node 4402610184214 [12] (.node 4402609963084 [7] .empty .empty) .empty) (.node 4402610405398 [7] (.node 4402610184268 [26] .empty .empty) .empty)) (.node 4403817996337 [11] (.node 4403817996310 [7] (.node 4402610405452 [12] .empty .empty) .empty) (.node 4403817996364 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk54 : LaneHints := (.node 4404422467606 [12] (.node 4404422025238 [27] (.node 4403818438678 [12] (.node 4403818217548 [7] (.node 4403818217521 [11] .empty .empty) .empty) (.node 4403818438732 [26] (.node 4403818438705 [7] .empty .empty) .empty)) (.node 4404422246422 [7] (.node 4404422025292 [7] (.node 4404422025265 [11] .empty .empty) .empty) (.node 4404422246476 [12] (.node 4404422246449 [11] .empty .empty) .empty))) (.node 4405630132246 [12] (.node 4405629911062 [7] (.node 4404422467660 [26] (.node 4404422467633 [7] .empty .empty) .empty) (.node 4405629911116 [12] (.node 4405629911089 [11] .empty .empty) .empty)) (.node 4405630353430 [27] (.node 4405630132300 [26] (.node 4405630132273 [7] .empty .empty) .empty) (.node 4405630353457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk55 : LaneHints := .node 4403818217494 [27] residueSplitUniformBenchRoot15R022P01HintChunk53 residueSplitUniformBenchRoot15R022P01HintChunk54
private def residueSplitUniformBenchRoot15R022P01HintChunk56 : LaneHints := (.node 4407441875020 [26] (.node 4406234062924 [7] (.node 4406233841740 [12] (.node 4406233841713 [11] (.node 4406233841686 [7] .empty .empty) .empty) (.node 4406234062897 [11] (.node 4406234062870 [27] .empty .empty) .empty)) (.node 4406234284108 [26] (.node 4406234284081 [7] (.node 4406234284054 [12] .empty .empty) .empty) (.node 4407441874993 [7] (.node 4407441874966 [12] .empty .empty) .empty))) (.node 4407442317388 [7] (.node 4407442096204 [12] (.node 4407442096177 [11] (.node 4407442096150 [7] .empty .empty) .empty) (.node 4407442317361 [11] (.node 4407442317334 [27] .empty .empty) .empty)) (.node 4408045903948 [12] (.node 4408045903921 [11] (.node 4408045903894 [7] .empty .empty) .empty) (.node 4408046125078 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk57 : LaneHints := (.node 4409254232113 [11] (.node 4409253789745 [7] (.node 4408046346289 [11] (.node 4408046346262 [27] (.node 4408046125132 [26] .empty .empty) .empty) (.node 4409253789718 [12] (.node 4408046346316 [7] .empty .empty) .empty)) (.node 4409254010929 [11] (.node 4409254010902 [27] (.node 4409253789772 [26] .empty .empty) .empty) (.node 4409254232086 [7] (.node 4409254010956 [7] .empty .empty) .empty))) (.node 4409857941553 [11] (.node 4409857720369 [7] (.node 4409857720342 [12] (.node 4409254232140 [12] .empty .empty) .empty) (.node 4409857941526 [7] (.node 4409857720396 [26] .empty .empty) .empty)) (.node 4409858162737 [11] (.node 4409858162710 [27] (.node 4409857941580 [12] .empty .empty) .empty) (.node 4409858162764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R022P01HintChunk58 : LaneHints := .node 4408046125105 [7] residueSplitUniformBenchRoot15R022P01HintChunk56 residueSplitUniformBenchRoot15R022P01HintChunk57
private def residueSplitUniformBenchRoot15R022P01HintChunk59 : LaneHints := .node 4405630353484 [7] residueSplitUniformBenchRoot15R022P01HintChunk55 residueSplitUniformBenchRoot15R022P01HintChunk58
private def residueSplitUniformBenchRoot15R022P01HintChunk60 : LaneHints := .node 4400798588977 [11] residueSplitUniformBenchRoot15R022P01HintChunk52 residueSplitUniformBenchRoot15R022P01HintChunk59
private def residueSplitUniformBenchRoot15R022P01HintChunk61 : LaneHints := .node 3303501062157 [5] residueSplitUniformBenchRoot15R022P01HintChunk45 residueSplitUniformBenchRoot15R022P01HintChunk60
private def residueSplitUniformBenchRoot15R022P01HintChunk62 : LaneHints := .node 3301689139208 [44] residueSplitUniformBenchRoot15R022P01HintChunk30 residueSplitUniformBenchRoot15R022P01HintChunk61
def residueSplitUniformBenchRoot15R022P01Hints : LaneHints := residueSplitUniformBenchRoot15R022P01HintChunk62
theorem residueSplitUniformBenchRoot15R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R022P01Atoms residueSplitUniformBenchRoot15R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R022P01Atoms residueSplitUniformBenchRoot15R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R022
namespace Tetrahedral.Stage3.Astra15R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R022P01Boxes : List Rect := [⟨30720,32768,77824,79872⟩]
theorem residueSplitUniformBenchRoot15R022P01Packet : PacketClaim residueSplitUniformBenchRoot15R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R022P01Shots residueSplitUniformBenchRoot15R022P01Atoms residueSplitUniformBenchRoot15R022P01Same residueSplitUniformBenchRoot15R022P01Hints 4
    residueSplitUniformBenchRoot15R022P01Even residueSplitUniformBenchRoot15R022P01Odd residueSplitUniformBenchRoot15R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R022P01Packet
end Tetrahedral.Stage3.Astra15R022

namespace Tetrahedral.Stage3.Astra15R022
open Simplex Step2Finish
private theorem rootShard15R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,77824,79872⟩)
  | _ => false
private theorem rootShard15R022leaf (p : Nat) (box : Rect) (h : rootShard15R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,77824,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R022restrict _ _ residueSplitUniformBenchRoot15R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R022tree : GridQuad := (.leaf 0)
theorem rootShard15R022Sound (i j : Nat) (h : (gridSquare 30720 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R022leaf p box h) a b hin)
    rootShard15R022tree (by decide +kernel) h
#print axioms rootShard15R022Sound
end Tetrahedral.Stage3.Astra15R022

namespace Tetrahedral.Stage3.Astra15R022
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
def rootProdBlock8102215Boxes : List Rect := [⟨30720,32768,77824,79872⟩]
theorem rootProdBlock8102215Packet : PacketClaim rootProdBlock8102215Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102215Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R022P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102215Count : (coverageCells rootProdBlock8102215Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102215Packet
#print axioms rootProdBlock8102215Count
end Tetrahedral.Stage3.Astra15R022
