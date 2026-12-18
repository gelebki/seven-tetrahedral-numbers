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
private theorem uniformPeriodProductionBinary23R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary23R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,8,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92829,0,8,24,27,64,16,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92829,0,8,24,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P02Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P03Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R029 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P07Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P08Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R029P08Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨180,32,1,2,8,4,2,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨180,32,1,2,8,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P01Shot13,residueSplitUniformBenchRoot23R029P01Shot0,residueSplitUniformBenchRoot23R029P01Shot5,residueSplitUniformBenchRoot23R029P01Shot2,residueSplitUniformBenchRoot23R029P01Shot4,residueSplitUniformBenchRoot23R029P01Shot11,residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P01Shot21,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P01Shot26,residueSplitUniformBenchRoot23R029P01Shot27,residueSplitUniformBenchRoot23R029P01Shot6,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P01Shot19,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot23,residueSplitUniformBenchRoot23R029P01Shot31,residueSplitUniformBenchRoot23R029P01Shot3,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P01Shot14,residueSplitUniformBenchRoot23R029P01Shot24,residueSplitUniformBenchRoot23R029P01Shot32,residueSplitUniformBenchRoot23R029P01Shot28,residueSplitUniformBenchRoot23R029P01Shot29,residueSplitUniformBenchRoot23R029P01Shot41,residueSplitUniformBenchRoot23R029P01Shot50,residueSplitUniformBenchRoot23R029P01Shot9,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P01Shot35,residueSplitUniformBenchRoot23R029P01Shot59,residueSplitUniformBenchRoot23R029P01Shot67,residueSplitUniformBenchRoot23R029P01Shot22,residueSplitUniformBenchRoot23R029P01Shot34,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P01Shot53,residueSplitUniformBenchRoot23R029P01Shot85,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P01Shot45,residueSplitUniformBenchRoot23R029P01Shot49,residueSplitUniformBenchRoot23R029P01Shot51,residueSplitUniformBenchRoot23R029P01Shot54,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P01Shot89,residueSplitUniformBenchRoot23R029P01Shot91,residueSplitUniformBenchRoot23R029P01Shot30,residueSplitUniformBenchRoot23R029P01Shot48,residueSplitUniformBenchRoot23R029P01Shot56,residueSplitUniformBenchRoot23R029P01Shot64,residueSplitUniformBenchRoot23R029P01Shot65,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P01Shot79,residueSplitUniformBenchRoot23R029P01Shot16,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P01Shot46,residueSplitUniformBenchRoot23R029P01Shot47,residueSplitUniformBenchRoot23R029P01Shot52,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P01Shot44,residueSplitUniformBenchRoot23R029P01Shot63,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P01Shot84,residueSplitUniformBenchRoot23R029P01Shot86,residueSplitUniformBenchRoot23R029P01Shot87,residueSplitUniformBenchRoot23R029P01Shot88]
def residueSplitUniformBenchRoot23R029P01Atoms : List PlainAtom := [⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,5570730⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨8,2,256,9,(29),134371,91,9,3,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(7),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-9),764,14,3,2,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,5570560⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,5570730⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,5570560⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,5570730⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩]
theorem residueSplitUniformBenchRoot23R029P01Same : residueSplitUniformBenchRoot23R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [27] (.node 1101524893696 [39,58] (.node 2080374784 [62,63,64] (.node 2013265920 [62,63,64] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [57] .empty .empty))) (.node 1101592010754 [39,53,54,55] (.node 1101592002562 [19] (.node 1101592002561 [27] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101592018945 [57] (.node 1101592018944 [53,54,55] .empty .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659127808 [27] (.node 1101659119616 [19] (.node 1101659111426 [53,54,55] (.node 1101659111425 [39,58] .empty .empty) .empty) (.node 1101659119617 [27] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [39] .empty .empty) (.node 1101726220288 [39,58] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [27] (.node 1101726228480 [19] (.node 1101726220290 [27] .empty .empty) .empty) (.node 1101726236672 [27] .empty .empty)) (.node 1101793329153 [27] (.node 1101726236674 [57] .empty .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot23R029P01HintChunk0 residueSplitUniformBenchRoot23R029P01HintChunk1
private def residueSplitUniformBenchRoot23R029P01HintChunk3 : LaneHints := (.node 1101860446209 [39] (.node 1101860438016 [19] (.node 1101793345537 [19] (.node 1101793337346 [19] (.node 1101793337345 [57] .empty .empty) .empty) (.node 1101793345538 [39,53,54,55] .empty .empty)) (.node 1101860438018 [53,54,55] (.node 1101860438017 [39,58] .empty .empty) (.node 1101860446208 [27] .empty .empty))) (.node 2201036529669 [33] (.node 1101860454401 [27] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [13] (.node 2201036529672 [12] .empty .empty) (.node 2201036537860 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk4 : LaneHints := (.node 2201036578824 [12] (.node 2201036562436 [41] (.node 2201036554248 [12] (.node 2201036554245 [13] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036578818 [2] (.node 2201036562439 [8,14] .empty .empty) (.node 2201036578821 [14] .empty .empty))) (.node 2201103630336 [6] (.node 2201036587012 [2] (.node 2201036587009 [13] .empty .empty) (.node 2201036587015 [8,14] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [40,46,47] .empty .empty) (.node 2201103638528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot23R029P01HintChunk3 residueSplitUniformBenchRoot23R029P01HintChunk4
private def residueSplitUniformBenchRoot23R029P01HintChunk6 : LaneHints := .node 1101793337344 [53,54,55] residueSplitUniformBenchRoot23R029P01HintChunk2 residueSplitUniformBenchRoot23R029P01HintChunk5
private def residueSplitUniformBenchRoot23R029P01HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201103646720 [6] (.node 2201103638534 [2] (.node 2201103638533 [4] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646721 [2] .empty .empty) (.node 2201103646724 [14] .empty .empty))) (.node 2201103663104 [6] (.node 2201103654915 [46,47] (.node 2201103654912 [6] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654918 [28] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663106 [4] .empty .empty) (.node 2201103663109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk8 : LaneHints := (.node 2201103679494 [28] (.node 2201103671302 [3] (.node 2201103671299 [4] (.node 2201103671297 [2] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679488 [6] (.node 2201103671303 [32] .empty .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103687686 [38] (.node 2201103687682 [3] (.node 2201103687680 [6] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [4] .empty .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk9 : LaneHints := .node 2201103663112 [12] residueSplitUniformBenchRoot23R029P01HintChunk7 residueSplitUniformBenchRoot23R029P01HintChunk8
private def residueSplitUniformBenchRoot23R029P01HintChunk10 : LaneHints := (.node 2201170747400 [4] (.node 2201170739205 [1] (.node 2201103695879 [14] (.node 2201103695878 [3] (.node 2201103695876 [33] .empty .empty) .empty) (.node 2201170739202 [12] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739208 [2] .empty .empty) (.node 2201170747397 [34,35,36,59] .empty .empty))) (.node 2201170763781 [2] (.node 2201170755591 [1] (.node 2201170755588 [34,35,36,41] (.node 2201170755585 [3] .empty .empty) .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771970 [3] (.node 2201170763784 [11] .empty .empty) (.node 2201170771973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk11 : LaneHints := (.node 2201170796552 [1] (.node 2201170788357 [15] (.node 2201170780167 [1] (.node 2201170780164 [3] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170796546 [3] (.node 2201170788360 [1] .empty .empty) (.node 2201170796549 [34,35,36,59] .empty .empty))) (.node 2201237856257 [2] (.node 2201170804740 [4] (.node 2201170804737 [34,35,36] .empty .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237856263 [13] (.node 2201237856260 [8,14] .empty .empty) (.node 2201237864450 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk12 : LaneHints := .node 2201170771976 [4] residueSplitUniformBenchRoot23R029P01HintChunk10 residueSplitUniformBenchRoot23R029P01HintChunk11
private def residueSplitUniformBenchRoot23R029P01HintChunk13 : LaneHints := .node 2201103695875 [4] residueSplitUniformBenchRoot23R029P01HintChunk9 residueSplitUniformBenchRoot23R029P01HintChunk12
private def residueSplitUniformBenchRoot23R029P01HintChunk14 : LaneHints := .node 2201103638530 [11] residueSplitUniformBenchRoot23R029P01HintChunk6 residueSplitUniformBenchRoot23R029P01HintChunk13
private def residueSplitUniformBenchRoot23R029P01HintChunk15 : LaneHints := (.node 2201237905412 [2] (.node 2201237889026 [11,15] (.node 2201237880836 [8,14] (.node 2201237880833 [40,34,35,36] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [33] .empty .empty) (.node 2201237905409 [40,69,71] .empty .empty))) (.node 2201304956928 [6] (.node 2201237913605 [14] (.node 2201237913602 [11,15] (.node 2201237905415 [13] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956934 [8,28] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk16 : LaneHints := (.node 2201304973318 [1] (.node 2201304973312 [6] (.node 2201304965126 [8] (.node 2201304965124 [1] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973315 [60] (.node 2201304973314 [11] .empty .empty) (.node 2201304973317 [4] .empty .empty))) (.node 2201304981510 [8,28] (.node 2201304981504 [6] (.node 2201304973320 [3] .empty .empty) (.node 2201304981507 [40,45,46,47] .empty .empty)) (.node 2201304989697 [13] (.node 2201304989696 [6] .empty .empty) (.node 2201304989699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk17 : LaneHints := .node 2201304965121 [33] residueSplitUniformBenchRoot23R029P01HintChunk15 residueSplitUniformBenchRoot23R029P01HintChunk16
private def residueSplitUniformBenchRoot23R029P01HintChunk18 : LaneHints := (.node 2201305006080 [6] (.node 2201304997891 [60,38] (.node 2201304997888 [6] (.node 2201304989703 [1] (.node 2201304989702 [8,45] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [65] .empty .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305014275 [3] (.node 2201305014272 [6] (.node 2201305006086 [2] (.node 2201305006083 [38] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305014278 [8] (.node 2201305014276 [13] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk19 : LaneHints := (.node 2201372073985 [1] (.node 2201305022472 [12] (.node 2201305022469 [3] (.node 2201305022467 [2] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [12] .empty .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372082181 [4] (.node 2201372073991 [32] (.node 2201372073988 [3] .empty .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090370 [1] (.node 2201372082184 [3] .empty .empty) (.node 2201372090373 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk20 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot23R029P01HintChunk18 residueSplitUniformBenchRoot23R029P01HintChunk19
private def residueSplitUniformBenchRoot23R029P01HintChunk21 : LaneHints := .node 2201304989700 [33] residueSplitUniformBenchRoot23R029P01HintChunk17 residueSplitUniformBenchRoot23R029P01HintChunk20
private def residueSplitUniformBenchRoot23R029P01HintChunk22 : LaneHints := (.node 2201372114952 [11] (.node 2201372106757 [4] (.node 2201372098567 [4] (.node 2201372098564 [41] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106754 [11,15] .empty .empty)) (.node 2201372114946 [2] (.node 2201372106760 [1] .empty .empty) (.node 2201372114949 [1] .empty .empty))) (.node 2201372131333 [1] (.node 2201372123143 [3] (.node 2201372123140 [4] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [11,15] .empty .empty)) (.node 2201439182850 [11,15] (.node 2201372131336 [3] .empty .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk23 : LaneHints := (.node 2201439215623 [32] (.node 2201439207429 [2] (.node 2201439191047 [32] (.node 2201439191044 [13] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439207426 [11,15] .empty .empty)) (.node 2201439215617 [8,14] (.node 2201439207432 [12] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439240193 [8,14] (.node 2201439232005 [2] (.node 2201439232002 [11,15] .empty .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [13] .empty .empty) (.node 2201506283520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk24 : LaneHints := .node 2201439182856 [12] residueSplitUniformBenchRoot23R029P01HintChunk22 residueSplitUniformBenchRoot23R029P01HintChunk23
private def residueSplitUniformBenchRoot23R029P01HintChunk25 : LaneHints := (.node 2201506299905 [13] (.node 2201506291717 [70] (.node 2201506291714 [3] (.node 2201506291712 [1] (.node 2201506283526 [28] .empty .empty) .empty) (.node 2201506291715 [8,14] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291718 [13] .empty .empty) (.node 2201506299904 [6] .empty .empty))) (.node 2201506308096 [6] (.node 2201506299910 [4] (.node 2201506299908 [1] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506299911 [14] .empty .empty)) (.node 2201506308102 [28] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk26 : LaneHints := (.node 2201506324486 [4] (.node 2201506324480 [6] (.node 2201506316294 [2] (.node 2201506316293 [4] (.node 2201506316291 [8,14] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506324483 [8] (.node 2201506324481 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332672 [6] (.node 2201506324487 [13] .empty .empty) (.node 2201506332675 [8,45,46,47] .empty .empty)) (.node 2201506340866 [4] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk27 : LaneHints := .node 2201506316290 [11] residueSplitUniformBenchRoot23R029P01HintChunk25 residueSplitUniformBenchRoot23R029P01HintChunk26
private def residueSplitUniformBenchRoot23R029P01HintChunk28 : LaneHints := .node 2201506283523 [8,38] residueSplitUniformBenchRoot23R029P01HintChunk24 residueSplitUniformBenchRoot23R029P01HintChunk27
private def residueSplitUniformBenchRoot23R029P01HintChunk29 : LaneHints := .node 2201372090376 [2] residueSplitUniformBenchRoot23R029P01HintChunk21 residueSplitUniformBenchRoot23R029P01HintChunk28
private def residueSplitUniformBenchRoot23R029P01HintChunk30 : LaneHints := .node 2201237864453 [13] residueSplitUniformBenchRoot23R029P01HintChunk14 residueSplitUniformBenchRoot23R029P01HintChunk29
private def residueSplitUniformBenchRoot23R029P01HintChunk31 : LaneHints := (.node 2201573392386 [1] (.node 2201506349059 [8,45] (.node 2201506349056 [6] (.node 2201506340872 [12] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201506349057 [14] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573400584 [1] (.node 2201573400578 [4] (.node 2201573392392 [11] (.node 2201573392389 [15] .empty .empty) .empty) (.node 2201573400581 [3] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [4] .empty .empty) (.node 2201573408775 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk32 : LaneHints := (.node 2201573441538 [12] (.node 2201573425160 [12] (.node 2201573425154 [1] (.node 2201573416968 [1] (.node 2201573416965 [15] .empty .empty) .empty) (.node 2201573425157 [3] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [67,38] .empty .empty) (.node 2201573433351 [3] .empty .empty))) (.node 2201573449736 [12] (.node 2201573449730 [4] (.node 2201573441544 [11] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449733 [1] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [3] .empty .empty) (.node 2201573457927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk33 : LaneHints := .node 2201573416962 [12] residueSplitUniformBenchRoot23R029P01HintChunk31 residueSplitUniformBenchRoot23R029P01HintChunk32
private def residueSplitUniformBenchRoot23R029P01HintChunk34 : LaneHints := (.node 2201640542210 [2] (.node 2201640517640 [12] (.node 2201640517634 [2] (.node 2201640509447 [8,14] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517637 [14] .empty .empty)) (.node 2201640534020 [41] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [8,14] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558593 [13] (.node 2201640542216 [12] (.node 2201640542213 [13] .empty .empty) .empty) (.node 2201640558596 [41] .empty .empty)) (.node 2201640566789 [33] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk35 : LaneHints := (.node 2201707626496 [6] (.node 2201707618307 [4] (.node 2201707618304 [6] (.node 2201707610118 [2] (.node 2201707610115 [40,46,47] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618308 [33] .empty .empty) (.node 2201707618311 [14] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626499 [1] (.node 2201707626498 [3] .empty .empty) (.node 2201707626502 [38] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [6] .empty .empty) (.node 2201707634694 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk36 : LaneHints := .node 2201707610112 [6] residueSplitUniformBenchRoot23R029P01HintChunk34 residueSplitUniformBenchRoot23R029P01HintChunk35
private def residueSplitUniformBenchRoot23R029P01HintChunk37 : LaneHints := .node 2201640509441 [13] residueSplitUniformBenchRoot23R029P01HintChunk33 residueSplitUniformBenchRoot23R029P01HintChunk36
private def residueSplitUniformBenchRoot23R029P01HintChunk38 : LaneHints := (.node 2201707651077 [3] (.node 2201707642887 [32] (.node 2201707642884 [1] (.node 2201707642883 [4] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651074 [4] (.node 2201707651072 [6] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707667456 [6] (.node 2201707659267 [46,47] (.node 2201707659264 [6] (.node 2201707651080 [12] .empty .empty) .empty) (.node 2201707659270 [28] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667457 [2] .empty .empty) (.node 2201707667460 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk39 : LaneHints := (.node 2201774718981 [1] (.node 2201707675653 [4] (.node 2201707675650 [11] (.node 2201707675648 [6] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675654 [2] .empty .empty) (.node 2201774718978 [12] .empty .empty))) (.node 2201774727175 [1] (.node 2201774727169 [34,35,36] (.node 2201774718984 [2] .empty .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774735365 [34,35,36,59] (.node 2201774735362 [3] .empty .empty) (.node 2201774735368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk40 : LaneHints := .node 2201707667462 [3] residueSplitUniformBenchRoot23R029P01HintChunk38 residueSplitUniformBenchRoot23R029P01HintChunk39
private def residueSplitUniformBenchRoot23R029P01HintChunk41 : LaneHints := (.node 2201774768130 [1] (.node 2201774751751 [1] (.node 2201774751745 [4] (.node 2201774743560 [1] (.node 2201774743557 [15] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [3] .empty .empty) (.node 2201774759944 [4] .empty .empty))) (.node 2201774776327 [1] (.node 2201774776321 [3] (.node 2201774768136 [11] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776324 [34,35,36,41] .empty .empty)) (.node 2201774784517 [34,35,36,59] (.node 2201774784514 [1] .empty .empty) (.node 2201774784520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk42 : LaneHints := (.node 2201841868801 [40,34,35,36] (.node 2201841844231 [13] (.node 2201841844225 [40,69,71] (.node 2201841836040 [2] (.node 2201841836037 [14] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841860613 [33] (.node 2201841860610 [11,15] .empty .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201841885189 [13] (.node 2201841868807 [2] (.node 2201841868804 [8,14] .empty .empty) (.node 2201841885186 [11,15] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk43 : LaneHints := .node 2201841836034 [11,15] residueSplitUniformBenchRoot23R029P01HintChunk41 residueSplitUniformBenchRoot23R029P01HintChunk42
private def residueSplitUniformBenchRoot23R029P01HintChunk44 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot23R029P01HintChunk40 residueSplitUniformBenchRoot23R029P01HintChunk43
private def residueSplitUniformBenchRoot23R029P01HintChunk45 : LaneHints := .node 2201707642880 [6] residueSplitUniformBenchRoot23R029P01HintChunk37 residueSplitUniformBenchRoot23R029P01HintChunk44
private def residueSplitUniformBenchRoot23R029P01HintChunk46 : LaneHints := (.node 2201908944904 [12] (.node 2201908944898 [4] (.node 2201908936710 [8,28] (.node 2201908936707 [2] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944899 [2] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908953094 [8] (.node 2201908953091 [3] (.node 2201908953089 [1] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908961280 [6] (.node 2201908953095 [2] .empty .empty) (.node 2201908961283 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk47 : LaneHints := (.node 2201908977667 [3] (.node 2201908969478 [1] (.node 2201908969475 [60,38] (.node 2201908969474 [3] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908969477 [65] .empty .empty)) (.node 2201908977664 [6] (.node 2201908969480 [4] .empty .empty) (.node 2201908977665 [13] .empty .empty))) (.node 2201908985856 [6] (.node 2201908977670 [8,45] (.node 2201908977668 [33] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985862 [8,28] (.node 2201908985859 [40,45,46,47] .empty .empty) (.node 2201908994048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk48 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot23R029P01HintChunk46 residueSplitUniformBenchRoot23R029P01HintChunk47
private def residueSplitUniformBenchRoot23R029P01HintChunk49 : LaneHints := (.node 2201909002246 [8] (.node 2201909002240 [6] (.node 2201908994054 [1] (.node 2201908994053 [4] (.node 2201908994051 [60] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002241 [33] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053762 [11,15] (.node 2201976045573 [2] (.node 2201976045570 [12] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [1] .empty .empty) (.node 2201976061953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk50 : LaneHints := (.node 2201976086532 [41] (.node 2201976078338 [11,15] (.node 2201976070149 [1] (.node 2201976070146 [2] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976070152 [11] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [4] .empty .empty) (.node 2201976086529 [1] .empty .empty))) (.node 2201976094728 [2] (.node 2201976094722 [1] (.node 2201976086535 [4] .empty .empty) (.node 2201976094725 [15] .empty .empty)) (.node 2201976102917 [4] (.node 2201976102914 [1] .empty .empty) (.node 2201976102920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk51 : LaneHints := .node 2201976061956 [4] residueSplitUniformBenchRoot23R029P01HintChunk49 residueSplitUniformBenchRoot23R029P01HintChunk50
private def residueSplitUniformBenchRoot23R029P01HintChunk52 : LaneHints := .node 2201908994050 [11] residueSplitUniformBenchRoot23R029P01HintChunk48 residueSplitUniformBenchRoot23R029P01HintChunk51
private def residueSplitUniformBenchRoot23R029P01HintChunk53 : LaneHints := (.node 2202043187201 [8,14] (.node 2202043162631 [2] (.node 2202043162625 [8,14] (.node 2201976111111 [32] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043162628 [13] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [11,15] .empty .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043195400 [12] (.node 2202043195394 [11,15] (.node 2202043187207 [32] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043211780 [13] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk54 : LaneHints := (.node 2202110271492 [2] (.node 2202110263302 [28] (.node 2202110263296 [6] (.node 2202043219976 [12] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263299 [8,38] .empty .empty)) (.node 2202110271489 [14] (.node 2202110271488 [6] .empty .empty) (.node 2202110271491 [8,45] .empty .empty))) (.node 2202110279682 [4] (.node 2202110271495 [1] (.node 2202110271494 [4] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279683 [2] .empty .empty) (.node 2202110279686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk55 : LaneHints := .node 2202043219970 [11,15] residueSplitUniformBenchRoot23R029P01HintChunk53 residueSplitUniformBenchRoot23R029P01HintChunk54
private def residueSplitUniformBenchRoot23R029P01HintChunk56 : LaneHints := (.node 2202110296071 [13] (.node 2202110296065 [1] (.node 2202110287878 [2] (.node 2202110287875 [8,45,46,47] (.node 2202110287872 [6] .empty .empty) .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296067 [8] .empty .empty) (.node 2202110296070 [4] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304259 [8,14] (.node 2202110304258 [11] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110304261 [4] .empty .empty)) (.node 2202110312448 [6] (.node 2202110304264 [3] .empty .empty) (.node 2202110312451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk57 : LaneHints := (.node 2202110328835 [8,14] (.node 2202110320646 [4] (.node 2202110320643 [8] (.node 2202110320641 [13] (.node 2202110320640 [6] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [14] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177372162 [1] (.node 2202110328838 [13] (.node 2202110328837 [70] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177372168 [11] (.node 2202177372165 [15] .empty .empty) (.node 2202177380353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk58 : LaneHints := .node 2202110312454 [28] residueSplitUniformBenchRoot23R029P01HintChunk56 residueSplitUniformBenchRoot23R029P01HintChunk57
private def residueSplitUniformBenchRoot23R029P01HintChunk59 : LaneHints := .node 2202110279688 [12] residueSplitUniformBenchRoot23R029P01HintChunk55 residueSplitUniformBenchRoot23R029P01HintChunk58
private def residueSplitUniformBenchRoot23R029P01HintChunk60 : LaneHints := .node 2201976111105 [1] residueSplitUniformBenchRoot23R029P01HintChunk52 residueSplitUniformBenchRoot23R029P01HintChunk59
private def residueSplitUniformBenchRoot23R029P01HintChunk61 : LaneHints := .node 2201841893383 [13] residueSplitUniformBenchRoot23R029P01HintChunk45 residueSplitUniformBenchRoot23R029P01HintChunk60
private def residueSplitUniformBenchRoot23R029P01HintChunk62 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot23R029P01HintChunk30 residueSplitUniformBenchRoot23R029P01HintChunk61
private def residueSplitUniformBenchRoot23R029P01HintChunk63 : LaneHints := (.node 2202177404932 [1] (.node 2202177396738 [12] (.node 2202177388549 [1] (.node 2202177388546 [4] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177388552 [12] .empty .empty)) (.node 2202177396744 [11] (.node 2202177396741 [1] .empty .empty) (.node 2202177404929 [67,38] .empty .empty))) (.node 2202177421314 [12] (.node 2202177413125 [3] (.node 2202177413122 [1] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177413128 [12] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [15] .empty .empty) (.node 2202177429505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk64 : LaneHints := (.node 3300615315470 [0] (.node 3300615290886 [7] (.node 2202177437701 [3] (.node 2202177437698 [4] (.node 2202177429511 [32] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300615290904 [23] (.node 3300615290895 [24] .empty .empty) (.node 3300615315461 [25] .empty .empty))) (.node 3300615389189 [0] (.node 3300615364623 [23] (.node 3300615364614 [7] (.node 3300615315479 [50] .empty .empty) .empty) (.node 3300615364632 [17] .empty .empty)) (.node 3300615389207 [37] (.node 3300615389198 [22] .empty .empty) (.node 3300615438342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk65 : LaneHints := .node 2202177429508 [1] residueSplitUniformBenchRoot23R029P01HintChunk63 residueSplitUniformBenchRoot23R029P01HintChunk64
private def residueSplitUniformBenchRoot23R029P01HintChunk66 : LaneHints := (.node 3300682506250 [49] (.node 3300682432513 [16] (.node 3300615462926 [22] (.node 3300615462917 [25] (.node 3300615438360 [24] .empty .empty) .empty) (.node 3300615462935 [0] .empty .empty)) (.node 3300682432531 [21] (.node 3300682432522 [0] .empty .empty) (.node 3300682506241 [16] .empty .empty))) (.node 3300749508609 [16] (.node 3300682579978 [68] (.node 3300682579969 [0] (.node 3300682506259 [0] .empty .empty) .empty) (.node 3300682579987 [21] .empty .empty)) (.node 3300749508627 [5] (.node 3300749508618 [7] .empty .empty) (.node 3300749582337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk67 : LaneHints := (.node 3300816601100 [7] (.node 3300816592902 [5] (.node 3300749656074 [7] (.node 3300749656065 [16] (.node 3300749582355 [5] .empty .empty) .empty) (.node 3300749656083 [5] .empty .empty)) (.node 3300816592920 [17] (.node 3300816592911 [25] .empty .empty) (.node 3300816601091 [29,31] .empty .empty))) (.node 3300816666630 [0] (.node 3300816642054 [42] (.node 3300816601109 [9] .empty .empty) (.node 3300816642072 [0] .empty .empty)) (.node 3300816666648 [17] (.node 3300816666639 [5] .empty .empty) (.node 3300816674819 [29,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk68 : LaneHints := .node 3300749582346 [7] residueSplitUniformBenchRoot23R029P01HintChunk66 residueSplitUniformBenchRoot23R029P01HintChunk67
private def residueSplitUniformBenchRoot23R029P01HintChunk69 : LaneHints := .node 3300615438351 [43] residueSplitUniformBenchRoot23R029P01HintChunk65 residueSplitUniformBenchRoot23R029P01HintChunk68
private def residueSplitUniformBenchRoot23R029P01HintChunk70 : LaneHints := (.node 3300816748556 [7] (.node 3300816740358 [0] (.node 3300816715791 [42] (.node 3300816715782 [26] (.node 3300816674837 [9] .empty .empty) .empty) (.node 3300816715800 [0] .empty .empty)) (.node 3300816740376 [5] (.node 3300816740367 [44] .empty .empty) (.node 3300816748547 [29,31] .empty .empty))) (.node 3301017927683 [9] (.node 3300816789519 [51] (.node 3300816789510 [26] (.node 3300816748565 [9] .empty .empty) .empty) (.node 3300816789528 [0] .empty .empty)) (.node 3301017927701 [0] (.node 3301017927692 [61] .empty .empty) (.node 3301017952259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk71 : LaneHints := (.node 3301018075148 [22] (.node 3301018025987 [10] (.node 3301018001420 [25] (.node 3301018001411 [9] (.node 3301017952277 [5] .empty .empty) .empty) (.node 3301018001429 [0] .empty .empty)) (.node 3301018026005 [0] (.node 3301018025996 [5] .empty .empty) (.node 3301018075139 [9] .empty .empty))) (.node 3301018099733 [0] (.node 3301018099715 [5] (.node 3301018075157 [0] .empty .empty) (.node 3301018099724 [9] .empty .empty)) (.node 3301219254286 [0] (.node 3301219254277 [25] .empty .empty) (.node 3301219254295 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk72 : LaneHints := .node 3301017952268 [9] residueSplitUniformBenchRoot23R029P01HintChunk70 residueSplitUniformBenchRoot23R029P01HintChunk71
private def residueSplitUniformBenchRoot23R029P01HintChunk73 : LaneHints := (.node 3301219401733 [0] (.node 3301219328023 [0] (.node 3301219328005 [25] (.node 3301219278872 [7] (.node 3301219278863 [24] .empty .empty) .empty) (.node 3301219328014 [26] .empty .empty)) (.node 3301219352591 [43] (.node 3301219352582 [23] .empty .empty) (.node 3301219352600 [7] .empty .empty))) (.node 3301219426328 [7] (.node 3301219426310 [24] (.node 3301219401751 [22] (.node 3301219401742 [52] .empty .empty) .empty) (.node 3301219426319 [23] .empty .empty)) (.node 3301286354954 [37] (.node 3301286354945 [16] .empty .empty) (.node 3301286354963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk74 : LaneHints := (.node 3301353570305 [5] (.node 3301286502419 [21] (.node 3301286502401 [0] (.node 3301286428691 [21] (.node 3301286428682 [0] .empty .empty) .empty) (.node 3301286502410 [66] .empty .empty)) (.node 3301353496586 [49] (.node 3301353496577 [5] .empty .empty) (.node 3301353496595 [21] .empty .empty))) (.node 3301353644042 [24] (.node 3301353570323 [21] (.node 3301353570314 [23] .empty .empty) (.node 3301353644033 [5] .empty .empty)) (.node 3301420580870 [42] (.node 3301353644051 [21] .empty .empty) (.node 3301420580879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk75 : LaneHints := .node 3301286428673 [16] residueSplitUniformBenchRoot23R029P01HintChunk73 residueSplitUniformBenchRoot23R029P01HintChunk74
private def residueSplitUniformBenchRoot23R029P01HintChunk76 : LaneHints := .node 3301219278854 [43] residueSplitUniformBenchRoot23R029P01HintChunk72 residueSplitUniformBenchRoot23R029P01HintChunk75
private def residueSplitUniformBenchRoot23R029P01HintChunk77 : LaneHints := .node 3300816674828 [7] residueSplitUniformBenchRoot23R029P01HintChunk69 residueSplitUniformBenchRoot23R029P01HintChunk76
private def residueSplitUniformBenchRoot23R029P01HintChunk78 : LaneHints := (.node 3301420654616 [17] (.node 3301420630031 [56] (.node 3301420621845 [9] (.node 3301420621836 [10] (.node 3301420621827 [7] .empty .empty) .empty) (.node 3301420630022 [5] .empty .empty)) (.node 3301420654598 [52] (.node 3301420630040 [0] .empty .empty) (.node 3301420654607 [0] .empty .empty))) (.node 3301420703759 [44] (.node 3301420695573 [9] (.node 3301420695564 [10] (.node 3301420695555 [7] .empty .empty) .empty) (.node 3301420703750 [26] .empty .empty)) (.node 3301420728326 [51] (.node 3301420703768 [5] .empty .empty) (.node 3301420728335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk79 : LaneHints := (.node 3301621923861 [56] (.node 3301420777487 [5] (.node 3301420769301 [9] (.node 3301420769292 [10] (.node 3301420769283 [7] .empty .empty) .empty) (.node 3301420777478 [26] .empty .empty)) (.node 3301621923843 [10] (.node 3301420777496 [0] .empty .empty) (.node 3301621923852 [5] .empty .empty))) (.node 3301621997571 [10] (.node 3301621948428 [0] (.node 3301621948419 [9] .empty .empty) (.node 3301621948437 [10] .empty .empty)) (.node 3301621997589 [5] (.node 3301621997580 [0] .empty .empty) (.node 3301622022147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk80 : LaneHints := .node 3301420728344 [17] residueSplitUniformBenchRoot23R029P01HintChunk78 residueSplitUniformBenchRoot23R029P01HintChunk79
private def residueSplitUniformBenchRoot23R029P01HintChunk81 : LaneHints := (.node 3301823250447 [7] (.node 3301622095875 [9] (.node 3301622071308 [0] (.node 3301622071299 [5] (.node 3301622022165 [10] .empty .empty) .empty) (.node 3301622071317 [44] .empty .empty)) (.node 3301622095893 [10] (.node 3301622095884 [0] .empty .empty) (.node 3301823250438 [23] .empty .empty))) (.node 3301823324166 [43] (.node 3301823275022 [37] (.node 3301823275013 [22] (.node 3301823250456 [24] .empty .empty) .empty) (.node 3301823275031 [0] .empty .empty)) (.node 3301823324184 [23] (.node 3301823324175 [7] .empty .empty) (.node 3301823348741 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk82 : LaneHints := (.node 3301890392074 [37] (.node 3301823422469 [0] (.node 3301823397903 [7] (.node 3301823397894 [24] (.node 3301823348759 [26] .empty .empty) .empty) (.node 3301823397912 [17] .empty .empty)) (.node 3301823422487 [37] (.node 3301823422478 [26] .empty .empty) (.node 3301890392065 [16] .empty .empty))) (.node 3301890465811 [21] (.node 3301890465793 [0] (.node 3301890392083 [0] .empty .empty) (.node 3301890465802 [49] .empty .empty)) (.node 3301890539530 [0] (.node 3301890539521 [16] .empty .empty) (.node 3301890539539 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk83 : LaneHints := .node 3301823348750 [0] residueSplitUniformBenchRoot23R029P01HintChunk81 residueSplitUniformBenchRoot23R029P01HintChunk82
private def residueSplitUniformBenchRoot23R029P01HintChunk84 : LaneHints := .node 3301622022156 [0] residueSplitUniformBenchRoot23R029P01HintChunk80 residueSplitUniformBenchRoot23R029P01HintChunk83
private def residueSplitUniformBenchRoot23R029P01HintChunk85 : LaneHints := (.node 3302024552454 [50] (.node 3301957541907 [7] (.node 3301957541889 [16] (.node 3301957468179 [7] (.node 3301957468170 [5] .empty .empty) .empty) (.node 3301957541898 [5] .empty .empty)) (.node 3301957615626 [5] (.node 3301957615617 [16] .empty .empty) (.node 3301957615635 [7] .empty .empty))) (.node 3302024560661 [7] (.node 3302024560643 [29,31] (.node 3302024552472 [5] (.node 3302024552463 [0] .empty .empty) .empty) (.node 3302024560652 [10] .empty .empty)) (.node 3302024601615 [51] (.node 3302024601606 [0] .empty .empty) (.node 3302024601624 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk86 : LaneHints := (.node 3302024699910 [25] (.node 3302024634389 [7] (.node 3302024634371 [29,31] (.node 3302024626200 [17] (.node 3302024626191 [0] .empty .empty) .empty) (.node 3302024634380 [10] .empty .empty)) (.node 3302024675343 [52] (.node 3302024675334 [0] .empty .empty) (.node 3302024675352 [17] .empty .empty))) (.node 3302024708108 [10] (.node 3302024699928 [17] (.node 3302024699919 [5] .empty .empty) (.node 3302024708099 [29,31] .empty .empty)) (.node 3302024749062 [0] (.node 3302024708117 [7] .empty .empty) (.node 3302024749071 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk87 : LaneHints := .node 3302024626182 [5] residueSplitUniformBenchRoot23R029P01HintChunk85 residueSplitUniformBenchRoot23R029P01HintChunk86
private def residueSplitUniformBenchRoot23R029P01HintChunk88 : LaneHints := (.node 3302225960981 [10] (.node 3302225911820 [5] (.node 3302225887253 [10] (.node 3302225887244 [50] (.node 3302225887235 [0] .empty .empty) .empty) (.node 3302225911811 [0] .empty .empty)) (.node 3302225960963 [0] (.node 3302225911829 [56] .empty .empty) (.node 3302225960972 [22] .empty .empty))) (.node 3302226034700 [61] (.node 3302225985557 [44] (.node 3302225985548 [9] (.node 3302225985539 [5] .empty .empty) .empty) (.node 3302226034691 [0] .empty .empty)) (.node 3302226059267 [0] (.node 3302226034709 [10] .empty .empty) (.node 3302226059276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk89 : LaneHints := (.node 3302427287575 [37] (.node 3302427238415 [43] (.node 3302427213847 [0] (.node 3302427213838 [22] (.node 3302427213829 [25] .empty .empty) .empty) (.node 3302427238406 [7] .empty .empty)) (.node 3302427287557 [0] (.node 3302427238424 [24] .empty .empty) (.node 3302427287566 [22] .empty .empty))) (.node 3302427361285 [25] (.node 3302427312143 [23] (.node 3302427312134 [7] .empty .empty) (.node 3302427312152 [17] .empty .empty)) (.node 3302427361303 [50] (.node 3302427361294 [0] .empty .empty) (.node 3302427385862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk90 : LaneHints := .node 3302226059285 [5] residueSplitUniformBenchRoot23R029P01HintChunk88 residueSplitUniformBenchRoot23R029P01HintChunk89
private def residueSplitUniformBenchRoot23R029P01HintChunk91 : LaneHints := .node 3302024749080 [17] residueSplitUniformBenchRoot23R029P01HintChunk87 residueSplitUniformBenchRoot23R029P01HintChunk90
private def residueSplitUniformBenchRoot23R029P01HintChunk92 : LaneHints := .node 3301957468161 [16] residueSplitUniformBenchRoot23R029P01HintChunk84 residueSplitUniformBenchRoot23R029P01HintChunk91
private def residueSplitUniformBenchRoot23R029P01HintChunk93 : LaneHints := .node 3301420580888 [17] residueSplitUniformBenchRoot23R029P01HintChunk77 residueSplitUniformBenchRoot23R029P01HintChunk92
private def residueSplitUniformBenchRoot23R029P01HintChunk94 : LaneHints := (.node 3302494461962 [0] (.node 3302494388225 [16] (.node 3302494314506 [68] (.node 3302494314497 [0] (.node 3302427385880 [23] .empty .empty) .empty) (.node 3302494314515 [21] .empty .empty)) (.node 3302494388243 [0] (.node 3302494388234 [49] .empty .empty) (.node 3302494461953 [16] .empty .empty))) (.node 3302561529857 [16] (.node 3302561456138 [7] (.node 3302561456129 [16] (.node 3302494461971 [21] .empty .empty) .empty) (.node 3302561456147 [5] .empty .empty)) (.node 3302561529875 [5] (.node 3302561529866 [7] .empty .empty) (.node 3302561603585 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk95 : LaneHints := (.node 3302628589583 [44] (.node 3302628581379 [29,31] (.node 3302628540431 [51] (.node 3302628540422 [26] (.node 3302561603603 [5] .empty .empty) .empty) (.node 3302628540440 [0] .empty .empty)) (.node 3302628581397 [9] (.node 3302628581388 [7] .empty .empty) (.node 3302628589574 [0] .empty .empty))) (.node 3302628614168 [0] (.node 3302628614150 [26] (.node 3302628589592 [5] .empty .empty) (.node 3302628614159 [42] .empty .empty)) (.node 3302628655116 [7] (.node 3302628655107 [29,31] .empty .empty) (.node 3302628655125 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk96 : LaneHints := .node 3302561603594 [7] residueSplitUniformBenchRoot23R029P01HintChunk94 residueSplitUniformBenchRoot23R029P01HintChunk95
private def residueSplitUniformBenchRoot23R029P01HintChunk97 : LaneHints := (.node 3302628737039 [25] (.node 3302628728835 [29,31] (.node 3302628687878 [42] (.node 3302628663320 [17] (.node 3302628663311 [5] .empty .empty) .empty) (.node 3302628687896 [0] .empty .empty)) (.node 3302628728853 [9] (.node 3302628728844 [7] .empty .empty) (.node 3302628737030 [5] .empty .empty))) (.node 3302829907971 [9] (.node 3302829883404 [9] (.node 3302829883395 [5] (.node 3302628737048 [17] .empty .empty) .empty) (.node 3302829883413 [0] .empty .empty)) (.node 3302829907989 [0] (.node 3302829907980 [22] .empty .empty) (.node 3302829957123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk98 : LaneHints := (.node 3302830055436 [61] (.node 3302830030851 [10] (.node 3302829981708 [25] (.node 3302829981699 [9] (.node 3302829957141 [0] .empty .empty) .empty) (.node 3302829981717 [0] .empty .empty)) (.node 3302830030869 [5] (.node 3302830030860 [9] .empty .empty) (.node 3302830055427 [9] .empty .empty))) (.node 3303031210008 [7] (.node 3303031209990 [24] (.node 3302830055445 [0] .empty .empty) (.node 3303031209999 [23] .empty .empty)) (.node 3303031234574 [52] (.node 3303031234565 [0] .empty .empty) (.node 3303031234583 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk99 : LaneHints := .node 3302829957132 [5] residueSplitUniformBenchRoot23R029P01HintChunk97 residueSplitUniformBenchRoot23R029P01HintChunk98
private def residueSplitUniformBenchRoot23R029P01HintChunk100 : LaneHints := .node 3302628663302 [0] residueSplitUniformBenchRoot23R029P01HintChunk96 residueSplitUniformBenchRoot23R029P01HintChunk99
private def residueSplitUniformBenchRoot23R029P01HintChunk101 : LaneHints := (.node 3303031382021 [25] (.node 3303031308311 [0] (.node 3303031308293 [25] (.node 3303031283736 [7] (.node 3303031283727 [43] .empty .empty) .empty) (.node 3303031308302 [26] .empty .empty)) (.node 3303031357455 [24] (.node 3303031357446 [43] .empty .empty) (.node 3303031357464 [7] .empty .empty))) (.node 3303098351635 [21] (.node 3303098351617 [0] (.node 3303031382039 [22] (.node 3303031382030 [0] .empty .empty) .empty) (.node 3303098351626 [66] .empty .empty)) (.node 3303098425354 [0] (.node 3303098425345 [16] .empty .empty) (.node 3303098425363 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk102 : LaneHints := (.node 3303165575169 [5] (.node 3303165427731 [21] (.node 3303165427713 [5] (.node 3303098499091 [0] (.node 3303098499082 [37] .empty .empty) .empty) (.node 3303165427722 [24] .empty .empty)) (.node 3303165501450 [23] (.node 3303165501441 [5] .empty .empty) (.node 3303165501459 [21] .empty .empty))) (.node 3303232512015 [5] (.node 3303165575187 [21] (.node 3303165575178 [49] .empty .empty) (.node 3303232512006 [26] .empty .empty)) (.node 3303232520195 [7] (.node 3303232512024 [0] .empty .empty) (.node 3303232520204 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk103 : LaneHints := .node 3303098499073 [16] residueSplitUniformBenchRoot23R029P01HintChunk101 residueSplitUniformBenchRoot23R029P01HintChunk102
private def residueSplitUniformBenchRoot23R029P01HintChunk104 : LaneHints := (.node 3303232593941 [9] (.node 3303232585743 [44] (.node 3303232561176 [17] (.node 3303232561167 [0] (.node 3303232561158 [51] .empty .empty) .empty) (.node 3303232585734 [26] .empty .empty)) (.node 3303232593923 [7] (.node 3303232585752 [5] .empty .empty) (.node 3303232593932 [10] .empty .empty))) (.node 3303232659471 [56] (.node 3303232634904 [17] (.node 3303232634895 [0] (.node 3303232634886 [52] .empty .empty) .empty) (.node 3303232659462 [5] .empty .empty)) (.node 3303232667651 [7] (.node 3303232659480 [0] .empty .empty) (.node 3303232667660 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk105 : LaneHints := (.node 3303433871381 [44] (.node 3303433846796 [0] (.node 3303232708632 [17] (.node 3303232708623 [0] (.node 3303232708614 [42] .empty .empty) .empty) (.node 3303433846787 [9] .empty .empty)) (.node 3303433871363 [5] (.node 3303433846805 [10] .empty .empty) (.node 3303433871372 [0] .empty .empty))) (.node 3303433945091 [10] (.node 3303433920524 [0] (.node 3303433920515 [9] .empty .empty) (.node 3303433920533 [10] .empty .empty)) (.node 3303433945109 [5] (.node 3303433945100 [0] .empty .empty) (.node 3303433994243 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk106 : LaneHints := .node 3303232667669 [9] residueSplitUniformBenchRoot23R029P01HintChunk104 residueSplitUniformBenchRoot23R029P01HintChunk105
private def residueSplitUniformBenchRoot23R029P01HintChunk107 : LaneHints := .node 3303232520213 [9] residueSplitUniformBenchRoot23R029P01HintChunk103 residueSplitUniformBenchRoot23R029P01HintChunk106
private def residueSplitUniformBenchRoot23R029P01HintChunk108 : LaneHints := .node 3303031283718 [23] residueSplitUniformBenchRoot23R029P01HintChunk100 residueSplitUniformBenchRoot23R029P01HintChunk107
private def residueSplitUniformBenchRoot23R029P01HintChunk109 : LaneHints := (.node 3303635197967 [7] (.node 3303635173381 [0] (.node 3303434018828 [5] (.node 3303434018819 [10] (.node 3303433994261 [10] .empty .empty) .empty) (.node 3303434018837 [56] .empty .empty)) (.node 3303635173399 [37] (.node 3303635173390 [26] .empty .empty) (.node 3303635197958 [24] .empty .empty))) (.node 3303635271686 [43] (.node 3303635247118 [0] (.node 3303635247109 [22] (.node 3303635197976 [17] .empty .empty) .empty) (.node 3303635247127 [26] .empty .empty)) (.node 3303635271704 [23] (.node 3303635271695 [7] .empty .empty) (.node 3303635320837 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk110 : LaneHints := (.node 3303702347786 [49] (.node 3303702274049 [16] (.node 3303635345423 [7] (.node 3303635345414 [23] (.node 3303635320855 [0] .empty .empty) .empty) (.node 3303635345432 [24] .empty .empty)) (.node 3303702274067 [21] (.node 3303702274058 [0] .empty .empty) (.node 3303702347777 [0] .empty .empty))) (.node 3303702421523 [0] (.node 3303702421505 [16] (.node 3303702347795 [21] .empty .empty) (.node 3303702421514 [37] .empty .empty)) (.node 3303769415690 [5] (.node 3303769415681 [16] .empty .empty) (.node 3303769415699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk111 : LaneHints := .node 3303635320846 [37] residueSplitUniformBenchRoot23R029P01HintChunk109 residueSplitUniformBenchRoot23R029P01HintChunk110
private def residueSplitUniformBenchRoot23R029P01HintChunk112 : LaneHints := (.node 3303836540931 [29,31] (.node 3303769563155 [7] (.node 3303769563137 [16] (.node 3303769489427 [7] (.node 3303769489418 [5] .empty .empty) .empty) (.node 3303769563146 [5] .empty .empty)) (.node 3303836499983 [42] (.node 3303836499974 [0] .empty .empty) (.node 3303836499992 [17] .empty .empty))) (.node 3303836549144 [17] (.node 3303836549126 [25] (.node 3303836540949 [7] (.node 3303836540940 [10] .empty .empty) .empty) (.node 3303836549135 [5] .empty .empty)) (.node 3303836573711 [52] (.node 3303836573702 [0] .empty .empty) (.node 3303836573720 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk113 : LaneHints := (.node 3303836688387 [29,31] (.node 3303836622872 [17] (.node 3303836622854 [5] (.node 3303836614677 [7] (.node 3303836614668 [10] .empty .empty) .empty) (.node 3303836622863 [0] .empty .empty)) (.node 3303836647439 [51] (.node 3303836647430 [0] .empty .empty) (.node 3303836647448 [17] .empty .empty))) (.node 3303836696591 [0] (.node 3303836688405 [7] (.node 3303836688396 [10] .empty .empty) (.node 3303836696582 [50] .empty .empty)) (.node 3304037842947 [0] (.node 3303836696600 [5] .empty .empty) (.node 3304037842956 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk114 : LaneHints := .node 3303836614659 [29,31] residueSplitUniformBenchRoot23R029P01HintChunk112 residueSplitUniformBenchRoot23R029P01HintChunk113
private def residueSplitUniformBenchRoot23R029P01HintChunk115 : LaneHints := .node 3303769489409 [16] residueSplitUniformBenchRoot23R029P01HintChunk111 residueSplitUniformBenchRoot23R029P01HintChunk114
private def residueSplitUniformBenchRoot23R029P01HintChunk116 : LaneHints := (.node 3304037941269 [10] (.node 3304037916684 [9] (.node 3304037867541 [10] (.node 3304037867532 [61] (.node 3304037867523 [0] .empty .empty) .empty) (.node 3304037916675 [5] .empty .empty)) (.node 3304037941251 [0] (.node 3304037916693 [44] .empty .empty) (.node 3304037941260 [22] .empty .empty))) (.node 3304038014988 [50] (.node 3304037990421 [56] (.node 3304037990412 [5] (.node 3304037990403 [0] .empty .empty) .empty) (.node 3304038014979 [0] .empty .empty)) (.node 4400328269839 [20] (.node 3304038014997 [10] .empty .empty) (.node 4400328269866 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk117 : LaneHints := (.node 4402140315717 [20] (.node 4400328712234 [30] (.node 4400328491077 [18] (.node 4400328491050 [30] (.node 4400328491023 [20] .empty .empty) .empty) (.node 4400328712207 [20] .empty .empty)) (.node 4402140315663 [48] (.node 4400328712261 [18] .empty .empty) (.node 4402140315690 [18] .empty .empty))) (.node 4402140758031 [48] (.node 4402140536874 [18] (.node 4402140536847 [48] .empty .empty) (.node 4402140536901 [20] .empty .empty)) (.node 4402140758085 [20] (.node 4402140758058 [18] .empty .empty) (.node 4403952148495 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk118 : LaneHints := .node 4400328269893 [18] residueSplitUniformBenchRoot23R029P01HintChunk116 residueSplitUniformBenchRoot23R029P01HintChunk117
private def residueSplitUniformBenchRoot23R029P01HintChunk119 : LaneHints := (.node 4405764194346 [30] (.node 4403952590863 [18] (.node 4403952369706 [20] (.node 4403952369679 [18] (.node 4403952148549 [30] .empty .empty) .empty) (.node 4403952369733 [30] .empty .empty)) (.node 4403952590917 [30] (.node 4403952590890 [20] .empty .empty) (.node 4405764194319 [20] .empty .empty))) (.node 4405764636687 [20] (.node 4405764415530 [30] (.node 4405764415503 [20] (.node 4405764194373 [18] .empty .empty) .empty) (.node 4405764415557 [18] .empty .empty)) (.node 4405764636741 [18] (.node 4405764636714 [30] .empty .empty) (.node 4407576027151 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk120 : LaneHints := (.node 4409388073002 [20] (.node 4407576469519 [48] (.node 4407576248362 [18] (.node 4407576248335 [48] (.node 4407576027205 [20] .empty .empty) .empty) (.node 4407576248389 [20] .empty .empty)) (.node 4407576469573 [20] (.node 4407576469546 [18] .empty .empty) (.node 4409388072975 [18] .empty .empty))) (.node 4409388294213 [30] (.node 4409388294159 [18] (.node 4409388073029 [30] .empty .empty) (.node 4409388294186 [20] .empty .empty)) (.node 4409388515370 [20] (.node 4409388515343 [18] .empty .empty) (.node 4409388515397 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P01HintChunk121 : LaneHints := .node 4407576027178 [18] residueSplitUniformBenchRoot23R029P01HintChunk119 residueSplitUniformBenchRoot23R029P01HintChunk120
private def residueSplitUniformBenchRoot23R029P01HintChunk122 : LaneHints := .node 4403952148522 [20] residueSplitUniformBenchRoot23R029P01HintChunk118 residueSplitUniformBenchRoot23R029P01HintChunk121
private def residueSplitUniformBenchRoot23R029P01HintChunk123 : LaneHints := .node 3304037842965 [5] residueSplitUniformBenchRoot23R029P01HintChunk115 residueSplitUniformBenchRoot23R029P01HintChunk122
private def residueSplitUniformBenchRoot23R029P01HintChunk124 : LaneHints := .node 3303433994252 [0] residueSplitUniformBenchRoot23R029P01HintChunk108 residueSplitUniformBenchRoot23R029P01HintChunk123
private def residueSplitUniformBenchRoot23R029P01HintChunk125 : LaneHints := .node 3302427385871 [24] residueSplitUniformBenchRoot23R029P01HintChunk93 residueSplitUniformBenchRoot23R029P01HintChunk124
private def residueSplitUniformBenchRoot23R029P01HintChunk126 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot23R029P01HintChunk62 residueSplitUniformBenchRoot23R029P01HintChunk125
def residueSplitUniformBenchRoot23R029P01Hints : LaneHints := residueSplitUniformBenchRoot23R029P01HintChunk126
theorem residueSplitUniformBenchRoot23R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P01Atoms residueSplitUniformBenchRoot23R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P01Atoms residueSplitUniformBenchRoot23R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P02Shot10,residueSplitUniformBenchRoot23R029P02Shot30,residueSplitUniformBenchRoot23R029P02Shot32,residueSplitUniformBenchRoot23R029P02Shot36,residueSplitUniformBenchRoot23R029P02Shot52,residueSplitUniformBenchRoot23R029P01Shot0,residueSplitUniformBenchRoot23R029P01Shot5,residueSplitUniformBenchRoot23R029P02Shot9,residueSplitUniformBenchRoot23R029P02Shot90,residueSplitUniformBenchRoot23R029P02Shot101,residueSplitUniformBenchRoot23R029P01Shot11,residueSplitUniformBenchRoot23R029P02Shot17,residueSplitUniformBenchRoot23R029P01Shot4,residueSplitUniformBenchRoot23R029P02Shot13,residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P02Shot46,residueSplitUniformBenchRoot23R029P01Shot13,residueSplitUniformBenchRoot23R029P01Shot31,residueSplitUniformBenchRoot23R029P01Shot32,residueSplitUniformBenchRoot23R029P02Shot18,residueSplitUniformBenchRoot23R029P01Shot6,residueSplitUniformBenchRoot23R029P02Shot2,residueSplitUniformBenchRoot23R029P02Shot4,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P01Shot21,residueSplitUniformBenchRoot23R029P02Shot57,residueSplitUniformBenchRoot23R029P02Shot59,residueSplitUniformBenchRoot23R029P01Shot41,residueSplitUniformBenchRoot23R029P01Shot27,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P02Shot6,residueSplitUniformBenchRoot23R029P02Shot19,residueSplitUniformBenchRoot23R029P02Shot102,residueSplitUniformBenchRoot23R029P02Shot88,residueSplitUniformBenchRoot23R029P02Shot21,residueSplitUniformBenchRoot23R029P02Shot22,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P01Shot28,residueSplitUniformBenchRoot23R029P01Shot29,residueSplitUniformBenchRoot23R029P02Shot70,residueSplitUniformBenchRoot23R029P02Shot75,residueSplitUniformBenchRoot23R029P02Shot80,residueSplitUniformBenchRoot23R029P02Shot81,residueSplitUniformBenchRoot23R029P01Shot49,residueSplitUniformBenchRoot23R029P02Shot85,residueSplitUniformBenchRoot23R029P02Shot26,residueSplitUniformBenchRoot23R029P02Shot27,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot19,residueSplitUniformBenchRoot23R029P02Shot60,residueSplitUniformBenchRoot23R029P02Shot73,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P02Shot34,residueSplitUniformBenchRoot23R029P02Shot35,residueSplitUniformBenchRoot23R029P02Shot39,residueSplitUniformBenchRoot23R029P02Shot42,residueSplitUniformBenchRoot23R029P02Shot45,residueSplitUniformBenchRoot23R029P02Shot74,residueSplitUniformBenchRoot23R029P02Shot82,residueSplitUniformBenchRoot23R029P02Shot105,residueSplitUniformBenchRoot23R029P02Shot115,residueSplitUniformBenchRoot23R029P02Shot79,residueSplitUniformBenchRoot23R029P01Shot54,residueSplitUniformBenchRoot23R029P01Shot51,residueSplitUniformBenchRoot23R029P01Shot64,residueSplitUniformBenchRoot23R029P01Shot9,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P01Shot26,residueSplitUniformBenchRoot23R029P02Shot49,residueSplitUniformBenchRoot23R029P02Shot53,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P02Shot62,residueSplitUniformBenchRoot23R029P02Shot78,residueSplitUniformBenchRoot23R029P02Shot86,residueSplitUniformBenchRoot23R029P02Shot91,residueSplitUniformBenchRoot23R029P02Shot109,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P02Shot125,residueSplitUniformBenchRoot23R029P02Shot128,residueSplitUniformBenchRoot23R029P01Shot22,residueSplitUniformBenchRoot23R029P01Shot50,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P02Shot56,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P01Shot52,residueSplitUniformBenchRoot23R029P02Shot92,residueSplitUniformBenchRoot23R029P02Shot103,residueSplitUniformBenchRoot23R029P02Shot127,residueSplitUniformBenchRoot23R029P01Shot85,residueSplitUniformBenchRoot23R029P01Shot34,residueSplitUniformBenchRoot23R029P02Shot68,residueSplitUniformBenchRoot23R029P02Shot69,residueSplitUniformBenchRoot23R029P02Shot71,residueSplitUniformBenchRoot23R029P02Shot95,residueSplitUniformBenchRoot23R029P01Shot56,residueSplitUniformBenchRoot23R029P02Shot98,residueSplitUniformBenchRoot23R029P02Shot100,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P02Shot117,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P02Shot133,residueSplitUniformBenchRoot23R029P02Shot135,residueSplitUniformBenchRoot23R029P02Shot138,residueSplitUniformBenchRoot23R029P01Shot87,residueSplitUniformBenchRoot23R029P01Shot16,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P02Shot51,residueSplitUniformBenchRoot23R029P02Shot65,residueSplitUniformBenchRoot23R029P01Shot44,residueSplitUniformBenchRoot23R029P01Shot65,residueSplitUniformBenchRoot23R029P02Shot110,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P02Shot123,residueSplitUniformBenchRoot23R029P02Shot130,residueSplitUniformBenchRoot23R029P02Shot131,residueSplitUniformBenchRoot23R029P02Shot136,residueSplitUniformBenchRoot23R029P02Shot142,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P01Shot46,residueSplitUniformBenchRoot23R029P02Shot99,residueSplitUniformBenchRoot23R029P02Shot111,residueSplitUniformBenchRoot23R029P02Shot114,residueSplitUniformBenchRoot23R029P02Shot118,residueSplitUniformBenchRoot23R029P02Shot121,residueSplitUniformBenchRoot23R029P02Shot129,residueSplitUniformBenchRoot23R029P01Shot86,residueSplitUniformBenchRoot23R029P01Shot88,residueSplitUniformBenchRoot23R029P02Shot145]
def residueSplitUniformBenchRoot23R029P02Atoms : List PlainAtom := [⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-153),251,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-18),5554,34,9,0,1,0,16711935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-126),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,2,128,9,(23),15065,41,3,2,1,0,16711935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨7,4,128,81,(64),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-169),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-44),820,16,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-7),5337,33,9,0,1,0,16711935⟩,⟨9,3,512,27,(121),29611,61,9,0,1,0,16711680⟩,⟨8,2,256,9,(-97),181243,97,27,0,1,0,16711680⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,16711935⟩,⟨8,2,256,9,(-97),181243,97,27,0,1,0,255⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨8,3,256,27,(-171),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,16711680⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,16711680⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,255⟩,⟨7,3,128,27,(-58),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,255⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(54),5554,34,3,1,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,5570730⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-45),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,255⟩,⟨7,3,128,27,(-45),820,16,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,5570730⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,2228241⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,5570730⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨8,3,256,27,(116),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,4294967295⟩,⟨8,3,256,27,(116),1457,23,9,6,1,0,4294967295⟩,⟨8,2,256,9,(73),66275,83,9,6,1,0,16711680⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,2228241⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,2228241⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,2852148480⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R029P02Same : residueSplitUniformBenchRoot23R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P02HintChunk0 : LaneHints := (.node 1101592002561 [65] (.node 1101524901888 [65] (.node 1101524893696 [81,108] (.node 2080374784 [120,121,122] (.node 2013265920 [120,121,122] .empty .empty) .empty) (.node 1101524893698 [65] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [51] (.node 1101524901890 [107] (.node 1101524901889 [51] .empty .empty) .empty) (.node 1101524910082 [65] .empty .empty))) (.node 1101592018945 [107] (.node 1101592010754 [81,99,101,102] (.node 1101592010753 [51] (.node 1101592002562 [51] .empty .empty) .empty) (.node 1101592018944 [99,101,102] .empty .empty)) (.node 1101659111425 [81,108] (.node 1101659111424 [51] (.node 1101592018946 [51] .empty .empty) .empty) (.node 1101659111426 [99,101,102] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk1 : LaneHints := (.node 1101726236673 [51] (.node 1101726220289 [51] (.node 1101659127809 [81] (.node 1101659127808 [65] (.node 1101659119617 [65] .empty .empty) .empty) (.node 1101726220288 [81,108] (.node 1101659127810 [51] .empty .empty) .empty)) (.node 1101726228482 [65] (.node 1101726228480 [51] (.node 1101726220290 [65] .empty .empty) .empty) (.node 1101726236672 [65] .empty .empty))) (.node 1101793337345 [107] (.node 1101793329154 [51] (.node 1101793329153 [65] (.node 1101726236674 [107] .empty .empty) .empty) (.node 1101793337344 [99,101,102] .empty .empty)) (.node 1101793345538 [81,99,101,102] (.node 1101793345537 [51] (.node 1101793337346 [51] .empty .empty) .empty) (.node 1101860438016 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk2 : LaneHints := .node 1101659119616 [51] residueSplitUniformBenchRoot23R029P02HintChunk0 residueSplitUniformBenchRoot23R029P02HintChunk1
private def residueSplitUniformBenchRoot23R029P02HintChunk3 : LaneHints := (.node 2201036537860 [95,97,98] (.node 1101860454401 [65] (.node 1101860446209 [81] (.node 1101860446208 [65] (.node 1101860438018 [99,101,102] .empty .empty) .empty) (.node 1101860454400 [51] (.node 1101860446210 [51] .empty .empty) .empty)) (.node 2201036529672 [29] (.node 2201036529669 [91] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537857 [48] .empty .empty))) (.node 2201036562433 [6] (.node 2201036554245 [48] (.node 2201036554242 [6] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036554248 [29] .empty .empty)) (.node 2201036578818 [6] (.node 2201036562439 [23,36] (.node 2201036562436 [125,114,100] .empty .empty) .empty) (.node 2201036578821 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk4 : LaneHints := (.node 2201103638533 [12] (.node 2201103630339 [82,70,72] (.node 2201036587015 [23,36] (.node 2201036587012 [6] (.node 2201036587009 [48] .empty .empty) .empty) (.node 2201103630336 [14] .empty .empty)) (.node 2201103638530 [20] (.node 2201103638528 [14] (.node 2201103630342 [6] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646723 [12] (.node 2201103646720 [14] (.node 2201103638536 [29] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654912 [14] (.node 2201103646727 [5] (.node 2201103646724 [13] .empty .empty) .empty) (.node 2201103654915 [72] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk5 : LaneHints := .node 2201036578824 [29] residueSplitUniformBenchRoot23R029P02HintChunk3 residueSplitUniformBenchRoot23R029P02HintChunk4
private def residueSplitUniformBenchRoot23R029P02HintChunk6 : LaneHints := .node 1101860438017 [81,108] residueSplitUniformBenchRoot23R029P02HintChunk2 residueSplitUniformBenchRoot23R029P02HintChunk5
private def residueSplitUniformBenchRoot23R029P02HintChunk7 : LaneHints := (.node 2201103671302 [70,76] (.node 2201103663112 [29] (.node 2201103663107 [5] (.node 2201103663106 [12] (.node 2201103663104 [14] .empty .empty) .empty) (.node 2201103663110 [100,128] (.node 2201103663109 [111] .empty .empty) .empty)) (.node 2201103671299 [12] (.node 2201103671297 [6] (.node 2201103671296 [14] .empty .empty) .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679491 [6] (.node 2201103679488 [14] (.node 2201103671303 [79] .empty .empty) .empty) (.node 2201103679494 [66] .empty .empty)) (.node 2201103687686 [90] (.node 2201103687683 [5] (.node 2201103687682 [20] .empty .empty) .empty) (.node 2201103687688 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk8 : LaneHints := (.node 2201170755585 [95,97,98,90] (.node 2201170739205 [5] (.node 2201103695876 [91] (.node 2201103695875 [12] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739202 [13] (.node 2201103695879 [13] .empty .empty) .empty)) (.node 2201170747397 [83,84,85,123] (.node 2201170747394 [5] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170747400 [12] .empty .empty))) (.node 2201170763784 [20] (.node 2201170763778 [5] (.node 2201170755591 [5] (.node 2201170755588 [13] .empty .empty) .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170771976 [12] (.node 2201170771973 [5] (.node 2201170771970 [20,13] .empty .empty) .empty) (.node 2201170780161 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk9 : LaneHints := .node 2201103695872 [14] residueSplitUniformBenchRoot23R029P02HintChunk7 residueSplitUniformBenchRoot23R029P02HintChunk8
private def residueSplitUniformBenchRoot23R029P02HintChunk10 : LaneHints := (.node 2201237856257 [6] (.node 2201170796549 [13] (.node 2201170788357 [13] (.node 2201170788354 [6] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170796546 [20,47] (.node 2201170788360 [5] .empty .empty) .empty)) (.node 2201170804740 [12] (.node 2201170804737 [83,84,85,132] (.node 2201170796552 [5] .empty .empty) .empty) (.node 2201170804743 [5] .empty .empty))) (.node 2201237864456 [6] (.node 2201237864450 [20,47] (.node 2201237856263 [48] (.node 2201237856260 [23,36] .empty .empty) .empty) (.node 2201237864453 [48] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880836 [23,36] (.node 2201237880833 [82,70,83,84,85,100] .empty .empty) .empty) (.node 2201237889026 [20,47] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk11 : LaneHints := (.node 2201304956934 [23,66] (.node 2201237913602 [20,47] (.node 2201237905412 [6] (.node 2201237905409 [82,70,130,131] (.node 2201237889032 [6] .empty .empty) .empty) (.node 2201237905415 [48] .empty .empty)) (.node 2201304956928 [14] (.node 2201237913608 [6] (.node 2201237913605 [36] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty))) (.node 2201304965126 [23] (.node 2201304965123 [76,126] (.node 2201304965121 [13] (.node 2201304965120 [14] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973314 [20] (.node 2201304973312 [14] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973315 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk12 : LaneHints := .node 2201237889029 [91] residueSplitUniformBenchRoot23R029P02HintChunk10 residueSplitUniformBenchRoot23R029P02HintChunk11
private def residueSplitUniformBenchRoot23R029P02HintChunk13 : LaneHints := .node 2201170780164 [13] residueSplitUniformBenchRoot23R029P02HintChunk9 residueSplitUniformBenchRoot23R029P02HintChunk12
private def residueSplitUniformBenchRoot23R029P02HintChunk14 : LaneHints := .node 2201103654918 [66] residueSplitUniformBenchRoot23R029P02HintChunk6 residueSplitUniformBenchRoot23R029P02HintChunk13
private def residueSplitUniformBenchRoot23R029P02HintChunk15 : LaneHints := (.node 2201304989703 [5] (.node 2201304989696 [14] (.node 2201304981504 [14] (.node 2201304973320 [29] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304981510 [23,66] (.node 2201304981507 [82,70,72,76] .empty .empty) .empty)) (.node 2201304989700 [13] (.node 2201304989699 [106] (.node 2201304989697 [48] .empty .empty) .empty) (.node 2201304989702 [23,76] .empty .empty))) (.node 2201304997894 [5] (.node 2201304997891 [13] (.node 2201304997890 [20] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201304997893 [111] .empty .empty)) (.node 2201305006083 [72,90] (.node 2201305006080 [14] (.node 2201304997896 [12] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk16 : LaneHints := (.node 2201372065794 [29] (.node 2201305022464 [14] (.node 2201305014276 [48] (.node 2201305014275 [70,106] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014278 [23] .empty .empty) .empty)) (.node 2201305022470 [5] (.node 2201305022467 [6] (.node 2201305022466 [12] .empty .empty) .empty) (.node 2201305022472 [29] .empty .empty))) (.node 2201372073991 [13] (.node 2201372073985 [5] (.node 2201372065800 [5] (.node 2201372065797 [6] .empty .empty) .empty) (.node 2201372073988 [114,115] .empty .empty)) (.node 2201372082184 [13] (.node 2201372082181 [12] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372090370 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk17 : LaneHints := .node 2201305014272 [14] residueSplitUniformBenchRoot23R029P02HintChunk15 residueSplitUniformBenchRoot23R029P02HintChunk16
private def residueSplitUniformBenchRoot23R029P02HintChunk18 : LaneHints := (.node 2201372123137 [5] (.node 2201372106757 [12] (.node 2201372098564 [95,97,98,115] (.node 2201372098561 [5] (.node 2201372090376 [6] .empty .empty) .empty) (.node 2201372106754 [20,47] (.node 2201372098567 [12] .empty .empty) .empty)) (.node 2201372114949 [5] (.node 2201372114946 [6] (.node 2201372106760 [5] .empty .empty) .empty) (.node 2201372114952 [20] .empty .empty))) (.node 2201372131336 [29] (.node 2201372131330 [20,13] (.node 2201372123143 [13] (.node 2201372123140 [12] .empty .empty) .empty) (.node 2201372131333 [5] .empty .empty)) (.node 2201439182856 [29] (.node 2201439182853 [6] (.node 2201439182850 [20,47] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk19 : LaneHints := (.node 2201439232008 [29] (.node 2201439215617 [23,36] (.node 2201439207429 [6] (.node 2201439207426 [20,47] (.node 2201439191047 [79] .empty .empty) .empty) (.node 2201439207432 [29] .empty .empty)) (.node 2201439232002 [20,47] (.node 2201439215623 [79] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439232005 [6] .empty .empty))) (.node 2201506283523 [23,72,90] (.node 2201439240199 [6] (.node 2201439240196 [48] (.node 2201439240193 [23,36] .empty .empty) .empty) (.node 2201506283520 [14] .empty .empty)) (.node 2201506291714 [20] (.node 2201506291712 [5] (.node 2201506283526 [66] .empty .empty) .empty) (.node 2201506291715 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk20 : LaneHints := .node 2201439191044 [48] residueSplitUniformBenchRoot23R029P02HintChunk18 residueSplitUniformBenchRoot23R029P02HintChunk19
private def residueSplitUniformBenchRoot23R029P02HintChunk21 : LaneHints := .node 2201372090373 [47] residueSplitUniformBenchRoot23R029P02HintChunk17 residueSplitUniformBenchRoot23R029P02HintChunk20
private def residueSplitUniformBenchRoot23R029P02HintChunk22 : LaneHints := (.node 2201506308102 [66] (.node 2201506299908 [5] (.node 2201506299904 [14] (.node 2201506291720 [12] (.node 2201506291718 [13] .empty .empty) .empty) (.node 2201506299907 [23] (.node 2201506299905 [13] .empty .empty) .empty)) (.node 2201506308096 [14] (.node 2201506299911 [36] (.node 2201506299910 [12] .empty .empty) .empty) (.node 2201506308099 [6] .empty .empty))) (.node 2201506316294 [6] (.node 2201506316291 [23,36] (.node 2201506316290 [20] (.node 2201506316288 [5] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324481 [5] (.node 2201506324480 [14] (.node 2201506316296 [29] .empty .empty) .empty) (.node 2201506324483 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk23 : LaneHints := (.node 2201506349056 [14] (.node 2201506340864 [5] (.node 2201506332672 [14] (.node 2201506324487 [13] (.node 2201506324486 [12] .empty .empty) .empty) (.node 2201506332678 [6] (.node 2201506332675 [23,72,76] .empty .empty) .empty)) (.node 2201506340870 [13] (.node 2201506340867 [6] (.node 2201506340866 [12] .empty .empty) .empty) (.node 2201506340872 [29] .empty .empty))) (.node 2201506349063 [5] (.node 2201506349060 [6] (.node 2201506349059 [23,76] (.node 2201506349057 [36] .empty .empty) .empty) (.node 2201506349062 [12] .empty .empty)) (.node 2201573392392 [20] (.node 2201573392389 [47] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573400578 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk24 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot23R029P02HintChunk22 residueSplitUniformBenchRoot23R029P02HintChunk23
private def residueSplitUniformBenchRoot23R029P02HintChunk25 : LaneHints := (.node 2201573433345 [13] (.node 2201573416965 [13] (.node 2201573408772 [5] (.node 2201573408769 [12] (.node 2201573400584 [5] .empty .empty) .empty) (.node 2201573416962 [29] (.node 2201573408775 [79] .empty .empty) .empty)) (.node 2201573425157 [83,84,85] (.node 2201573425154 [5] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573425160 [13] .empty .empty))) (.node 2201573441544 [20] (.node 2201573441538 [13] (.node 2201573433351 [79] (.node 2201573433348 [5] .empty .empty) .empty) (.node 2201573441541 [5] .empty .empty)) (.node 2201573449736 [29] (.node 2201573449733 [5] (.node 2201573449730 [12] .empty .empty) .empty) (.node 2201573457921 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk26 : LaneHints := (.node 2201640534023 [23,36] (.node 2201640517634 [6] (.node 2201640509444 [6] (.node 2201640509441 [48] (.node 2201573457927 [12] .empty .empty) .empty) (.node 2201640509447 [23,36] .empty .empty)) (.node 2201640534017 [6] (.node 2201640517640 [29] (.node 2201640517637 [36] .empty .empty) .empty) (.node 2201640534020 [125,114,100] .empty .empty))) (.node 2201640558596 [95,97,98] (.node 2201640542216 [29] (.node 2201640542213 [48] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640558593 [48] .empty .empty)) (.node 2201640566789 [91] (.node 2201640566786 [6] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201640566792 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk27 : LaneHints := .node 2201573457924 [5] residueSplitUniformBenchRoot23R029P02HintChunk25 residueSplitUniformBenchRoot23R029P02HintChunk26
private def residueSplitUniformBenchRoot23R029P02HintChunk28 : LaneHints := .node 2201573400581 [13] residueSplitUniformBenchRoot23R029P02HintChunk24 residueSplitUniformBenchRoot23R029P02HintChunk27
private def residueSplitUniformBenchRoot23R029P02HintChunk29 : LaneHints := .node 2201506291717 [106] residueSplitUniformBenchRoot23R029P02HintChunk21 residueSplitUniformBenchRoot23R029P02HintChunk28
private def residueSplitUniformBenchRoot23R029P02HintChunk30 : LaneHints := .node 2201304973317 [12] residueSplitUniformBenchRoot23R029P02HintChunk14 residueSplitUniformBenchRoot23R029P02HintChunk29
private def residueSplitUniformBenchRoot23R029P02HintChunk31 : LaneHints := (.node 2201707626502 [90] (.node 2201707618308 [91] (.node 2201707618304 [14] (.node 2201707610118 [6] (.node 2201707610115 [82,70,72] .empty .empty) .empty) (.node 2201707618307 [12] (.node 2201707618305 [5] .empty .empty) .empty)) (.node 2201707626498 [20] (.node 2201707626496 [14] (.node 2201707618311 [13] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707642880 [14] (.node 2201707634691 [6] (.node 2201707634688 [14] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707634694 [66] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642883 [12] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707642886 [70,76] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk32 : LaneHints := (.node 2201707667457 [6] (.node 2201707651080 [29] (.node 2201707651075 [5] (.node 2201707651074 [12] (.node 2201707651072 [14] .empty .empty) .empty) (.node 2201707651078 [100,128] (.node 2201707651077 [111] .empty .empty) .empty)) (.node 2201707659270 [66] (.node 2201707659267 [72] (.node 2201707659264 [14] .empty .empty) .empty) (.node 2201707667456 [14] .empty .empty))) (.node 2201707675650 [20] (.node 2201707667463 [5] (.node 2201707667460 [13] (.node 2201707667459 [12] .empty .empty) .empty) (.node 2201707675648 [14] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675653 [12] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201707675656 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk33 : LaneHints := .node 2201707642887 [79] residueSplitUniformBenchRoot23R029P02HintChunk31 residueSplitUniformBenchRoot23R029P02HintChunk32
private def residueSplitUniformBenchRoot23R029P02HintChunk34 : LaneHints := (.node 2201774743560 [5] (.node 2201774735362 [20,47] (.node 2201774727169 [83,84,85,132] (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774727175 [5] (.node 2201774727172 [12] .empty .empty) .empty)) (.node 2201774743554 [6] (.node 2201774735368 [5] (.node 2201774735365 [13] .empty .empty) .empty) (.node 2201774743557 [13] .empty .empty))) (.node 2201774759941 [5] (.node 2201774751751 [5] (.node 2201774751748 [13] (.node 2201774751745 [12] .empty .empty) .empty) (.node 2201774759938 [20,13] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768130 [5] (.node 2201774759944 [12] .empty .empty) .empty) (.node 2201774768136 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk35 : LaneHints := (.node 2201841844228 [6] (.node 2201774784520 [12] (.node 2201774784514 [5] (.node 2201774776327 [5] (.node 2201774776324 [13] .empty .empty) .empty) (.node 2201774784517 [83,84,85,123] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [36] (.node 2201841836034 [20,47] .empty .empty) .empty) (.node 2201841844225 [82,70,130,131] .empty .empty))) (.node 2201841868801 [82,70,83,84,85,100] (.node 2201841860613 [91] (.node 2201841860610 [20,47] (.node 2201841844231 [48] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841885186 [20,47] (.node 2201841868807 [6] (.node 2201841868804 [23,36] .empty .empty) .empty) (.node 2201841885189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk36 : LaneHints := .node 2201774776321 [95,97,98,90] residueSplitUniformBenchRoot23R029P02HintChunk34 residueSplitUniformBenchRoot23R029P02HintChunk35
private def residueSplitUniformBenchRoot23R029P02HintChunk37 : LaneHints := .node 2201774718978 [13] residueSplitUniformBenchRoot23R029P02HintChunk33 residueSplitUniformBenchRoot23R029P02HintChunk36
private def residueSplitUniformBenchRoot23R029P02HintChunk38 : LaneHints := (.node 2201908944904 [29] (.node 2201908936710 [23,66] (.node 2201841893383 [48] (.node 2201841893380 [23,36] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201908936707 [6] (.node 2201908936704 [14] .empty .empty) .empty)) (.node 2201908944899 [6] (.node 2201908944898 [12] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty))) (.node 2201908953094 [23] (.node 2201908953091 [70,106] (.node 2201908953089 [5] (.node 2201908953088 [14] .empty .empty) .empty) (.node 2201908953092 [48] .empty .empty)) (.node 2201908961283 [72,90] (.node 2201908961280 [14] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk39 : LaneHints := (.node 2201908977671 [5] (.node 2201908977664 [14] (.node 2201908969477 [111] (.node 2201908969475 [13] (.node 2201908969474 [20] .empty .empty) .empty) (.node 2201908969480 [12] (.node 2201908969478 [5] .empty .empty) .empty)) (.node 2201908977668 [13] (.node 2201908977667 [106] (.node 2201908977665 [48] .empty .empty) .empty) (.node 2201908977670 [23,76] .empty .empty))) (.node 2201908994050 [20] (.node 2201908985862 [23,66] (.node 2201908985859 [82,70,72,76] (.node 2201908985856 [14] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994053 [12] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201908994056 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk40 : LaneHints := .node 2201908969472 [14] residueSplitUniformBenchRoot23R029P02HintChunk38 residueSplitUniformBenchRoot23R029P02HintChunk39
private def residueSplitUniformBenchRoot23R029P02HintChunk41 : LaneHints := (.node 2201976053768 [29] (.node 2201976045570 [29] (.node 2201909002244 [5] (.node 2201909002243 [76,126] (.node 2201909002241 [13] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002246 [23] .empty .empty) .empty)) (.node 2201976053762 [20,13] (.node 2201976045576 [5] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty))) (.node 2201976070149 [5] (.node 2201976061959 [13] (.node 2201976061956 [12] (.node 2201976061953 [5] .empty .empty) .empty) (.node 2201976070146 [6] .empty .empty)) (.node 2201976078341 [12] (.node 2201976078338 [20,47] (.node 2201976070152 [20] .empty .empty) .empty) (.node 2201976078344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk42 : LaneHints := (.node 2201976111108 [114,115] (.node 2201976094728 [6] (.node 2201976094722 [5] (.node 2201976086535 [12] (.node 2201976086532 [95,97,98,115] .empty .empty) .empty) (.node 2201976094725 [47] .empty .empty)) (.node 2201976102920 [13] (.node 2201976102917 [12] (.node 2201976102914 [5] .empty .empty) .empty) (.node 2201976111105 [5] .empty .empty))) (.node 2202043170818 [20,47] (.node 2202043162628 [48] (.node 2202043162625 [23,36] (.node 2201976111111 [13] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043187201 [23,36] (.node 2202043170824 [29] (.node 2202043170821 [6] .empty .empty) .empty) (.node 2202043187204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk43 : LaneHints := .node 2201976086529 [5] residueSplitUniformBenchRoot23R029P02HintChunk41 residueSplitUniformBenchRoot23R029P02HintChunk42
private def residueSplitUniformBenchRoot23R029P02HintChunk44 : LaneHints := .node 2201909002240 [14] residueSplitUniformBenchRoot23R029P02HintChunk40 residueSplitUniformBenchRoot23R029P02HintChunk43
private def residueSplitUniformBenchRoot23R029P02HintChunk45 : LaneHints := .node 2201841885192 [6] residueSplitUniformBenchRoot23R029P02HintChunk37 residueSplitUniformBenchRoot23R029P02HintChunk44
private def residueSplitUniformBenchRoot23R029P02HintChunk46 : LaneHints := (.node 2202110263299 [23,72,90] (.node 2202043211783 [79] (.node 2202043195400 [29] (.node 2202043195397 [6] (.node 2202043195394 [20,47] .empty .empty) .empty) (.node 2202043211780 [48] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202043219976 [29] (.node 2202043219973 [6] (.node 2202043219970 [20,47] .empty .empty) .empty) (.node 2202110263296 [14] .empty .empty))) (.node 2202110271492 [6] (.node 2202110271489 [36] (.node 2202110271488 [14] (.node 2202110263302 [66] .empty .empty) .empty) (.node 2202110271491 [23,76] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271495 [5] (.node 2202110271494 [12] .empty .empty) .empty) (.node 2202110279682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk47 : LaneHints := (.node 2202110296071 [13] (.node 2202110296064 [14] (.node 2202110287872 [14] (.node 2202110279688 [29] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110287878 [6] (.node 2202110287875 [23,72,76] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296067 [23] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110296070 [12] .empty .empty))) (.node 2202110304262 [6] (.node 2202110304259 [23,36] (.node 2202110304258 [20] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110304261 [12] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [14] (.node 2202110304264 [29] .empty .empty) .empty) (.node 2202110312454 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk48 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot23R029P02HintChunk46 residueSplitUniformBenchRoot23R029P02HintChunk47
private def residueSplitUniformBenchRoot23R029P02HintChunk49 : LaneHints := (.node 2202110328840 [12] (.node 2202110328832 [5] (.node 2202110320644 [5] (.node 2202110320643 [23] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110320647 [36] (.node 2202110320646 [12] .empty .empty) .empty)) (.node 2202110328837 [106] (.node 2202110328835 [23,36] (.node 2202110328834 [20] .empty .empty) .empty) (.node 2202110328838 [13] .empty .empty))) (.node 2202177380356 [5] (.node 2202177372168 [20] (.node 2202177372165 [47] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177380353 [13] .empty .empty)) (.node 2202177388549 [5] (.node 2202177388546 [12] (.node 2202177380359 [12] .empty .empty) .empty) (.node 2202177388552 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk50 : LaneHints := (.node 2202177421317 [13] (.node 2202177404935 [79] (.node 2202177404929 [13] (.node 2202177396744 [20] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177404932 [5] .empty .empty)) (.node 2202177413128 [13] (.node 2202177413125 [83,84,85] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421314 [29] .empty .empty))) (.node 2202177437698 [12] (.node 2202177429508 [5] (.node 2202177429505 [12] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429511 [79] .empty .empty)) (.node 3300548165636 [24] (.node 2202177437704 [5] (.node 2202177437701 [13] .empty .empty) .empty) (.node 3300548165645 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk51 : LaneHints := .node 2202177396738 [13] residueSplitUniformBenchRoot23R029P02HintChunk49 residueSplitUniformBenchRoot23R029P02HintChunk50
private def residueSplitUniformBenchRoot23R029P02HintChunk52 : LaneHints := .node 2202110320640 [14] residueSplitUniformBenchRoot23R029P02HintChunk48 residueSplitUniformBenchRoot23R029P02HintChunk51
private def residueSplitUniformBenchRoot23R029P02HintChunk53 : LaneHints := (.node 3300615274520 [17] (.node 3300548313110 [62] (.node 3300548239382 [49] (.node 3300548239373 [112,113] (.node 3300548239364 [24] .empty .empty) .empty) (.node 3300548313101 [113] (.node 3300548313092 [24] .empty .empty) .empty)) (.node 3300615258133 [0] (.node 3300615258124 [63] (.node 3300615258115 [11] .empty .empty) .empty) (.node 3300615274511 [18] .empty .empty))) (.node 3300615290895 [38] (.node 3300615282709 [0] (.node 3300615282700 [18] (.node 3300615282691 [45,37] .empty .empty) .empty) (.node 3300615290886 [24] .empty .empty)) (.node 3300615315470 [7] (.node 3300615315461 [27] (.node 3300615290904 [37] .empty .empty) .empty) (.node 3300615315479 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk54 : LaneHints := (.node 3300615356437 [0] (.node 3300615348230 [18] (.node 3300615331843 [10] (.node 3300615323672 [17] (.node 3300615323663 [15] .empty .empty) .empty) (.node 3300615331861 [0] (.node 3300615331852 [11] .empty .empty) .empty)) (.node 3300615356419 [45,38] (.node 3300615348248 [17] (.node 3300615348239 [86] .empty .empty) .empty) (.node 3300615356428 [37] .empty .empty))) (.node 3300615389198 [7] (.node 3300615364632 [17] (.node 3300615364623 [37] (.node 3300615364614 [24] .empty .empty) .empty) (.node 3300615389189 [16] .empty .empty)) (.node 3300615397391 [64] (.node 3300615397382 [15] (.node 3300615389207 [19] .empty .empty) .empty) (.node 3300615397400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk55 : LaneHints := .node 3300615323654 [69,43] residueSplitUniformBenchRoot23R029P02HintChunk53 residueSplitUniformBenchRoot23R029P02HintChunk54
private def residueSplitUniformBenchRoot23R029P02HintChunk56 : LaneHints := (.node 3300615462917 [27] (.node 3300615430156 [38] (.node 3300615421958 [86] (.node 3300615405589 [0] (.node 3300615405580 [10] .empty .empty) .empty) (.node 3300615430147 [45,18] (.node 3300615421976 [17] .empty .empty) .empty)) (.node 3300615438351 [63] (.node 3300615438342 [24] (.node 3300615430165 [0] .empty .empty) .empty) (.node 3300615438360 [38] .empty .empty))) (.node 3300615471128 [15] (.node 3300615471110 [69,64] (.node 3300615462935 [19] (.node 3300615462926 [7] .empty .empty) .empty) (.node 3300615471119 [43] .empty .empty)) (.node 3300816592920 [17] (.node 3300816592911 [11] (.node 3300816592902 [10] .empty .empty) .empty) (.node 3300816609283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk57 : LaneHints := (.node 3300816666630 [16] (.node 3300816642063 [15] (.node 3300816617493 [15] (.node 3300816617484 [0] (.node 3300816617475 [28] .empty .empty) .empty) (.node 3300816642054 [43] .empty .empty)) (.node 3300816650254 [27] (.node 3300816650245 [7] (.node 3300816642072 [16] .empty .empty) .empty) (.node 3300816650263 [80] .empty .empty))) (.node 3300816691203 [28] (.node 3300816683020 [10] (.node 3300816666648 [11] (.node 3300816666639 [10] .empty .empty) .empty) (.node 3300816683029 [0] .empty .empty)) (.node 3300816715782 [80] (.node 3300816691221 [43] (.node 3300816691212 [0] .empty .empty) .empty) (.node 3300816715791 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk58 : LaneHints := .node 3300816609301 [0] residueSplitUniformBenchRoot23R029P02HintChunk56 residueSplitUniformBenchRoot23R029P02HintChunk57
private def residueSplitUniformBenchRoot23R029P02HintChunk59 : LaneHints := .node 3300615405571 [45,63] residueSplitUniformBenchRoot23R029P02HintChunk55 residueSplitUniformBenchRoot23R029P02HintChunk58
private def residueSplitUniformBenchRoot23R029P02HintChunk60 : LaneHints := .node 3300548165654 [62] residueSplitUniformBenchRoot23R029P02HintChunk52 residueSplitUniformBenchRoot23R029P02HintChunk59
private def residueSplitUniformBenchRoot23R029P02HintChunk61 : LaneHints := .node 2202043187207 [79] residueSplitUniformBenchRoot23R029P02HintChunk45 residueSplitUniformBenchRoot23R029P02HintChunk60
private def residueSplitUniformBenchRoot23R029P02HintChunk62 : LaneHints := .node 2201707610112 [14] residueSplitUniformBenchRoot23R029P02HintChunk30 residueSplitUniformBenchRoot23R029P02HintChunk61
private def residueSplitUniformBenchRoot23R029P02HintChunk63 : LaneHints := (.node 3300816764940 [0] (.node 3300816740376 [10] (.node 3300816723991 [112] (.node 3300816723982 [27] (.node 3300816723973 [7] .empty .empty) .empty) (.node 3300816740367 [62] (.node 3300816740358 [11] .empty .empty) .empty)) (.node 3300816756757 [0] (.node 3300816756748 [11] (.node 3300816756739 [10] .empty .empty) .empty) (.node 3300816764931 [28] .empty .empty))) (.node 3300816797701 [7] (.node 3300816789519 [64] (.node 3300816789510 [15] (.node 3300816764949 [64] .empty .empty) .empty) (.node 3300816789528 [16] .empty .empty)) (.node 3301017927683 [67] (.node 3300816797719 [129] (.node 3300816797710 [27] .empty .empty) .empty) (.node 3301017927692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk64 : LaneHints := (.node 3301018001420 [0] (.node 3301017960469 [0] (.node 3301017952277 [10] (.node 3301017952268 [0] (.node 3301017952259 [11] .empty .empty) .empty) (.node 3301017960460 [63] (.node 3301017960451 [18] .empty .empty) .empty)) (.node 3301017968663 [19] (.node 3301017968654 [7] (.node 3301017968645 [10] .empty .empty) .empty) (.node 3301018001411 [67] .empty .empty))) (.node 3301018034179 [71,61] (.node 3301018025996 [0] (.node 3301018025987 [28] (.node 3301018001429 [16] .empty .empty) .empty) (.node 3301018026005 [11] .empty .empty)) (.node 3301018042373 [10] (.node 3301018034197 [0] (.node 3301018034188 [18] .empty .empty) .empty) (.node 3301018042382 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk65 : LaneHints := .node 3301017927701 [16] residueSplitUniformBenchRoot23R029P02HintChunk63 residueSplitUniformBenchRoot23R029P02HintChunk64
private def residueSplitUniformBenchRoot23R029P02HintChunk66 : LaneHints := (.node 3301018116110 [7] (.node 3301018099733 [16] (.node 3301018075157 [16] (.node 3301018075148 [0] (.node 3301018075139 [67] .empty .empty) .empty) (.node 3301018099724 [0] (.node 3301018099715 [10] .empty .empty) .empty)) (.node 3301018107925 [0] (.node 3301018107916 [71,78] (.node 3301018107907 [61,63] .empty .empty) .empty) (.node 3301018116101 [10] .empty .empty))) (.node 3301085126661 [7] (.node 3301085052942 [46,54] (.node 3301085052933 [7] (.node 3301018116119 [19] .empty .empty) .empty) (.node 3301085052951 [19] .empty .empty)) (.node 3301085200389 [7] (.node 3301085126679 [19] (.node 3301085126670 [46,89] .empty .empty) .empty) (.node 3301085200398 [46,89] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk67 : LaneHints := (.node 3301219237891 [10] (.node 3301152260109 [18] (.node 3301152186390 [24] (.node 3301152186381 [18] (.node 3301152186372 [62] .empty .empty) .empty) (.node 3301152260100 [80,62] .empty .empty)) (.node 3301152333837 [18] (.node 3301152333828 [49] (.node 3301152260118 [24] .empty .empty) .empty) (.node 3301152333846 [24] .empty .empty))) (.node 3301219246104 [17] (.node 3301219246086 [15] (.node 3301219237909 [0] (.node 3301219237900 [11] .empty .empty) .empty) (.node 3301219246095 [50] .empty .empty)) (.node 3301219254295 [19] (.node 3301219254286 [7] (.node 3301219254277 [27] .empty .empty) .empty) (.node 3301219278854 [109] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk68 : LaneHints := .node 3301085200407 [19] residueSplitUniformBenchRoot23R029P02HintChunk66 residueSplitUniformBenchRoot23R029P02HintChunk67
private def residueSplitUniformBenchRoot23R029P02HintChunk69 : LaneHints := .node 3301018042391 [19] residueSplitUniformBenchRoot23R029P02HintChunk65 residueSplitUniformBenchRoot23R029P02HintChunk68
private def residueSplitUniformBenchRoot23R029P02HintChunk70 : LaneHints := (.node 3301219319814 [69,27] (.node 3301219295247 [50] (.node 3301219287052 [46,37] (.node 3301219287043 [38] (.node 3301219278872 [24] .empty .empty) .empty) (.node 3301219295238 [18] (.node 3301219287061 [0] .empty .empty) .empty)) (.node 3301219311628 [46,71] (.node 3301219311619 [11] (.node 3301219295256 [17] .empty .empty) .empty) (.node 3301219311637 [0] .empty .empty))) (.node 3301219328023 [19] (.node 3301219328005 [27] (.node 3301219319832 [17] (.node 3301219319823 [15] .empty .empty) .empty) (.node 3301219328014 [7] .empty .empty)) (.node 3301219352600 [24] (.node 3301219352591 [54] (.node 3301219352582 [37] .empty .empty) .empty) (.node 3301219360771 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk71 : LaneHints := (.node 3301219401742 [7] (.node 3301219385365 [0] (.node 3301219368984 [17] (.node 3301219368975 [18] (.node 3301219360789 [0] .empty .empty) .empty) (.node 3301219385356 [10] (.node 3301219385347 [71] .empty .empty) .empty)) (.node 3301219393560 [15] (.node 3301219393551 [27,110] (.node 3301219393542 [69,96] .empty .empty) .empty) (.node 3301219401733 [16] .empty .empty))) (.node 3301219434499 [61,96,124,117] (.node 3301219426319 [54] (.node 3301219426310 [38] (.node 3301219401751 [19] .empty .empty) .empty) (.node 3301219426328 [24] .empty .empty)) (.node 3301219442694 [86] (.node 3301219434517 [0] (.node 3301219434508 [46,38] .empty .empty) .empty) (.node 3301219442703 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk72 : LaneHints := .node 3301219360780 [46,96,78,117] residueSplitUniformBenchRoot23R029P02HintChunk70 residueSplitUniformBenchRoot23R029P02HintChunk71
private def residueSplitUniformBenchRoot23R029P02HintChunk73 : LaneHints := (.node 3301420613644 [10] (.node 3301420580888 [17] (.node 3301420572695 [43] (.node 3301420572686 [15] (.node 3301420572677 [7] .empty .empty) .empty) (.node 3301420580879 [16] (.node 3301420580870 [43] .empty .empty) .empty)) (.node 3301420605461 [15] (.node 3301420605452 [0] (.node 3301420605443 [28] .empty .empty) .empty) (.node 3301420613635 [37] .empty .empty))) (.node 3301420646405 [7] (.node 3301420630031 [11] (.node 3301420630022 [10] (.node 3301420613653 [0] .empty .empty) .empty) (.node 3301420630040 [16] .empty .empty)) (.node 3301420654598 [15] (.node 3301420646423 [43] (.node 3301420646414 [15] .empty .empty) .empty) (.node 3301420654607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk74 : LaneHints := (.node 3301420720133 [7] (.node 3301420687372 [37] (.node 3301420679189 [50] (.node 3301420679180 [0] (.node 3301420679171 [28] .empty .empty) .empty) (.node 3301420687363 [11] .empty .empty)) (.node 3301420703759 [62] (.node 3301420703750 [11] (.node 3301420687381 [0] .empty .empty) .empty) (.node 3301420703768 [10] .empty .empty))) (.node 3301420728344 [15] (.node 3301420728326 [64] (.node 3301420720151 [43] (.node 3301420720142 [15] .empty .empty) .empty) (.node 3301420728335 [16] .empty .empty)) (.node 3301420752917 [50] (.node 3301420752908 [0] (.node 3301420752899 [28] .empty .empty) .empty) (.node 3301420761091 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk75 : LaneHints := .node 3301420654616 [17] residueSplitUniformBenchRoot23R029P02HintChunk73 residueSplitUniformBenchRoot23R029P02HintChunk74
private def residueSplitUniformBenchRoot23R029P02HintChunk76 : LaneHints := .node 3301219442712 [17] residueSplitUniformBenchRoot23R029P02HintChunk72 residueSplitUniformBenchRoot23R029P02HintChunk75
private def residueSplitUniformBenchRoot23R029P02HintChunk77 : LaneHints := .node 3301219278863 [54] residueSplitUniformBenchRoot23R029P02HintChunk69 residueSplitUniformBenchRoot23R029P02HintChunk76
private def residueSplitUniformBenchRoot23R029P02HintChunk78 : LaneHints := (.node 3301621923843 [28] (.node 3301621907470 [7] (.node 3301420777487 [10] (.node 3301420777478 [80] (.node 3301420761109 [0] .empty .empty) .empty) (.node 3301621907461 [27] (.node 3301420777496 [11] .empty .empty) .empty)) (.node 3301621915660 [49,78] (.node 3301621915651 [18] (.node 3301621907479 [11] .empty .empty) .empty) (.node 3301621915669 [0] .empty .empty))) (.node 3301621948437 [28] (.node 3301621948419 [67] (.node 3301621923861 [11] (.node 3301621923852 [0] .empty .empty) .empty) (.node 3301621948428 [0] .empty .empty)) (.node 3301621981207 [11] (.node 3301621981198 [7] (.node 3301621981189 [27] .empty .empty) .empty) (.node 3301621989379 [49,61] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk79 : LaneHints := (.node 3301622063107 [61,63] (.node 3301622022156 [0] (.node 3301621997580 [0] (.node 3301621997571 [11] (.node 3301621989397 [0] .empty .empty) .empty) (.node 3301622022147 [67] (.node 3301621997589 [10] .empty .empty) .empty)) (.node 3301622054926 [7] (.node 3301622054917 [27] (.node 3301622022165 [28] .empty .empty) .empty) (.node 3301622054935 [11] .empty .empty))) (.node 3301622071317 [62] (.node 3301622071299 [10] (.node 3301622063125 [0] (.node 3301622063116 [18] .empty .empty) .empty) (.node 3301622071308 [0] .empty .empty)) (.node 3301622095893 [28] (.node 3301622095884 [0] (.node 3301622095875 [67] .empty .empty) .empty) (.node 3301689040901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk80 : LaneHints := .node 3301621989388 [63] residueSplitUniformBenchRoot23R029P02HintChunk78 residueSplitUniformBenchRoot23R029P02HintChunk79
private def residueSplitUniformBenchRoot23R029P02HintChunk81 : LaneHints := (.node 3301756198916 [49] (.node 3301689188366 [45,50] (.node 3301689114638 [45,50] (.node 3301689114629 [7] (.node 3301689040919 [19] .empty .empty) .empty) (.node 3301689188357 [7] (.node 3301689114647 [19] .empty .empty) .empty)) (.node 3301756125197 [24] (.node 3301756125188 [80] (.node 3301689188375 [19] .empty .empty) .empty) (.node 3301756125206 [18] .empty .empty))) (.node 3301756272662 [18] (.node 3301756272644 [127] (.node 3301756198934 [18] (.node 3301756198925 [24] .empty .empty) .empty) (.node 3301756272653 [24] .empty .empty)) (.node 3301823217685 [0] (.node 3301823217676 [10] (.node 3301823217667 [46,49] .empty .empty) .empty) (.node 3301823234054 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk82 : LaneHints := (.node 3301823275031 [19] (.node 3301823250438 [37] (.node 3301823242252 [45,37] (.node 3301823242243 [46,38] (.node 3301823234072 [17] .empty .empty) .empty) (.node 3301823242261 [0] .empty .empty)) (.node 3301823275013 [18] (.node 3301823250456 [54] (.node 3301823250447 [24] .empty .empty) .empty) (.node 3301823275022 [7] .empty .empty))) (.node 3301823291404 [45,49] (.node 3301823283224 [17] (.node 3301823283215 [27,110] (.node 3301823283206 [15] .empty .empty) .empty) (.node 3301823291395 [11] .empty .empty)) (.node 3301823307800 [17] (.node 3301823307782 [50] (.node 3301823291413 [0] .empty .empty) .empty) (.node 3301823315971 [46,61] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk83 : LaneHints := .node 3301823234063 [86] residueSplitUniformBenchRoot23R029P02HintChunk81 residueSplitUniformBenchRoot23R029P02HintChunk82
private def residueSplitUniformBenchRoot23R029P02HintChunk84 : LaneHints := .node 3301689040910 [45,54] residueSplitUniformBenchRoot23R029P02HintChunk80 residueSplitUniformBenchRoot23R029P02HintChunk83
private def residueSplitUniformBenchRoot23R029P02HintChunk85 : LaneHints := (.node 3301823365123 [10] (.node 3301823348750 [7] (.node 3301823324175 [24] (.node 3301823324166 [109] (.node 3301823315989 [0] .empty .empty) .empty) (.node 3301823348741 [18] (.node 3301823324184 [54] .empty .empty) .empty)) (.node 3301823356943 [43] (.node 3301823356934 [69,27] (.node 3301823348759 [19] .empty .empty) .empty) (.node 3301823356952 [15] .empty .empty))) (.node 3301823381528 [17] (.node 3301823381510 [50] (.node 3301823365141 [0] (.node 3301823365132 [11] .empty .empty) .empty) (.node 3301823381519 [18] .empty .empty)) (.node 3301823389717 [0] (.node 3301823389708 [45,78] (.node 3301823389699 [46,37] .empty .empty) .empty) (.node 3301823397894 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk86 : LaneHints := (.node 3302024568835 [38] (.node 3301823430671 [15] (.node 3301823422478 [7] (.node 3301823422469 [16] (.node 3301823397912 [54] .empty .empty) .empty) (.node 3301823430662 [69,50] (.node 3301823422487 [19] .empty .empty) .empty)) (.node 3302024552463 [16] (.node 3302024552454 [11] (.node 3301823430680 [17] .empty .empty) .empty) (.node 3302024552472 [10] .empty .empty))) (.node 3302024577045 [64] (.node 3302024577027 [28] (.node 3302024568853 [0] (.node 3302024568844 [10] .empty .empty) .empty) (.node 3302024577036 [0] .empty .empty)) (.node 3302024601624 [17] (.node 3302024601615 [64] (.node 3302024601606 [16] .empty .empty) .empty) (.node 3302024609797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk87 : LaneHints := .node 3301823397903 [24] residueSplitUniformBenchRoot23R029P02HintChunk85 residueSplitUniformBenchRoot23R029P02HintChunk86
private def residueSplitUniformBenchRoot23R029P02HintChunk88 : LaneHints := (.node 3302024675334 [16] (.node 3302024642572 [11] (.node 3302024626191 [11] (.node 3302024626182 [10] (.node 3302024609815 [15] .empty .empty) .empty) (.node 3302024642563 [10] (.node 3302024626200 [17] .empty .empty) .empty)) (.node 3302024650764 [0] (.node 3302024650755 [28] (.node 3302024642581 [0] .empty .empty) .empty) (.node 3302024650773 [15] .empty .empty))) (.node 3302024683543 [15] (.node 3302024683525 [7] (.node 3302024675352 [17] (.node 3302024675343 [15] .empty .empty) .empty) (.node 3302024683534 [27] .empty .empty)) (.node 3302024699928 [11] (.node 3302024699919 [10] (.node 3302024699910 [27] .empty .empty) .empty) (.node 3302024716291 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk89 : LaneHints := (.node 3302024757271 [15] (.node 3302024749062 [16] (.node 3302024724492 [0] (.node 3302024724483 [28] (.node 3302024716309 [0] .empty .empty) .empty) (.node 3302024724501 [43] .empty .empty)) (.node 3302024757253 [7] (.node 3302024749080 [15] (.node 3302024749071 [43] .empty .empty) .empty) (.node 3302024757262 [27] .empty .empty))) (.node 3302225911820 [0] (.node 3302225887253 [28] (.node 3302225887244 [0] (.node 3302225887235 [16] .empty .empty) .empty) (.node 3302225911811 [16] .empty .empty)) (.node 3302225920012 [49,78] (.node 3302225920003 [71,61] (.node 3302225911829 [11] .empty .empty) .empty) (.node 3302225920021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk90 : LaneHints := .node 3302024716300 [38] residueSplitUniformBenchRoot23R029P02HintChunk88 residueSplitUniformBenchRoot23R029P02HintChunk89
private def residueSplitUniformBenchRoot23R029P02HintChunk91 : LaneHints := .node 3302024609806 [27] residueSplitUniformBenchRoot23R029P02HintChunk87 residueSplitUniformBenchRoot23R029P02HintChunk90
private def residueSplitUniformBenchRoot23R029P02HintChunk92 : LaneHints := .node 3301823315980 [45,38] residueSplitUniformBenchRoot23R029P02HintChunk84 residueSplitUniformBenchRoot23R029P02HintChunk91
private def residueSplitUniformBenchRoot23R029P02HintChunk93 : LaneHints := .node 3301420761100 [11] residueSplitUniformBenchRoot23R029P02HintChunk77 residueSplitUniformBenchRoot23R029P02HintChunk92
private def residueSplitUniformBenchRoot23R029P02HintChunk94 : LaneHints := (.node 3302225993749 [0] (.node 3302225985539 [10] (.node 3302225960963 [16] (.node 3302225928215 [10] (.node 3302225928206 [7] .empty .empty) .empty) (.node 3302225960981 [28] (.node 3302225960972 [0] .empty .empty) .empty)) (.node 3302225993731 [18] (.node 3302225985557 [62] (.node 3302225985548 [0] .empty .empty) .empty) (.node 3302225993740 [71,78] .empty .empty))) (.node 3302226034700 [0] (.node 3302226001943 [10] (.node 3302226001934 [7] (.node 3302226001925 [11] .empty .empty) .empty) (.node 3302226034691 [16] .empty .empty)) (.node 3302226059276 [0] (.node 3302226059267 [11] (.node 3302226034709 [28] .empty .empty) .empty) (.node 3302226059285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk95 : LaneHints := (.node 3302293086231 [19] (.node 3302293012485 [7] (.node 3302226075653 [11] (.node 3302226067477 [0] (.node 3302226067468 [18] .empty .empty) .empty) (.node 3302226075671 [10] (.node 3302226075662 [7] .empty .empty) .empty)) (.node 3302293086213 [7] (.node 3302293012503 [19] (.node 3302293012494 [89] .empty .empty) .empty) (.node 3302293086222 [54] .empty .empty))) (.node 3302360145933 [113] (.node 3302293159959 [19] (.node 3302293159950 [89] (.node 3302293159941 [7] .empty .empty) .empty) (.node 3302360145924 [24] .empty .empty)) (.node 3302360219661 [112,113] (.node 3302360219652 [24] (.node 3302360145942 [62] .empty .empty) .empty) (.node 3302360219670 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk96 : LaneHints := .node 3302226067459 [49,61] residueSplitUniformBenchRoot23R029P02HintChunk94 residueSplitUniformBenchRoot23R029P02HintChunk95
private def residueSplitUniformBenchRoot23R029P02HintChunk97 : LaneHints := (.node 3302427213847 [19] (.node 3302427205638 [69,64] (.node 3302427197443 [11] (.node 3302360293398 [62] (.node 3302360293389 [49] .empty .empty) .empty) (.node 3302427197461 [0] (.node 3302427197452 [63] .empty .empty) .empty)) (.node 3302427213829 [27] (.node 3302427205656 [15] (.node 3302427205647 [43] .empty .empty) .empty) (.node 3302427213838 [7] .empty .empty))) (.node 3302427246604 [38] (.node 3302427238424 [38] (.node 3302427238415 [63] (.node 3302427238406 [24] .empty .empty) .empty) (.node 3302427246595 [45,18] .empty .empty)) (.node 3302427254808 [17] (.node 3302427254790 [86] (.node 3302427246613 [0] .empty .empty) .empty) (.node 3302427271171 [45,63] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk98 : LaneHints := (.node 3302427312152 [17] (.node 3302427287557 [16] (.node 3302427279375 [64] (.node 3302427279366 [15] (.node 3302427271189 [0] .empty .empty) .empty) (.node 3302427279384 [17] .empty .empty)) (.node 3302427312134 [24] (.node 3302427287575 [19] (.node 3302427287566 [7] .empty .empty) .empty) (.node 3302427312143 [37] .empty .empty))) (.node 3302427328527 [86] (.node 3302427320341 [0] (.node 3302427320332 [37] (.node 3302427320323 [45,38] .empty .empty) .empty) (.node 3302427328518 [18] .empty .empty)) (.node 3302427344908 [11] (.node 3302427344899 [10] (.node 3302427328536 [17] .empty .empty) .empty) (.node 3302427344917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk99 : LaneHints := .node 3302427271180 [10] residueSplitUniformBenchRoot23R029P02HintChunk97 residueSplitUniformBenchRoot23R029P02HintChunk98
private def residueSplitUniformBenchRoot23R029P02HintChunk100 : LaneHints := .node 3302360293380 [24] residueSplitUniformBenchRoot23R029P02HintChunk96 residueSplitUniformBenchRoot23R029P02HintChunk99
private def residueSplitUniformBenchRoot23R029P02HintChunk101 : LaneHints := (.node 3302427394069 [0] (.node 3302427385862 [24] (.node 3302427361285 [27] (.node 3302427353112 [17] (.node 3302427353103 [15] .empty .empty) .empty) (.node 3302427361303 [19] (.node 3302427361294 [7] .empty .empty) .empty)) (.node 3302427394051 [45,37] (.node 3302427385880 [37] (.node 3302427385871 [38] .empty .empty) .empty) (.node 3302427394060 [18] .empty .empty))) (.node 3302628532247 [129] (.node 3302628532229 [7] (.node 3302427402264 [17] (.node 3302427402255 [18] .empty .empty) .empty) (.node 3302628532238 [27] .empty .empty)) (.node 3302628540440 [16] (.node 3302628540431 [64] (.node 3302628540422 [15] .empty .empty) .empty) (.node 3302628564995 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk102 : LaneHints := (.node 3302628614150 [80] (.node 3302628589583 [62] (.node 3302628573196 [11] (.node 3302628573187 [10] (.node 3302628565013 [64] .empty .empty) .empty) (.node 3302628589574 [11] (.node 3302628573205 [0] .empty .empty) .empty)) (.node 3302628605966 [27] (.node 3302628605957 [7] (.node 3302628589592 [10] .empty .empty) .empty) (.node 3302628605975 [112] .empty .empty))) (.node 3302628638741 [43] (.node 3302628638723 [28] (.node 3302628614168 [16] (.node 3302628614159 [43] .empty .empty) .empty) (.node 3302628638732 [0] .empty .empty)) (.node 3302628663302 [16] (.node 3302628646933 [0] (.node 3302628646924 [10] .empty .empty) .empty) (.node 3302628663311 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk103 : LaneHints := .node 3302628565004 [0] residueSplitUniformBenchRoot23R029P02HintChunk101 residueSplitUniformBenchRoot23R029P02HintChunk102
private def residueSplitUniformBenchRoot23R029P02HintChunk104 : LaneHints := (.node 3302628720661 [0] (.node 3302628687896 [16] (.node 3302628679703 [80] (.node 3302628679694 [27] (.node 3302628679685 [7] .empty .empty) .empty) (.node 3302628687887 [15] (.node 3302628687878 [43] .empty .empty) .empty)) (.node 3302628712469 [15] (.node 3302628712460 [0] (.node 3302628712451 [28] .empty .empty) .empty) (.node 3302628720643 [11] .empty .empty))) (.node 3302829867022 [7] (.node 3302628737048 [17] (.node 3302628737039 [11] (.node 3302628737030 [10] .empty .empty) .empty) (.node 3302829867013 [10] .empty .empty)) (.node 3302829875212 [71,78] (.node 3302829875203 [61,63] (.node 3302829867031 [19] .empty .empty) .empty) (.node 3302829875221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk105 : LaneHints := (.node 3302829948940 [18] (.node 3302829907989 [16] (.node 3302829907971 [67] (.node 3302829883413 [16] (.node 3302829883404 [0] .empty .empty) .empty) (.node 3302829907980 [0] .empty .empty)) (.node 3302829940759 [19] (.node 3302829940750 [7] (.node 3302829940741 [10] .empty .empty) .empty) (.node 3302829948931 [71,61] .empty .empty))) (.node 3302829981699 [67] (.node 3302829957132 [0] (.node 3302829957123 [28] (.node 3302829948949 [0] .empty .empty) .empty) (.node 3302829957141 [11] .empty .empty)) (.node 3302830014469 [10] (.node 3302829981717 [16] (.node 3302829981708 [0] .empty .empty) .empty) (.node 3302830014478 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk106 : LaneHints := .node 3302829883395 [10] residueSplitUniformBenchRoot23R029P02HintChunk104 residueSplitUniformBenchRoot23R029P02HintChunk105
private def residueSplitUniformBenchRoot23R029P02HintChunk107 : LaneHints := .node 3302628663320 [11] residueSplitUniformBenchRoot23R029P02HintChunk103 residueSplitUniformBenchRoot23R029P02HintChunk106
private def residueSplitUniformBenchRoot23R029P02HintChunk108 : LaneHints := .node 3302427353094 [69,43] residueSplitUniformBenchRoot23R029P02HintChunk100 residueSplitUniformBenchRoot23R029P02HintChunk107
private def residueSplitUniformBenchRoot23R029P02HintChunk109 : LaneHints := (.node 3302897000462 [46,89] (.node 3302830030869 [10] (.node 3302830022677 [0] (.node 3302830022668 [63] (.node 3302830022659 [18] .empty .empty) .empty) (.node 3302830030860 [0] (.node 3302830030851 [11] .empty .empty) .empty)) (.node 3302830055445 [16] (.node 3302830055436 [0] (.node 3302830055427 [67] .empty .empty) .empty) (.node 3302897000453 [7] .empty .empty))) (.node 3302897147909 [7] (.node 3302897074190 [46,89] (.node 3302897074181 [7] (.node 3302897000471 [19] .empty .empty) .empty) (.node 3302897074199 [19] .empty .empty)) (.node 3302964084740 [49] (.node 3302897147927 [19] (.node 3302897147918 [46,54] .empty .empty) .empty) (.node 3302964084749 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk110 : LaneHints := (.node 3303031193615 [50] (.node 3302964232214 [24] (.node 3302964158486 [24] (.node 3302964158477 [18] (.node 3302964158468 [80,62] .empty .empty) .empty) (.node 3302964232205 [18] (.node 3302964232196 [62] .empty .empty) .empty)) (.node 3303031177237 [0] (.node 3303031177228 [11] (.node 3303031177219 [10] .empty .empty) .empty) (.node 3303031193606 [86] .empty .empty))) (.node 3303031209990 [38] (.node 3303031201804 [46,38] (.node 3303031201795 [61,96,124,117] (.node 3303031193624 [17] .empty .empty) .empty) (.node 3303031201813 [0] .empty .empty)) (.node 3303031234565 [16] (.node 3303031210008 [24] (.node 3303031209999 [54] .empty .empty) .empty) (.node 3303031234574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk111 : LaneHints := .node 3302964084758 [24] residueSplitUniformBenchRoot23R029P02HintChunk109 residueSplitUniformBenchRoot23R029P02HintChunk110
private def residueSplitUniformBenchRoot23R029P02HintChunk112 : LaneHints := (.node 3303031275541 [0] (.node 3303031250965 [0] (.node 3303031242776 [15] (.node 3303031242767 [27,110] (.node 3303031242758 [69,96] .empty .empty) .empty) (.node 3303031250956 [10] (.node 3303031250947 [71] .empty .empty) .empty)) (.node 3303031275523 [37] (.node 3303031267352 [17] (.node 3303031267343 [18] .empty .empty) .empty) (.node 3303031275532 [46,96,78,117] .empty .empty))) (.node 3303031308302 [7] (.node 3303031283736 [24] (.node 3303031283727 [54] (.node 3303031283718 [37] .empty .empty) .empty) (.node 3303031308293 [27] .empty .empty)) (.node 3303031316495 [15] (.node 3303031316486 [69,27] (.node 3303031308311 [19] .empty .empty) .empty) (.node 3303031316504 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk113 : LaneHints := (.node 3303031357455 [54] (.node 3303031341080 [17] (.node 3303031341062 [18] (.node 3303031324693 [0] (.node 3303031324684 [46,71] .empty .empty) .empty) (.node 3303031341071 [50] .empty .empty)) (.node 3303031349269 [0] (.node 3303031349260 [46,37] (.node 3303031349251 [38] .empty .empty) .empty) (.node 3303031357446 [109] .empty .empty))) (.node 3303031390214 [15] (.node 3303031382030 [7] (.node 3303031382021 [27] (.node 3303031357464 [24] .empty .empty) .empty) (.node 3303031382039 [19] .empty .empty)) (.node 3303232512006 [80] (.node 3303031390232 [17] (.node 3303031390223 [50] .empty .empty) .empty) (.node 3303232512015 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk114 : LaneHints := .node 3303031324675 [11] residueSplitUniformBenchRoot23R029P02HintChunk112 residueSplitUniformBenchRoot23R029P02HintChunk113
private def residueSplitUniformBenchRoot23R029P02HintChunk115 : LaneHints := .node 3303031234583 [19] residueSplitUniformBenchRoot23R029P02HintChunk111 residueSplitUniformBenchRoot23R029P02HintChunk114
private def residueSplitUniformBenchRoot23R029P02HintChunk116 : LaneHints := (.node 3303232569358 [15] (.node 3303232536597 [50] (.node 3303232528405 [0] (.node 3303232528396 [11] (.node 3303232528387 [10] .empty .empty) .empty) (.node 3303232536588 [0] (.node 3303232536579 [28] .empty .empty) .empty)) (.node 3303232561176 [15] (.node 3303232561167 [16] (.node 3303232561158 [64] .empty .empty) .empty) (.node 3303232569349 [7] .empty .empty))) (.node 3303232602115 [11] (.node 3303232585743 [62] (.node 3303232585734 [11] (.node 3303232569367 [43] .empty .empty) .empty) (.node 3303232585752 [10] .empty .empty)) (.node 3303232610307 [28] (.node 3303232602133 [0] (.node 3303232602124 [37] .empty .empty) .empty) (.node 3303232610316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk117 : LaneHints := (.node 3303232675852 [10] (.node 3303232643095 [43] (.node 3303232634904 [17] (.node 3303232634895 [16] (.node 3303232634886 [15] .empty .empty) .empty) (.node 3303232643086 [15] (.node 3303232643077 [7] .empty .empty) .empty)) (.node 3303232659480 [16] (.node 3303232659471 [11] (.node 3303232659462 [10] .empty .empty) .empty) (.node 3303232675843 [37] .empty .empty))) (.node 3303232708614 [43] (.node 3303232684044 [0] (.node 3303232684035 [28] (.node 3303232675861 [0] .empty .empty) .empty) (.node 3303232684053 [15] .empty .empty)) (.node 3303232716805 [7] (.node 3303232708632 [17] (.node 3303232708623 [16] .empty .empty) .empty) (.node 3303232716814 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk118 : LaneHints := .node 3303232610325 [50] residueSplitUniformBenchRoot23R029P02HintChunk116 residueSplitUniformBenchRoot23R029P02HintChunk117
private def residueSplitUniformBenchRoot23R029P02HintChunk119 : LaneHints := (.node 3303433887758 [7] (.node 3303433871381 [62] (.node 3303433846805 [28] (.node 3303433846796 [0] (.node 3303433846787 [67] .empty .empty) .empty) (.node 3303433871372 [0] (.node 3303433871363 [10] .empty .empty) .empty)) (.node 3303433879573 [0] (.node 3303433879564 [18] (.node 3303433879555 [61,63] .empty .empty) .empty) (.node 3303433887749 [27] .empty .empty))) (.node 3303433945091 [11] (.node 3303433920524 [0] (.node 3303433920515 [67] (.node 3303433887767 [11] .empty .empty) .empty) (.node 3303433920533 [28] .empty .empty)) (.node 3303433953283 [49,61] (.node 3303433945109 [10] (.node 3303433945100 [0] .empty .empty) .empty) (.node 3303433953292 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk120 : LaneHints := (.node 3303434027011 [18] (.node 3303433994252 [0] (.node 3303433961495 [11] (.node 3303433961486 [7] (.node 3303433961477 [27] .empty .empty) .empty) (.node 3303433994243 [67] .empty .empty)) (.node 3303434018828 [0] (.node 3303434018819 [28] (.node 3303433994261 [28] .empty .empty) .empty) (.node 3303434018837 [11] .empty .empty))) (.node 3303434035223 [11] (.node 3303434035205 [27] (.node 3303434027029 [0] (.node 3303434027020 [49,78] .empty .empty) .empty) (.node 3303434035214 [7] .empty .empty)) (.node 3303500972055 [19] (.node 3303500972046 [45,50] (.node 3303500972037 [7] .empty .empty) .empty) (.node 3303501045765 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk121 : LaneHints := .node 3303433953301 [0] residueSplitUniformBenchRoot23R029P02HintChunk119 residueSplitUniformBenchRoot23R029P02HintChunk120
private def residueSplitUniformBenchRoot23R029P02HintChunk122 : LaneHints := .node 3303232716823 [43] residueSplitUniformBenchRoot23R029P02HintChunk118 residueSplitUniformBenchRoot23R029P02HintChunk121
private def residueSplitUniformBenchRoot23R029P02HintChunk123 : LaneHints := .node 3303232512024 [11] residueSplitUniformBenchRoot23R029P02HintChunk115 residueSplitUniformBenchRoot23R029P02HintChunk122
private def residueSplitUniformBenchRoot23R029P02HintChunk124 : LaneHints := .node 3302830014487 [19] residueSplitUniformBenchRoot23R029P02HintChunk108 residueSplitUniformBenchRoot23R029P02HintChunk123
private def residueSplitUniformBenchRoot23R029P02HintChunk125 : LaneHints := .node 3302225928197 [11] residueSplitUniformBenchRoot23R029P02HintChunk93 residueSplitUniformBenchRoot23R029P02HintChunk124
private def residueSplitUniformBenchRoot23R029P02HintChunk126 : LaneHints := .node 3300816715800 [16] residueSplitUniformBenchRoot23R029P02HintChunk62 residueSplitUniformBenchRoot23R029P02HintChunk125
private def residueSplitUniformBenchRoot23R029P02HintChunk127 : LaneHints := (.node 3303568252932 [80] (.node 3303568105485 [24] (.node 3303501119502 [45,54] (.node 3303501119493 [7] (.node 3303501045783 [19] .empty .empty) .empty) (.node 3303568105476 [127] (.node 3303501119511 [19] .empty .empty) .empty)) (.node 3303568179213 [24] (.node 3303568179204 [49] (.node 3303568105494 [18] .empty .empty) .empty) (.node 3303568179222 [18] .empty .empty))) (.node 3303635157013 [0] (.node 3303635156995 [46,49] (.node 3303568252950 [18] (.node 3303568252941 [24] .empty .empty) .empty) (.node 3303635157004 [10] .empty .empty)) (.node 3303635165208 [17] (.node 3303635165199 [15] (.node 3303635165190 [69,50] .empty .empty) .empty) (.node 3303635173381 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk128 : LaneHints := (.node 3303635230723 [10] (.node 3303635206156 [45,78] (.node 3303635197967 [24] (.node 3303635197958 [38] (.node 3303635173399 [19] .empty .empty) .empty) (.node 3303635206147 [46,37] (.node 3303635197976 [54] .empty .empty) .empty)) (.node 3303635214351 [18] (.node 3303635214342 [50] (.node 3303635206165 [0] .empty .empty) .empty) (.node 3303635214360 [17] .empty .empty))) (.node 3303635238936 [15] (.node 3303635238918 [69,27] (.node 3303635230741 [0] (.node 3303635230732 [11] .empty .empty) .empty) (.node 3303635238927 [43] .empty .empty)) (.node 3303635247127 [19] (.node 3303635247118 [7] (.node 3303635247109 [18] .empty .empty) .empty) (.node 3303635271686 [109] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk129 : LaneHints := .node 3303635173390 [7] residueSplitUniformBenchRoot23R029P02HintChunk127 residueSplitUniformBenchRoot23R029P02HintChunk128
private def residueSplitUniformBenchRoot23R029P02HintChunk130 : LaneHints := (.node 3303635312655 [27,110] (.node 3303635288088 [17] (.node 3303635279884 [45,38] (.node 3303635279875 [46,61] (.node 3303635271704 [54] .empty .empty) .empty) (.node 3303635288070 [50] (.node 3303635279893 [0] .empty .empty) .empty)) (.node 3303635304469 [0] (.node 3303635304460 [45,49] (.node 3303635304451 [11] .empty .empty) .empty) (.node 3303635312646 [15] .empty .empty))) (.node 3303635345414 [37] (.node 3303635320846 [7] (.node 3303635320837 [18] (.node 3303635312664 [17] .empty .empty) .empty) (.node 3303635320855 [19] .empty .empty)) (.node 3303635353603 [46,38] (.node 3303635345432 [54] (.node 3303635345423 [24] .empty .empty) .empty) (.node 3303635353612 [45,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk131 : LaneHints := (.node 3303836524547 [28] (.node 3303836491790 [27] (.node 3303635361816 [17] (.node 3303635361807 [86] (.node 3303635361798 [18] .empty .empty) .empty) (.node 3303836491781 [7] .empty .empty)) (.node 3303836499983 [43] (.node 3303836499974 [16] (.node 3303836491799 [15] .empty .empty) .empty) (.node 3303836499992 [15] .empty .empty))) (.node 3303836532757 [0] (.node 3303836532739 [11] (.node 3303836524565 [43] (.node 3303836524556 [0] .empty .empty) .empty) (.node 3303836532748 [38] .empty .empty)) (.node 3303836549144 [11] (.node 3303836549135 [10] (.node 3303836549126 [27] .empty .empty) .empty) (.node 3303836565509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk132 : LaneHints := .node 3303635353621 [0] residueSplitUniformBenchRoot23R029P02HintChunk130 residueSplitUniformBenchRoot23R029P02HintChunk131
private def residueSplitUniformBenchRoot23R029P02HintChunk133 : LaneHints := .node 3303635271695 [24] residueSplitUniformBenchRoot23R029P02HintChunk129 residueSplitUniformBenchRoot23R029P02HintChunk132
private def residueSplitUniformBenchRoot23R029P02HintChunk134 : LaneHints := (.node 3303836622854 [10] (.node 3303836598284 [0] (.node 3303836573711 [15] (.node 3303836573702 [16] (.node 3303836565527 [15] .empty .empty) .empty) (.node 3303836598275 [28] (.node 3303836573720 [17] .empty .empty) .empty)) (.node 3303836606476 [11] (.node 3303836606467 [10] (.node 3303836598293 [15] .empty .empty) .empty) (.node 3303836606485 [0] .empty .empty))) (.node 3303836639255 [15] (.node 3303836639237 [7] (.node 3303836622872 [17] (.node 3303836622863 [11] .empty .empty) .empty) (.node 3303836639246 [27] .empty .empty)) (.node 3303836647448 [17] (.node 3303836647439 [64] (.node 3303836647430 [16] .empty .empty) .empty) (.node 3303836672003 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk135 : LaneHints := (.node 3304037834755 [49,61] (.node 3303836696591 [16] (.node 3303836680204 [10] (.node 3303836680195 [38] (.node 3303836672021 [64] .empty .empty) .empty) (.node 3303836696582 [11] (.node 3303836680213 [0] .empty .empty) .empty)) (.node 3304037826574 [7] (.node 3304037826565 [11] (.node 3303836696600 [10] .empty .empty) .empty) (.node 3304037826583 [10] .empty .empty))) (.node 3304037842965 [10] (.node 3304037842947 [11] (.node 3304037834773 [0] (.node 3304037834764 [18] .empty .empty) .empty) (.node 3304037842956 [0] .empty .empty)) (.node 3304037867541 [28] (.node 3304037867532 [0] (.node 3304037867523 [16] .empty .empty) .empty) (.node 3304037900293 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk136 : LaneHints := .node 3303836672012 [0] residueSplitUniformBenchRoot23R029P02HintChunk134 residueSplitUniformBenchRoot23R029P02HintChunk135
private def residueSplitUniformBenchRoot23R029P02HintChunk137 : LaneHints := (.node 3304037974021 [11] (.node 3304037916684 [0] (.node 3304037908492 [71,78] (.node 3304037908483 [18] (.node 3304037900311 [10] .empty .empty) .empty) (.node 3304037916675 [10] (.node 3304037908501 [0] .empty .empty) .empty)) (.node 3304037941260 [0] (.node 3304037941251 [16] (.node 3304037916693 [62] .empty .empty) .empty) (.node 3304037941269 [28] .empty .empty))) (.node 3304037982229 [0] (.node 3304037982211 [71,61] (.node 3304037974039 [10] (.node 3304037974030 [7] .empty .empty) .empty) (.node 3304037982220 [49,78] .empty .empty)) (.node 3304037990421 [11] (.node 3304037990412 [0] (.node 3304037990403 [16] .empty .empty) .empty) (.node 3304038014979 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk138 : LaneHints := (.node 3304105107479 [19] (.node 3304105033733 [7] (.node 3304104960014 [89] (.node 3304104960005 [7] (.node 3304038014997 [28] .empty .empty) .empty) (.node 3304104960023 [19] .empty .empty)) (.node 3304105107461 [7] (.node 3304105033751 [19] (.node 3304105033742 [54] .empty .empty) .empty) (.node 3304105107470 [89] .empty .empty))) (.node 4400127049770 [32] (.node 4400126902332 [39] (.node 4400126902305 [59,75] (.node 4400126902278 [26,58] .empty .empty) .empty) (.node 4400127049743 [21] .empty .empty)) (.node 4400127123489 [59,75] (.node 4400127123462 [26,58] (.node 4400127049797 [25] .empty .empty) .empty) (.node 4400127123516 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk139 : LaneHints := .node 3304038014988 [0] residueSplitUniformBenchRoot23R029P02HintChunk137 residueSplitUniformBenchRoot23R029P02HintChunk138
private def residueSplitUniformBenchRoot23R029P02HintChunk140 : LaneHints := .node 3304037900302 [7] residueSplitUniformBenchRoot23R029P02HintChunk136 residueSplitUniformBenchRoot23R029P02HintChunk139
private def residueSplitUniformBenchRoot23R029P02HintChunk141 : LaneHints := .node 3303836565518 [27] residueSplitUniformBenchRoot23R029P02HintChunk133 residueSplitUniformBenchRoot23R029P02HintChunk140
private def residueSplitUniformBenchRoot23R029P02HintChunk142 : LaneHints := (.node 4400328237122 [55] (.node 4400127492111 [21] (.node 4400127344646 [26,58] (.node 4400127270981 [25] (.node 4400127270954 [32] .empty .empty) .empty) (.node 4400127344700 [39] (.node 4400127344673 [59,75] .empty .empty) .empty)) (.node 4400328237068 [31] (.node 4400127492165 [25] (.node 4400127492138 [32] .empty .empty) .empty) (.node 4400328237095 [35] .empty .empty))) (.node 4400328458279 [35] (.node 4400328310841 [22] (.node 4400328310814 [56] (.node 4400328310787 [31] .empty .empty) .empty) (.node 4400328458252 [34] .empty .empty)) (.node 4400328531998 [55] (.node 4400328531971 [56] (.node 4400328458306 [31] .empty .empty) .empty) (.node 4400328532025 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk143 : LaneHints := (.node 4400731217980 [21] (.node 4400730996742 [32] (.node 4400328753155 [55] (.node 4400328679490 [93] (.node 4400328679463 [31] .empty .empty) .empty) (.node 4400328753209 [22] (.node 4400328753182 [31] .empty .empty) .empty)) (.node 4400731217926 [32] (.node 4400730996796 [21] (.node 4400730996769 [25] .empty .empty) .empty) (.node 4400731217953 [25] .empty .empty))) (.node 4401267752991 [53] (.node 4400731439164 [21] (.node 4400731439137 [25] (.node 4400731439110 [32] .empty .empty) .empty) (.node 4401267752964 [94] .empty .empty)) (.node 4401267974175 [53] (.node 4401267974148 [94] (.node 4401267753018 [52] .empty .empty) .empty) (.node 4401267974202 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk144 : LaneHints := .node 4400328679436 [34] residueSplitUniformBenchRoot23R029P02HintChunk142 residueSplitUniformBenchRoot23R029P02HintChunk143
private def residueSplitUniformBenchRoot23R029P02HintChunk145 : LaneHints := (.node 4401335156751 [26] (.node 4401334943774 [56] (.node 4401334935567 [26,77] (.node 4401268195386 [52] (.node 4401268195359 [53] .empty .empty) .empty) (.node 4401334943747 [30] (.node 4401334935594 [60] .empty .empty) .empty)) (.node 4401335017511 [30] (.node 4401335017484 [34] (.node 4401334943801 [22] .empty .empty) .empty) (.node 4401335017538 [92] .empty .empty))) (.node 4401335164985 [22] (.node 4401335164931 [68] (.node 4401335156805 [77] (.node 4401335156778 [60] .empty .empty) .empty) (.node 4401335164958 [30] .empty .empty)) (.node 4401335238722 [30] (.node 4401335238695 [35] (.node 4401335238668 [34] .empty .empty) .empty) (.node 4401335377935 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk146 : LaneHints := (.node 4401939030022 [58,73] (.node 4401335459879 [35] (.node 4401335386169 [22] (.node 4401335386142 [68] (.node 4401335386115 [56] .empty .empty) .empty) (.node 4401335459852 [30] .empty .empty)) (.node 4401938882602 [25] (.node 4401938882575 [32] (.node 4401335459906 [68] .empty .empty) .empty) (.node 4401938882629 [21] .empty .empty))) (.node 4401939103813 [21] (.node 4401939103759 [32] (.node 4401939030076 [26,39] (.node 4401939030049 [59,75] .empty .empty) .empty) (.node 4401939103786 [25] .empty .empty)) (.node 4401939251260 [26,39] (.node 4401939251233 [59,75] (.node 4401939251206 [58,73] .empty .empty) .empty) (.node 4401939324943 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk147 : LaneHints := .node 4401335377962 [60] residueSplitUniformBenchRoot23R029P02HintChunk145 residueSplitUniformBenchRoot23R029P02HintChunk146
private def residueSplitUniformBenchRoot23R029P02HintChunk148 : LaneHints := .node 4401268195332 [94] residueSplitUniformBenchRoot23R029P02HintChunk144 residueSplitUniformBenchRoot23R029P02HintChunk147
private def residueSplitUniformBenchRoot23R029P02HintChunk149 : LaneHints := (.node 4402140495875 [31] (.node 4402140274718 [55] (.node 4401939472417 [59,75] (.node 4401939472390 [58,73] (.node 4401939324997 [21] .empty .empty) .empty) (.node 4402140274691 [104] (.node 4401939472444 [26,39] .empty .empty) .empty)) (.node 4402140348455 [35] (.node 4402140348428 [34] (.node 4402140274745 [22] .empty .empty) .empty) (.node 4402140348482 [31] .empty .empty))) (.node 4402140569666 [55] (.node 4402140569612 [31] (.node 4402140495929 [22] (.node 4402140495902 [119] .empty .empty) .empty) (.node 4402140569639 [35] .empty .empty)) (.node 4402140717113 [22] (.node 4402140717086 [31] (.node 4402140717059 [55] .empty .empty) .empty) (.node 4402140790796 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk150 : LaneHints := (.node 4403079880708 [53] (.node 4402543116321 [21] (.node 4402542895137 [21] (.node 4402542895110 [25] (.node 4402140790850 [93] .empty .empty) .empty) (.node 4402543116294 [25] (.node 4402542895164 [39] .empty .empty) .empty)) (.node 4402543337505 [21] (.node 4402543337478 [25] (.node 4402543116348 [39] .empty .empty) .empty) (.node 4402543337532 [39] .empty .empty))) (.node 4403080101946 [103] (.node 4403080101892 [53] (.node 4403079880762 [103] (.node 4403079880735 [52] .empty .empty) .empty) (.node 4403080101919 [52] .empty .empty)) (.node 4403080323130 [103] (.node 4403080323103 [52] (.node 4403080323076 [53] .empty .empty) .empty) (.node 4403146833932 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk151 : LaneHints := .node 4402140790823 [31] residueSplitUniformBenchRoot23R029P02HintChunk149 residueSplitUniformBenchRoot23R029P02HintChunk150
private def residueSplitUniformBenchRoot23R029P02HintChunk152 : LaneHints := (.node 4403147128889 [22] (.node 4403147055116 [30] (.node 4403146907705 [22] (.node 4403146907651 [30] (.node 4403146833986 [56] .empty .empty) .empty) (.node 4403146915909 [26,77] (.node 4403146915882 [60] .empty .empty) .empty)) (.node 4403147128835 [104] (.node 4403147055170 [68] (.node 4403147055143 [35] .empty .empty) .empty) (.node 4403147128862 [56] .empty .empty))) (.node 4403147276327 [35] (.node 4403147137093 [26] (.node 4403147137066 [60] (.node 4403147137039 [77] .empty .empty) .empty) (.node 4403147276300 [34] .empty .empty)) (.node 4403147350046 [30] (.node 4403147350019 [56] (.node 4403147276354 [30] .empty .empty) .empty) (.node 4403147350073 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk153 : LaneHints := (.node 4403751002172 [39] (.node 4403750928399 [25] (.node 4403750780961 [26,59] (.node 4403750780934 [58,73] (.node 4403147358277 [26] .empty .empty) .empty) (.node 4403750780988 [39] .empty .empty)) (.node 4403751002118 [58,73] (.node 4403750928453 [32] (.node 4403750928426 [21] .empty .empty) .empty) (.node 4403751002145 [26,59] .empty .empty))) (.node 4403751223329 [26,59] (.node 4403751149637 [32] (.node 4403751149610 [21] (.node 4403751149583 [25] .empty .empty) .empty) (.node 4403751223302 [58,73] .empty .empty)) (.node 4403751370794 [21] (.node 4403751370767 [25] (.node 4403751223356 [39] .empty .empty) .empty) (.node 4403751370821 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk154 : LaneHints := .node 4403147358250 [60] residueSplitUniformBenchRoot23R029P02HintChunk152 residueSplitUniformBenchRoot23R029P02HintChunk153
private def residueSplitUniformBenchRoot23R029P02HintChunk155 : LaneHints := .node 4403146833959 [30] residueSplitUniformBenchRoot23R029P02HintChunk151 residueSplitUniformBenchRoot23R029P02HintChunk154
private def residueSplitUniformBenchRoot23R029P02HintChunk156 : LaneHints := .node 4401939324970 [25] residueSplitUniformBenchRoot23R029P02HintChunk148 residueSplitUniformBenchRoot23R029P02HintChunk155
private def residueSplitUniformBenchRoot23R029P02HintChunk157 : LaneHints := .node 4400127270927 [21] residueSplitUniformBenchRoot23R029P02HintChunk141 residueSplitUniformBenchRoot23R029P02HintChunk156
private def residueSplitUniformBenchRoot23R029P02HintChunk158 : LaneHints := (.node 4403952410681 [22] (.node 4403952336908 [34] (.node 4403952189443 [104] (.node 4403952115778 [31] (.node 4403952115751 [35] .empty .empty) .empty) (.node 4403952189497 [22] (.node 4403952189470 [55] .empty .empty) .empty)) (.node 4403952410627 [55] (.node 4403952336962 [56] (.node 4403952336935 [31] .empty .empty) .empty) (.node 4403952410654 [31] .empty .empty))) (.node 4403952631838 [119] (.node 4403952558146 [55] (.node 4403952558119 [35] (.node 4403952558092 [31] .empty .empty) .empty) (.node 4403952631811 [31] .empty .empty)) (.node 4404354875425 [32] (.node 4404354875398 [21] (.node 4403952631865 [22] .empty .empty) .empty) (.node 4404354875452 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk159 : LaneHints := (.node 4404891852858 [53] (.node 4404891631620 [52] (.node 4404355317766 [21] (.node 4404355096636 [25] (.node 4404355096609 [32] .empty .empty) .empty) (.node 4404355317820 [25] (.node 4404355317793 [32] .empty .empty) .empty)) (.node 4404891852804 [52] (.node 4404891631674 [53] (.node 4404891631647 [105] .empty .empty) .empty) (.node 4404891852831 [105] .empty .empty))) (.node 4404958814277 [77] (.node 4404892074042 [53] (.node 4404892074015 [105] (.node 4404892073988 [52] .empty .empty) .empty) (.node 4404958814250 [26,60] .empty .empty)) (.node 4404958822457 [22] (.node 4404958822430 [68] (.node 4404958822403 [92] .empty .empty) .empty) (.node 4404958896140 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk160 : LaneHints := .node 4404355096582 [21] residueSplitUniformBenchRoot23R029P02HintChunk158 residueSplitUniformBenchRoot23R029P02HintChunk159
private def residueSplitUniformBenchRoot23R029P02HintChunk161 : LaneHints := (.node 4404959264771 [68] (.node 4404959117324 [34] (.node 4404959043587 [30] (.node 4404959035434 [26,60] (.node 4404958896194 [56] .empty .empty) .empty) (.node 4404959043641 [22] (.node 4404959043614 [92] .empty .empty) .empty)) (.node 4404959256591 [77] (.node 4404959117378 [93] (.node 4404959117351 [30] .empty .empty) .empty) (.node 4404959256618 [26,60] .empty .empty))) (.node 4404959338562 [30] (.node 4404959338508 [34] (.node 4404959264825 [22] (.node 4404959264798 [30] .empty .empty) .empty) (.node 4404959338535 [35] .empty .empty)) (.node 4405562761285 [25] (.node 4405562761258 [32] (.node 4405562761231 [21] .empty .empty) .empty) (.node 4405562908678 [26,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk162 : LaneHints := (.node 4405563203653 [25] (.node 4405563129862 [26,58] (.node 4405562982442 [32] (.node 4405562982415 [21] (.node 4405562908732 [39] .empty .empty) .empty) (.node 4405562982469 [25] .empty .empty)) (.node 4405563203599 [21] (.node 4405563129916 [39] (.node 4405563129889 [59,75] .empty .empty) .empty) (.node 4405563203626 [32] .empty .empty))) (.node 4405764153374 [31] (.node 4405563351100 [39] (.node 4405563351073 [59,75] (.node 4405563351046 [26,58] .empty .empty) .empty) (.node 4405764153347 [55] .empty .empty)) (.node 4405764227111 [31] (.node 4405764227084 [34] (.node 4405764153401 [22] .empty .empty) .empty) (.node 4405764227138 [93] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk163 : LaneHints := .node 4405562908705 [59,75] residueSplitUniformBenchRoot23R029P02HintChunk161 residueSplitUniformBenchRoot23R029P02HintChunk162
private def residueSplitUniformBenchRoot23R029P02HintChunk164 : LaneHints := .node 4404958896167 [35] residueSplitUniformBenchRoot23R029P02HintChunk160 residueSplitUniformBenchRoot23R029P02HintChunk163
private def residueSplitUniformBenchRoot23R029P02HintChunk165 : LaneHints := (.node 4405764669506 [55] (.node 4405764595715 [31] (.node 4405764448268 [34] (.node 4405764374585 [22] (.node 4405764374558 [55] .empty .empty) .empty) (.node 4405764448322 [31] (.node 4405764448295 [35] .empty .empty) .empty)) (.node 4405764669452 [31] (.node 4405764595769 [22] (.node 4405764595742 [56] .empty .empty) .empty) (.node 4405764669479 [35] .empty .empty))) (.node 4406166994977 [25] (.node 4406166773820 [21] (.node 4406166773793 [25] (.node 4406166773766 [32] .empty .empty) .empty) (.node 4406166994950 [32] .empty .empty)) (.node 4406167216161 [25] (.node 4406167216134 [32] (.node 4406166995004 [21] .empty .empty) .empty) (.node 4406167216188 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk166 : LaneHints := (.node 4406770712642 [68] (.node 4406704201732 [94] (.node 4406703980548 [94] (.node 4406703759418 [52] (.node 4406703759391 [53] .empty .empty) .empty) (.node 4406703980602 [52] (.node 4406703980575 [53] .empty .empty) .empty)) (.node 4406770712588 [30] (.node 4406704201786 [52] (.node 4406704201759 [53] .empty .empty) .empty) (.node 4406770712615 [35] .empty .empty))) (.node 4406770794538 [60] (.node 4406770786361 [22] (.node 4406770786334 [68] (.node 4406770786307 [56] .empty .empty) .empty) (.node 4406770794511 [26] .empty .empty)) (.node 4406770933826 [30] (.node 4406770933799 [35] (.node 4406770933772 [34] .empty .empty) .empty) (.node 4406771007491 [68] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk167 : LaneHints := .node 4406703759364 [94] residueSplitUniformBenchRoot23R029P02HintChunk165 residueSplitUniformBenchRoot23R029P02HintChunk166
private def residueSplitUniformBenchRoot23R029P02HintChunk168 : LaneHints := (.node 4406771236879 [26,77] (.node 4406771154983 [30] (.node 4406771015722 [60] (.node 4406771015695 [26] (.node 4406771007545 [22] .empty .empty) .empty) (.node 4406771154956 [34] (.node 4406771015749 [77] .empty .empty) .empty)) (.node 4406771228702 [56] (.node 4406771228675 [30] (.node 4406771155010 [92] .empty .empty) .empty) (.node 4406771228729 [22] .empty .empty))) (.node 4407374807055 [32] (.node 4407374659617 [59,75] (.node 4407374659590 [58,73] (.node 4406771236906 [60] .empty .empty) .empty) (.node 4407374659644 [26,39] .empty .empty)) (.node 4407374880774 [58,73] (.node 4407374807109 [21] (.node 4407374807082 [25] .empty .empty) .empty) (.node 4407374880801 [59,75] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk169 : LaneHints := (.node 4407575994380 [34] (.node 4407375101985 [59,75] (.node 4407375028293 [21] (.node 4407375028266 [25] (.node 4407375028239 [32] .empty .empty) .empty) (.node 4407375101958 [58,73] .empty .empty)) (.node 4407375249450 [25] (.node 4407375249423 [32] (.node 4407375102012 [26,39] .empty .empty) .empty) (.node 4407375249477 [21] .empty .empty))) (.node 4407576068153 [22] (.node 4407576068099 [55] (.node 4407575994434 [93] (.node 4407575994407 [31] .empty .empty) .empty) (.node 4407576068126 [31] .empty .empty)) (.node 4407576215618 [55] (.node 4407576215591 [35] (.node 4407576215564 [31] .empty .empty) .empty) (.node 4407576289283 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk170 : LaneHints := .node 4407374880828 [26,39] residueSplitUniformBenchRoot23R029P02HintChunk168 residueSplitUniformBenchRoot23R029P02HintChunk169
private def residueSplitUniformBenchRoot23R029P02HintChunk171 : LaneHints := .node 4406771007518 [30] residueSplitUniformBenchRoot23R029P02HintChunk167 residueSplitUniformBenchRoot23R029P02HintChunk170
private def residueSplitUniformBenchRoot23R029P02HintChunk172 : LaneHints := .node 4405764374531 [56] residueSplitUniformBenchRoot23R029P02HintChunk164 residueSplitUniformBenchRoot23R029P02HintChunk171
private def residueSplitUniformBenchRoot23R029P02HintChunk173 : LaneHints := (.node 4407978975238 [25] (.node 4407576510494 [55] (.node 4407576436775 [35] (.node 4407576436748 [34] (.node 4407576289337 [22] .empty .empty) .empty) (.node 4407576510467 [104] (.node 4407576436802 [31] .empty .empty) .empty)) (.node 4407978754081 [21] (.node 4407978754054 [25] (.node 4407576510521 [22] .empty .empty) .empty) (.node 4407978754108 [39] .empty .empty))) (.node 4407979196476 [39] (.node 4407979196422 [25] (.node 4407978975292 [39] (.node 4407978975265 [21] .empty .empty) .empty) (.node 4407979196449 [21] .empty .empty)) (.node 4408515510330 [103] (.node 4408515510303 [52] (.node 4408515510276 [53] .empty .empty) .empty) (.node 4408515731460 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk174 : LaneHints := (.node 4408582774823 [35] (.node 4408582692933 [26] (.node 4408515952671 [52] (.node 4408515952644 [53] (.node 4408515731514 [103] .empty .empty) .empty) (.node 4408582692906 [60] (.node 4408515952698 [103] .empty .empty) .empty)) (.node 4408582701113 [22] (.node 4408582701086 [30] (.node 4408582701059 [56] .empty .empty) .empty) (.node 4408582774796 [34] .empty .empty))) (.node 4408582922243 [104] (.node 4408582914090 [60] (.node 4408582914063 [77] (.node 4408582774850 [30] .empty .empty) .empty) (.node 4408582914117 [26] .empty .empty)) (.node 4408582995980 [30] (.node 4408582922297 [22] (.node 4408582922270 [56] .empty .empty) .empty) (.node 4408582996007 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk175 : LaneHints := .node 4408515731487 [52] residueSplitUniformBenchRoot23R029P02HintChunk173 residueSplitUniformBenchRoot23R029P02HintChunk174
private def residueSplitUniformBenchRoot23R029P02HintChunk176 : LaneHints := (.node 4409186787334 [58,73] (.node 4408583217191 [30] (.node 4408583143427 [30] (.node 4408583135301 [26,77] (.node 4408583135274 [60] .empty .empty) .empty) (.node 4408583217164 [34] (.node 4408583143481 [22] .empty .empty) .empty)) (.node 4409186639914 [21] (.node 4409186639887 [25] (.node 4408583217218 [56] .empty .empty) .empty) (.node 4409186639941 [32] .empty .empty))) (.node 4409186861125 [32] (.node 4409186861071 [25] (.node 4409186787388 [39] (.node 4409186787361 [26,59] .empty .empty) .empty) (.node 4409186861098 [21] .empty .empty)) (.node 4409187008572 [39] (.node 4409187008545 [26,59] (.node 4409187008518 [58,73] .empty .empty) .empty) (.node 4409187082255 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk177 : LaneHints := (.node 4409388105794 [55] (.node 4409388032003 [31] (.node 4409187229729 [26,59] (.node 4409187229702 [58,73] (.node 4409187082309 [32] .empty .empty) .empty) (.node 4409187229756 [39] .empty .empty)) (.node 4409388105740 [31] (.node 4409388032057 [22] (.node 4409388032030 [119] .empty .empty) .empty) (.node 4409388105767 [35] .empty .empty))) (.node 4409388326951 [31] (.node 4409388253241 [22] (.node 4409388253214 [31] (.node 4409388253187 [55] .empty .empty) .empty) (.node 4409388326924 [34] .empty .empty)) (.node 4409388474398 [55] (.node 4409388474371 [104] (.node 4409388326978 [56] .empty .empty) .empty) (.node 4409388474425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk178 : LaneHints := .node 4409187082282 [21] residueSplitUniformBenchRoot23R029P02HintChunk176 residueSplitUniformBenchRoot23R029P02HintChunk177
private def residueSplitUniformBenchRoot23R029P02HintChunk179 : LaneHints := .node 4408582996034 [68] residueSplitUniformBenchRoot23R029P02HintChunk175 residueSplitUniformBenchRoot23R029P02HintChunk178
private def residueSplitUniformBenchRoot23R029P02HintChunk180 : LaneHints := (.node 4409791094844 [25] (.node 4409790873606 [21] (.node 4409790652422 [21] (.node 4409388548162 [31] (.node 4409388548135 [35] .empty .empty) .empty) (.node 4409790652476 [25] (.node 4409790652449 [32] .empty .empty) .empty)) (.node 4409791094790 [21] (.node 4409790873660 [25] (.node 4409790873633 [32] .empty .empty) .empty) (.node 4409791094817 [32] .empty .empty))) (.node 4410327859231 [105] (.node 4410327638074 [53] (.node 4410327638047 [105] (.node 4410327638020 [52] .empty .empty) .empty) (.node 4410327859204 [52] .empty .empty)) (.node 4410328080415 [105] (.node 4410328080388 [52] (.node 4410327859258 [53] .empty .empty) .empty) (.node 4410328080442 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk181 : LaneHints := (.node 4410394886147 [30] (.node 4410394673167 [77] (.node 4410394664963 [68] (.node 4410394591298 [30] (.node 4410394591271 [35] .empty .empty) .empty) (.node 4410394665017 [22] (.node 4410394664990 [30] .empty .empty) .empty)) (.node 4410394812455 [30] (.node 4410394812428 [34] (.node 4410394673194 [26,60] .empty .empty) .empty) (.node 4410394812482 [93] .empty .empty))) (.node 4410395033639 [35] (.node 4410394894378 [26,60] (.node 4410394886201 [22] (.node 4410394886174 [92] .empty .empty) .empty) (.node 4410395033612 [30] .empty .empty)) (.node 4410395107358 [68] (.node 4410395107331 [92] (.node 4410395033666 [56] .empty .empty) .empty) (.node 4410395107385 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk182 : LaneHints := .node 4410394591244 [34] residueSplitUniformBenchRoot23R029P02HintChunk180 residueSplitUniformBenchRoot23R029P02HintChunk181
private def residueSplitUniformBenchRoot23R029P02HintChunk183 : LaneHints := (.node 5500847005846 [2] (.node 5500846784608 [3] (.node 5500846563478 [2] (.node 5500846563397 [1] (.node 4410395115589 [77] .empty .empty) .empty) (.node 5500846784527 [8] (.node 5500846563559 [9] .empty .empty) .empty)) (.node 5500847005765 [1] (.node 5500847005711 [33] (.node 5500846784689 [4] .empty .empty) .empty) (.node 5500847005792 [3] .empty .empty))) (.node 5500847227111 [33] (.node 5500847226949 [1] (.node 5500847005927 [9] (.node 5500847005873 [4] .empty .empty) .empty) (.node 5500847227030 [2] .empty .empty)) (.node 5500847448241 [4] (.node 5500847448160 [3] (.node 5500847448079 [8] .empty .empty) .empty) (.node 5500847669263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk184 : LaneHints := (.node 5500848111793 [4] (.node 5500847890501 [1] (.node 5500847669425 [4] (.node 5500847669398 [2] (.node 5500847669344 [3] .empty .empty) .empty) (.node 5500847669479 [9] .empty .empty)) (.node 5500848111631 [8] (.node 5500847890663 [9] (.node 5500847890582 [2] .empty .empty) .empty) (.node 5500848111712 [3] .empty .empty))) (.node 5500848332977 [4] (.node 5500848332896 [3] (.node 5500848332869 [1] (.node 5500848332815 [8] .empty .empty) .empty) (.node 5500848332950 [2] .empty .empty)) (.node 5502658535535 [116] (.node 5502658535454 [57] (.node 5500848333031 [9] .empty .empty) .empty) (.node 5502658535616 [74] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk185 : LaneHints := .node 5500847669317 [1] residueSplitUniformBenchRoot23R029P02HintChunk183 residueSplitUniformBenchRoot23R029P02HintChunk184
private def residueSplitUniformBenchRoot23R029P02HintChunk186 : LaneHints := .node 4410395115562 [26,60] residueSplitUniformBenchRoot23R029P02HintChunk182 residueSplitUniformBenchRoot23R029P02HintChunk185
private def residueSplitUniformBenchRoot23R029P02HintChunk187 : LaneHints := .node 4409388548108 [34] residueSplitUniformBenchRoot23R029P02HintChunk179 residueSplitUniformBenchRoot23R029P02HintChunk186
private def residueSplitUniformBenchRoot23R029P02HintChunk188 : LaneHints := .node 4407576289310 [119] residueSplitUniformBenchRoot23R029P02HintChunk172 residueSplitUniformBenchRoot23R029P02HintChunk187
private def residueSplitUniformBenchRoot23R029P02HintChunk189 : LaneHints := .node 4403952115724 [34] residueSplitUniformBenchRoot23R029P02HintChunk157 residueSplitUniformBenchRoot23R029P02HintChunk188
private def residueSplitUniformBenchRoot23R029P02HintChunk190 : LaneHints := (.node 5502658986215 [40] (.node 5502658985999 [41,8] (.node 5502658764869 [1] (.node 5502658543793 [4] (.node 5502658543712 [3] .empty .empty) .empty) (.node 5502658765031 [9] (.node 5502658764950 [2] .empty .empty) .empty)) (.node 5502658986134 [2] (.node 5502658986080 [3] (.node 5502658986053 [1] .empty .empty) .empty) (.node 5502658986161 [4] .empty .empty))) (.node 5502659207264 [3] (.node 5502659199168 [88] (.node 5502659199087 [74] (.node 5502659199006 [57] .empty .empty) .empty) (.node 5502659207183 [8] .empty .empty)) (.node 5502659428502 [2] (.node 5502659428421 [1] (.node 5502659207345 [4] .empty .empty) .empty) (.node 5502659428583 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk191 : LaneHints := (.node 5502659870897 [4] (.node 5502659862558 [57] (.node 5502659649686 [2] (.node 5502659649632 [3] (.node 5502659649605 [1] .empty .empty) .empty) (.node 5502659649767 [40] (.node 5502659649713 [4] .empty .empty) .empty)) (.node 5502659870735 [8] (.node 5502659862720 [88] (.node 5502659862639 [118] .empty .empty) .empty) (.node 5502659870816 [3] .empty .empty))) (.node 5502660313157 [1] (.node 5502660092135 [33] (.node 5502660092054 [2] (.node 5502660091973 [1] .empty .empty) .empty) (.node 5502660313103 [41,33] .empty .empty)) (.node 5502660313265 [4] (.node 5502660313238 [2] (.node 5502660313184 [3] .empty .empty) .empty) (.node 5502660313319 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk192 : LaneHints := .node 5502659649551 [41,8] residueSplitUniformBenchRoot23R029P02HintChunk190 residueSplitUniformBenchRoot23R029P02HintChunk191
private def residueSplitUniformBenchRoot23R029P02HintChunk193 : LaneHints := (.node 5504470884583 [9] (.node 5504470663318 [2] (.node 5504470663183 [8] (.node 5504470442161 [4] (.node 5504470442080 [3] .empty .empty) .empty) (.node 5504470663264 [3] (.node 5504470663237 [1] .empty .empty) .empty)) (.node 5504470884421 [1] (.node 5504470663399 [9] (.node 5504470663345 [4] .empty .empty) .empty) (.node 5504470884502 [2] .empty .empty))) (.node 5504471326789 [1] (.node 5504471105713 [4] (.node 5504471105632 [3] (.node 5504471105551 [8] .empty .empty) .empty) (.node 5504471326735 [8] .empty .empty)) (.node 5504471326897 [4] (.node 5504471326870 [2] (.node 5504471326816 [3] .empty .empty) .empty) (.node 5504471326951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk194 : LaneHints := (.node 5504471990449 [4] (.node 5504471769265 [4] (.node 5504471769103 [8] (.node 5504471548135 [9] (.node 5504471548054 [2] .empty .empty) .empty) (.node 5504471769184 [3] .empty .empty)) (.node 5504471990368 [3] (.node 5504471990341 [1] (.node 5504471990287 [33] .empty .empty) .empty) (.node 5504471990422 [2] .empty .empty))) (.node 5506282422287 [8] (.node 5504472211606 [2] (.node 5504472211525 [1] (.node 5504471990503 [9] .empty .empty) .empty) (.node 5504472211687 [33] .empty .empty)) (.node 5506282422422 [2] (.node 5506282422368 [3] (.node 5506282422341 [1] .empty .empty) .empty) (.node 5506282422449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk195 : LaneHints := .node 5504471547973 [1] residueSplitUniformBenchRoot23R029P02HintChunk193 residueSplitUniformBenchRoot23R029P02HintChunk194
private def residueSplitUniformBenchRoot23R029P02HintChunk196 : LaneHints := .node 5504470441999 [8] residueSplitUniformBenchRoot23R029P02HintChunk192 residueSplitUniformBenchRoot23R029P02HintChunk195
private def residueSplitUniformBenchRoot23R029P02HintChunk197 : LaneHints := (.node 5506283086001 [4] (.node 5506282864871 [33] (.node 5506282643633 [4] (.node 5506282643552 [3] (.node 5506282643471 [40] .empty .empty) .empty) (.node 5506282864790 [2] (.node 5506282864709 [1] .empty .empty) .empty)) (.node 5506283085920 [3] (.node 5506283085893 [1] (.node 5506283085839 [33] .empty .empty) .empty) (.node 5506283085974 [2] .empty .empty))) (.node 5506283528261 [1] (.node 5506283307104 [3] (.node 5506283307023 [40] (.node 5506283086055 [42,44] .empty .empty) .empty) (.node 5506283307185 [4] .empty .empty)) (.node 5506283749391 [8] (.node 5506283528423 [9] (.node 5506283528342 [2] .empty .empty) .empty) (.node 5506283749445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk198 : LaneHints := (.node 5508094320709 [1] (.node 5506283970737 [4] (.node 5506283749607 [42,44] (.node 5506283749553 [4] (.node 5506283749526 [2] .empty .empty) .empty) (.node 5506283970656 [3] (.node 5506283970575 [40] .empty .empty) .empty)) (.node 5506284191975 [9] (.node 5506284191894 [2] (.node 5506284191813 [1] .empty .empty) .empty) (.node 5508094320655 [8] .empty .empty))) (.node 5508094541893 [1] (.node 5508094320817 [4] (.node 5508094320790 [2] (.node 5508094320736 [3] .empty .empty) .empty) (.node 5508094320871 [9] .empty .empty)) (.node 5508094763023 [8] (.node 5508094542055 [40] (.node 5508094541974 [2] .empty .empty) .empty) (.node 5508094763104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk199 : LaneHints := .node 5506283749472 [3] residueSplitUniformBenchRoot23R029P02HintChunk197 residueSplitUniformBenchRoot23R029P02HintChunk198
private def residueSplitUniformBenchRoot23R029P02HintChunk200 : LaneHints := (.node 5508095205526 [2] (.node 5508094984288 [3] (.node 5508094771392 [87] (.node 5508094771311 [74] (.node 5508094771230 [57] .empty .empty) .empty) (.node 5508094984261 [1] (.node 5508094984207 [33] .empty .empty) .empty)) (.node 5508094984423 [9] (.node 5508094984369 [4] (.node 5508094984342 [2] .empty .empty) .empty) (.node 5508095205445 [1] .empty .empty))) (.node 5508095434782 [57] (.node 5508095426656 [3] (.node 5508095426575 [8] (.node 5508095205607 [40] .empty .empty) .empty) (.node 5508095426737 [4] .empty .empty)) (.node 5508095647759 [8] (.node 5508095434944 [74] (.node 5508095434863 [118] .empty .empty) .empty) (.node 5508095647813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk201 : LaneHints := (.node 5508096098334 [57] (.node 5508095869078 [2] (.node 5508095647975 [9] (.node 5508095647921 [4] (.node 5508095647894 [2] .empty .empty) .empty) (.node 5508095868997 [1] .empty .empty)) (.node 5508096090208 [3] (.node 5508096090127 [8] (.node 5508095869159 [40] .empty .empty) .empty) (.node 5508096090289 [4] .empty .empty))) (.node 5509906301159 [9] (.node 5509906300997 [1] (.node 5508096098496 [88] (.node 5508096098415 [87] .empty .empty) .empty) (.node 5509906301078 [2] .empty .empty)) (.node 5509906522208 [3] (.node 5509906522181 [1] (.node 5509906522127 [8] .empty .empty) .empty) (.node 5509906522262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk202 : LaneHints := .node 5508095647840 [3] residueSplitUniformBenchRoot23R029P02HintChunk200 residueSplitUniformBenchRoot23R029P02HintChunk201
private def residueSplitUniformBenchRoot23R029P02HintChunk203 : LaneHints := .node 5508094763185 [4] residueSplitUniformBenchRoot23R029P02HintChunk199 residueSplitUniformBenchRoot23R029P02HintChunk202
private def residueSplitUniformBenchRoot23R029P02HintChunk204 : LaneHints := .node 5506282422503 [42,44] residueSplitUniformBenchRoot23R029P02HintChunk196 residueSplitUniformBenchRoot23R029P02HintChunk203
private def residueSplitUniformBenchRoot23R029P02HintChunk205 : LaneHints := (.node 5509907185814 [2] (.node 5509906964630 [2] (.node 5509906743392 [3] (.node 5509906743311 [42,44] (.node 5509906522343 [41,9] .empty .empty) .empty) (.node 5509906964549 [1] (.node 5509906743473 [4] .empty .empty) .empty)) (.node 5509907185733 [1] (.node 5509907185679 [8] (.node 5509906964711 [9] .empty .empty) .empty) (.node 5509907185760 [3] .empty .empty))) (.node 5509907407025 [4] (.node 5509907406863 [42,44] (.node 5509907185895 [41,9] (.node 5509907185841 [4] .empty .empty) .empty) (.node 5509907406944 [3] .empty .empty)) (.node 5509907628263 [33] (.node 5509907628182 [2] (.node 5509907628101 [1] .empty .empty) .empty) (.node 5509907849231 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk206 : LaneHints := (.node 5511718420495 [8] (.node 5509908070496 [3] (.node 5509907849393 [4] (.node 5509907849366 [2] (.node 5509907849312 [3] .empty .empty) .empty) (.node 5509908070415 [42,44] (.node 5509907849447 [41,9] .empty .empty) .empty)) (.node 5511718199446 [2] (.node 5511718199365 [1] (.node 5509908070577 [4] .empty .empty) .empty) (.node 5511718199527 [42,44] .empty .empty))) (.node 5511718641760 [3] (.node 5511718641679 [40] (.node 5511718420657 [4] (.node 5511718420576 [3] .empty .empty) .empty) (.node 5511718641733 [1] .empty .empty)) (.node 5511718641895 [9] (.node 5511718641841 [4] (.node 5511718641814 [2] .empty .empty) .empty) (.node 5511718862917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk207 : LaneHints := .node 5509907849285 [1] residueSplitUniformBenchRoot23R029P02HintChunk205 residueSplitUniformBenchRoot23R029P02HintChunk206
private def residueSplitUniformBenchRoot23R029P02HintChunk208 : LaneHints := (.node 5511719526469 [1] (.node 5511719305285 [1] (.node 5511719084128 [3] (.node 5511719084047 [8] (.node 5511718863079 [42,44] .empty .empty) .empty) (.node 5511719305231 [40] (.node 5511719084209 [4] .empty .empty) .empty)) (.node 5511719305393 [4] (.node 5511719305366 [2] (.node 5511719305312 [3] .empty .empty) .empty) (.node 5511719305447 [9] .empty .empty))) (.node 5511719747761 [4] (.node 5511719747599 [8] (.node 5511719526631 [42,44] (.node 5511719526550 [2] .empty .empty) .empty) (.node 5511719747680 [3] .empty .empty)) (.node 5511719968864 [3] (.node 5511719968837 [1] (.node 5511719968783 [40] .empty .empty) .empty) (.node 5511719968918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk209 : LaneHints := (.node 5513530400999 [33] (.node 5513530179599 [41,8] (.node 5513530171503 [74] (.node 5513530171422 [57] (.node 5511719968999 [9] .empty .empty) .empty) (.node 5513530171584 [88] .empty .empty)) (.node 5513530400837 [1] (.node 5513530179761 [4] (.node 5513530179680 [3] .empty .empty) .empty) (.node 5513530400918 [2] .empty .empty))) (.node 5513530622129 [4] (.node 5513530622048 [3] (.node 5513530622021 [1] (.node 5513530621967 [33] .empty .empty) .empty) (.node 5513530622102 [2] .empty .empty)) (.node 5513530835055 [116] (.node 5513530834974 [57] (.node 5513530622183 [9] .empty .empty) .empty) (.node 5513530835136 [87] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk210 : LaneHints := .node 5511719968945 [4] residueSplitUniformBenchRoot23R029P02HintChunk208 residueSplitUniformBenchRoot23R029P02HintChunk209
private def residueSplitUniformBenchRoot23R029P02HintChunk211 : LaneHints := .node 5511718862998 [2] residueSplitUniformBenchRoot23R029P02HintChunk207 residueSplitUniformBenchRoot23R029P02HintChunk210
private def residueSplitUniformBenchRoot23R029P02HintChunk212 : LaneHints := (.node 5513531285735 [9] (.node 5513531285519 [8] (.node 5513531064389 [1] (.node 5513530843313 [4] (.node 5513530843232 [3] .empty .empty) .empty) (.node 5513531064551 [9] (.node 5513531064470 [2] .empty .empty) .empty)) (.node 5513531285654 [2] (.node 5513531285600 [3] (.node 5513531285573 [1] .empty .empty) .empty) (.node 5513531285681 [4] .empty .empty))) (.node 5513531506784 [3] (.node 5513531498688 [74] (.node 5513531498607 [87] (.node 5513531498526 [57] .empty .empty) .empty) (.node 5513531506703 [41,8] .empty .empty)) (.node 5513531728022 [2] (.node 5513531727941 [1] (.node 5513531506865 [4] .empty .empty) .empty) (.node 5513531728103 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk213 : LaneHints := (.node 5515342299232 [3] (.node 5515342077967 [8] (.node 5513531949206 [2] (.node 5513531949152 [3] (.node 5513531949125 [1] .empty .empty) .empty) (.node 5513531949287 [9] (.node 5513531949233 [4] .empty .empty) .empty)) (.node 5515342299151 [42,44] (.node 5515342078129 [4] (.node 5515342078048 [3] .empty .empty) .empty) (.node 5515342299205 [1] .empty .empty))) (.node 5515342520470 [2] (.node 5515342299367 [9] (.node 5515342299313 [4] (.node 5515342299286 [2] .empty .empty) .empty) (.node 5515342520389 [1] .empty .empty)) (.node 5515342741600 [3] (.node 5515342741519 [8] (.node 5515342520551 [41,9] .empty .empty) .empty) (.node 5515342741681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk214 : LaneHints := .node 5513531949071 [8] residueSplitUniformBenchRoot23R029P02HintChunk212 residueSplitUniformBenchRoot23R029P02HintChunk213
private def residueSplitUniformBenchRoot23R029P02HintChunk215 : LaneHints := (.node 5515343405233 [4] (.node 5515343183941 [1] (.node 5515342962838 [2] (.node 5515342962784 [3] (.node 5515342962757 [1] .empty .empty) .empty) (.node 5515342962919 [9] (.node 5515342962865 [4] .empty .empty) .empty)) (.node 5515343405071 [8] (.node 5515343184103 [41,33] (.node 5515343184022 [2] .empty .empty) .empty) (.node 5515343405152 [3] .empty .empty))) (.node 5515343626417 [4] (.node 5515343626336 [3] (.node 5515343626309 [1] (.node 5515343626255 [42,44] .empty .empty) .empty) (.node 5515343626390 [2] .empty .empty)) (.node 5515343847574 [2] (.node 5515343847493 [1] (.node 5515343626471 [9] .empty .empty) .empty) (.node 5515343847655 [41,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk216 : LaneHints := (.node 5517154500758 [2] (.node 5517154058471 [9] (.node 5517154058390 [2] (.node 5517154058336 [3] (.node 5517154058309 [1] .empty .empty) .empty) (.node 5517154058417 [4] .empty .empty)) (.node 5517154279601 [4] (.node 5517154279520 [3] (.node 5517154279439 [8] .empty .empty) .empty) (.node 5517154500677 [1] .empty .empty))) (.node 5517154721942 [2] (.node 5517154721861 [1] (.node 5517154721807 [8] (.node 5517154500839 [9] .empty .empty) .empty) (.node 5517154721888 [3] .empty .empty)) (.node 5517154942991 [8] (.node 5517154722023 [9] (.node 5517154721969 [4] .empty .empty) .empty) (.node 5517154943072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk217 : LaneHints := .node 5517154058255 [8] residueSplitUniformBenchRoot23R029P02HintChunk215 residueSplitUniformBenchRoot23R029P02HintChunk216
private def residueSplitUniformBenchRoot23R029P02HintChunk218 : LaneHints := .node 5515342962703 [42,44] residueSplitUniformBenchRoot23R029P02HintChunk214 residueSplitUniformBenchRoot23R029P02HintChunk217
private def residueSplitUniformBenchRoot23R029P02HintChunk219 : LaneHints := .node 5513530843151 [41,8] residueSplitUniformBenchRoot23R029P02HintChunk211 residueSplitUniformBenchRoot23R029P02HintChunk218
private def residueSplitUniformBenchRoot23R029P02HintChunk220 : LaneHints := .node 5509906522289 [4] residueSplitUniformBenchRoot23R029P02HintChunk204 residueSplitUniformBenchRoot23R029P02HintChunk219
private def residueSplitUniformBenchRoot23R029P02HintChunk221 : LaneHints := (.node 5517155606624 [3] (.node 5517155385440 [3] (.node 5517155164391 [33] (.node 5517155164310 [2] (.node 5517155164229 [1] .empty .empty) .empty) (.node 5517155385413 [1] (.node 5517155385359 [33] .empty .empty) .empty)) (.node 5517155385575 [9] (.node 5517155385521 [4] (.node 5517155385494 [2] .empty .empty) .empty) (.node 5517155606543 [8] .empty .empty))) (.node 5518965956623 [41,33] (.node 5517155827862 [2] (.node 5517155827781 [1] (.node 5517155606705 [4] .empty .empty) .empty) (.node 5517155827943 [9] .empty .empty)) (.node 5518965956758 [2] (.node 5518965956704 [3] (.node 5518965956677 [1] .empty .empty) .empty) (.node 5518965956785 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk222 : LaneHints := (.node 5518966620229 [1] (.node 5518966399153 [4] (.node 5518966178023 [33] (.node 5518966177942 [2] (.node 5518966177861 [1] .empty .empty) .empty) (.node 5518966399072 [3] (.node 5518966398991 [8] .empty .empty) .empty)) (.node 5518966407360 [88] (.node 5518966407279 [118] (.node 5518966407198 [57] .empty .empty) .empty) (.node 5518966620175 [41,8] .empty .empty))) (.node 5518966841413 [1] (.node 5518966620337 [4] (.node 5518966620310 [2] (.node 5518966620256 [3] .empty .empty) .empty) (.node 5518966620391 [40] .empty .empty)) (.node 5518967062543 [8] (.node 5518966841575 [9] (.node 5518966841494 [2] .empty .empty) .empty) (.node 5518967062624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk223 : LaneHints := .node 5518965956839 [40] residueSplitUniformBenchRoot23R029P02HintChunk221 residueSplitUniformBenchRoot23R029P02HintChunk222
private def residueSplitUniformBenchRoot23R029P02HintChunk224 : LaneHints := (.node 5518967505046 [2] (.node 5518967283808 [3] (.node 5518967070912 [88] (.node 5518967070831 [74] (.node 5518967070750 [57] .empty .empty) .empty) (.node 5518967283781 [1] (.node 5518967283727 [41,8] .empty .empty) .empty)) (.node 5518967283943 [40] (.node 5518967283889 [4] (.node 5518967283862 [2] .empty .empty) .empty) (.node 5518967504965 [1] .empty .empty))) (.node 5518967734302 [57] (.node 5518967726176 [3] (.node 5518967726095 [8] (.node 5518967505127 [9] .empty .empty) .empty) (.node 5518967726257 [4] .empty .empty)) (.node 5520777936965 [1] (.node 5518967734464 [74] (.node 5518967734383 [116] .empty .empty) .empty) (.node 5520777937046 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk225 : LaneHints := (.node 5520778600517 [1] (.node 5520778158257 [4] (.node 5520778158176 [3] (.node 5520778158149 [1] (.node 5520778158095 [33] .empty .empty) .empty) (.node 5520778158230 [2] .empty .empty)) (.node 5520778379360 [3] (.node 5520778379279 [8] (.node 5520778158311 [9] .empty .empty) .empty) (.node 5520778379441 [4] .empty .empty))) (.node 5520778821728 [3] (.node 5520778821647 [8] (.node 5520778600679 [9] (.node 5520778600598 [2] .empty .empty) .empty) (.node 5520778821701 [1] .empty .empty)) (.node 5520778821863 [9] (.node 5520778821809 [4] (.node 5520778821782 [2] .empty .empty) .empty) (.node 5520779042831 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk226 : LaneHints := .node 5520777937127 [33] residueSplitUniformBenchRoot23R029P02HintChunk224 residueSplitUniformBenchRoot23R029P02HintChunk225
private def residueSplitUniformBenchRoot23R029P02HintChunk227 : LaneHints := .node 5518967062705 [4] residueSplitUniformBenchRoot23R029P02HintChunk223 residueSplitUniformBenchRoot23R029P02HintChunk226
private def residueSplitUniformBenchRoot23R029P02HintChunk228 : LaneHints := (.node 5520779706383 [8] (.node 5520779485253 [1] (.node 5520779264150 [2] (.node 5520779264069 [1] (.node 5520779042993 [4] .empty .empty) .empty) (.node 5520779485199 [8] (.node 5520779264231 [9] .empty .empty) .empty)) (.node 5520779485361 [4] (.node 5520779485334 [2] (.node 5520779485280 [3] .empty .empty) .empty) (.node 5520779485415 [9] .empty .empty))) (.node 5522589835495 [9] (.node 5522589835333 [1] (.node 5520779706545 [4] (.node 5520779706464 [3] .empty .empty) .empty) (.node 5522589835414 [2] .empty .empty)) (.node 5522590056625 [4] (.node 5522590056544 [3] (.node 5522590056463 [40] .empty .empty) .empty) (.node 5522590277647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk229 : LaneHints := (.node 5522590941199 [33] (.node 5522590498966 [2] (.node 5522590277809 [4] (.node 5522590277782 [2] (.node 5522590277728 [3] .empty .empty) .empty) (.node 5522590498885 [1] (.node 5522590277863 [42,44] .empty .empty) .empty)) (.node 5522590720096 [3] (.node 5522590720015 [40] (.node 5522590499047 [9] .empty .empty) .empty) (.node 5522590720177 [4] .empty .empty))) (.node 5522590941415 [42,44] (.node 5522590941334 [2] (.node 5522590941280 [3] (.node 5522590941253 [1] .empty .empty) .empty) (.node 5522590941361 [4] .empty .empty)) (.node 5522591162599 [33] (.node 5522591162518 [2] (.node 5522591162437 [1] .empty .empty) .empty) (.node 5522591383567 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk230 : LaneHints := .node 5522590277701 [1] residueSplitUniformBenchRoot23R029P02HintChunk228 residueSplitUniformBenchRoot23R029P02HintChunk229
private def residueSplitUniformBenchRoot23R029P02HintChunk231 : LaneHints := (.node 5524401815567 [8] (.node 5522591604913 [4] (.node 5522591604805 [1] (.node 5522591604751 [8] (.node 5522591383729 [4] .empty .empty) .empty) (.node 5522591604886 [2] (.node 5522591604832 [3] .empty .empty) .empty)) (.node 5524401807471 [87] (.node 5524401807390 [57] (.node 5522591604967 [42,44] .empty .empty) .empty) (.node 5524401807552 [88] .empty .empty))) (.node 5524402036967 [40] (.node 5524402036805 [1] (.node 5524401815729 [4] (.node 5524401815648 [3] .empty .empty) .empty) (.node 5524402036886 [2] .empty .empty)) (.node 5524402258016 [3] (.node 5524402257989 [1] (.node 5524402257935 [8] .empty .empty) .empty) (.node 5524402258070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk232 : LaneHints := (.node 5524402700519 [40] (.node 5524402479119 [8] (.node 5524402471023 [118] (.node 5524402470942 [57] (.node 5524402258151 [9] .empty .empty) .empty) (.node 5524402471104 [74] .empty .empty)) (.node 5524402700357 [1] (.node 5524402479281 [4] (.node 5524402479200 [3] .empty .empty) .empty) (.node 5524402700438 [2] .empty .empty))) (.node 5524402921649 [4] (.node 5524402921568 [3] (.node 5524402921541 [1] (.node 5524402921487 [33] .empty .empty) .empty) (.node 5524402921622 [2] .empty .empty)) (.node 5524403134575 [74] (.node 5524403134494 [57] (.node 5524402921703 [9] .empty .empty) .empty) (.node 5524403134656 [87] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk233 : LaneHints := .node 5524402258097 [4] residueSplitUniformBenchRoot23R029P02HintChunk231 residueSplitUniformBenchRoot23R029P02HintChunk232
private def residueSplitUniformBenchRoot23R029P02HintChunk234 : LaneHints := .node 5522591383648 [3] residueSplitUniformBenchRoot23R029P02HintChunk230 residueSplitUniformBenchRoot23R029P02HintChunk233
private def residueSplitUniformBenchRoot23R029P02HintChunk235 : LaneHints := .node 5520779042912 [3] residueSplitUniformBenchRoot23R029P02HintChunk227 residueSplitUniformBenchRoot23R029P02HintChunk234
private def residueSplitUniformBenchRoot23R029P02HintChunk236 : LaneHints := (.node 5524403585255 [9] (.node 5524403585039 [8] (.node 5524403363909 [1] (.node 5524403142833 [4] (.node 5524403142752 [3] .empty .empty) .empty) (.node 5524403364071 [40] (.node 5524403363990 [2] .empty .empty) .empty)) (.node 5524403585174 [2] (.node 5524403585120 [3] (.node 5524403585093 [1] .empty .empty) .empty) (.node 5524403585201 [4] .empty .empty))) (.node 5526213935173 [1] (.node 5526213714097 [4] (.node 5526213714016 [3] (.node 5526213713935 [42,44] .empty .empty) .empty) (.node 5526213935119 [33] .empty .empty)) (.node 5526213935281 [4] (.node 5526213935254 [2] (.node 5526213935200 [3] .empty .empty) .empty) (.node 5526213935335 [41,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk237 : LaneHints := (.node 5526214598887 [41,9] (.node 5526214598671 [8] (.node 5526214377487 [42,44] (.node 5526214156519 [33] (.node 5526214156438 [2] .empty .empty) .empty) (.node 5526214377649 [4] (.node 5526214377568 [3] .empty .empty) .empty)) (.node 5526214598806 [2] (.node 5526214598752 [3] (.node 5526214598725 [1] .empty .empty) .empty) (.node 5526214598833 [4] .empty .empty))) (.node 5526215041120 [3] (.node 5526214820071 [9] (.node 5526214819990 [2] (.node 5526214819909 [1] .empty .empty) .empty) (.node 5526215041039 [42,44] .empty .empty)) (.node 5526215262277 [1] (.node 5526215262223 [8] (.node 5526215041201 [4] .empty .empty) .empty) (.node 5526215262304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk238 : LaneHints := .node 5526214156357 [1] residueSplitUniformBenchRoot23R029P02HintChunk236 residueSplitUniformBenchRoot23R029P02HintChunk237
private def residueSplitUniformBenchRoot23R029P02HintChunk239 : LaneHints := (.node 5528025694439 [9] (.node 5528025694223 [40] (.node 5526215483461 [1] (.node 5526215262439 [41,9] (.node 5526215262385 [4] .empty .empty) .empty) (.node 5526215483623 [9] (.node 5526215483542 [2] .empty .empty) .empty)) (.node 5528025694358 [2] (.node 5528025694304 [3] (.node 5528025694277 [1] .empty .empty) .empty) (.node 5528025694385 [4] .empty .empty))) (.node 5528026136726 [2] (.node 5528025915569 [4] (.node 5528025915488 [3] (.node 5528025915407 [8] .empty .empty) .empty) (.node 5528026136645 [1] .empty .empty)) (.node 5528026357829 [1] (.node 5528026357775 [40] (.node 5528026136807 [42,44] .empty .empty) .empty) (.node 5528026357856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk240 : LaneHints := (.node 5528027021381 [1] (.node 5528026579121 [4] (.node 5528026578959 [8] (.node 5528026357991 [9] (.node 5528026357937 [4] .empty .empty) .empty) (.node 5528026579040 [3] .empty .empty)) (.node 5528026800359 [42,44] (.node 5528026800278 [2] (.node 5528026800197 [1] .empty .empty) .empty) (.node 5528027021327 [40] .empty .empty))) (.node 5528027242511 [8] (.node 5528027021489 [4] (.node 5528027021462 [2] (.node 5528027021408 [3] .empty .empty) .empty) (.node 5528027021543 [9] .empty .empty)) (.node 5528027463749 [1] (.node 5528027242673 [4] (.node 5528027242592 [3] .empty .empty) .empty) (.node 5528027463830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk241 : LaneHints := .node 5528026357910 [2] residueSplitUniformBenchRoot23R029P02HintChunk239 residueSplitUniformBenchRoot23R029P02HintChunk240
private def residueSplitUniformBenchRoot23R029P02HintChunk242 : LaneHints := .node 5526215262358 [2] residueSplitUniformBenchRoot23R029P02HintChunk238 residueSplitUniformBenchRoot23R029P02HintChunk241
private def residueSplitUniformBenchRoot23R029P02HintChunk243 : LaneHints := (.node 5529838035040 [3] (.node 5529837592807 [9] (.node 5529837592672 [3] (.node 5529837592645 [1] (.node 5529837592591 [8] .empty .empty) .empty) (.node 5529837592753 [4] (.node 5529837592726 [2] .empty .empty) .empty)) (.node 5529837813991 [9] (.node 5529837813910 [2] (.node 5529837813829 [1] .empty .empty) .empty) (.node 5529838034959 [41,8] .empty .empty))) (.node 5529838256143 [8] (.node 5529838043247 [87] (.node 5529838043166 [57] (.node 5529838035121 [4] .empty .empty) .empty) (.node 5529838043328 [74] .empty .empty)) (.node 5529838256278 [2] (.node 5529838256224 [3] (.node 5529838256197 [1] .empty .empty) .empty) (.node 5529838256305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk244 : LaneHints := (.node 5529838919695 [33] (.node 5529838698592 [3] (.node 5529838477543 [9] (.node 5529838477462 [2] (.node 5529838477381 [1] .empty .empty) .empty) (.node 5529838698511 [41,8] .empty .empty)) (.node 5529838706799 [116] (.node 5529838706718 [57] (.node 5529838698673 [4] .empty .empty) .empty) (.node 5529838706880 [87] .empty .empty))) (.node 5529838919911 [9] (.node 5529838919830 [2] (.node 5529838919776 [3] (.node 5529838919749 [1] .empty .empty) .empty) (.node 5529838919857 [4] .empty .empty)) (.node 5529839141095 [33] (.node 5529839141014 [2] (.node 5529839140933 [1] .empty .empty) .empty) (.node 5529839362063 [41,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk245 : LaneHints := .node 5529838256359 [9] residueSplitUniformBenchRoot23R029P02HintChunk243 residueSplitUniformBenchRoot23R029P02HintChunk244
private def residueSplitUniformBenchRoot23R029P02HintChunk246 : LaneHints := (.node 5531649794198 [2] (.node 5531649573014 [2] (.node 5529839370351 [74] (.node 5529839370270 [57] (.node 5529839362225 [4] .empty .empty) .empty) (.node 5531649572933 [1] (.node 5529839370432 [88] .empty .empty) .empty)) (.node 5531649794117 [1] (.node 5531649794063 [42,44] (.node 5531649573095 [41,9] .empty .empty) .empty) (.node 5531649794144 [3] .empty .empty))) (.node 5531650015409 [4] (.node 5531650015247 [8] (.node 5531649794279 [9] (.node 5531649794225 [4] .empty .empty) .empty) (.node 5531650015328 [3] .empty .empty)) (.node 5531650236647 [41,33] (.node 5531650236566 [2] (.node 5531650236485 [1] .empty .empty) .empty) (.node 5531650457615 [42,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk247 : LaneHints := (.node 5531650900199 [41,9] (.node 5531650678799 [8] (.node 5531650457777 [4] (.node 5531650457750 [2] (.node 5531650457696 [3] .empty .empty) .empty) (.node 5531650457831 [9] .empty .empty)) (.node 5531650900037 [1] (.node 5531650678961 [4] (.node 5531650678880 [3] .empty .empty) .empty) (.node 5531650900118 [2] .empty .empty))) (.node 5531651121329 [4] (.node 5531651121248 [3] (.node 5531651121221 [1] (.node 5531651121167 [42,44] .empty .empty) .empty) (.node 5531651121302 [2] .empty .empty)) (.node 5531651342432 [3] (.node 5531651342351 [8] (.node 5531651121383 [9] .empty .empty) .empty) (.node 5531651342513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P02HintChunk248 : LaneHints := .node 5531650457669 [1] residueSplitUniformBenchRoot23R029P02HintChunk246 residueSplitUniformBenchRoot23R029P02HintChunk247
private def residueSplitUniformBenchRoot23R029P02HintChunk249 : LaneHints := .node 5529839362144 [3] residueSplitUniformBenchRoot23R029P02HintChunk245 residueSplitUniformBenchRoot23R029P02HintChunk248
private def residueSplitUniformBenchRoot23R029P02HintChunk250 : LaneHints := .node 5528027463911 [42,44] residueSplitUniformBenchRoot23R029P02HintChunk242 residueSplitUniformBenchRoot23R029P02HintChunk249
private def residueSplitUniformBenchRoot23R029P02HintChunk251 : LaneHints := .node 5524403142671 [8] residueSplitUniformBenchRoot23R029P02HintChunk235 residueSplitUniformBenchRoot23R029P02HintChunk250
private def residueSplitUniformBenchRoot23R029P02HintChunk252 : LaneHints := .node 5517154943153 [4] residueSplitUniformBenchRoot23R029P02HintChunk220 residueSplitUniformBenchRoot23R029P02HintChunk251
private def residueSplitUniformBenchRoot23R029P02HintChunk253 : LaneHints := .node 5502658543631 [8] residueSplitUniformBenchRoot23R029P02HintChunk189 residueSplitUniformBenchRoot23R029P02HintChunk252
private def residueSplitUniformBenchRoot23R029P02HintChunk254 : LaneHints := .node 3303501045774 [45,50] residueSplitUniformBenchRoot23R029P02HintChunk126 residueSplitUniformBenchRoot23R029P02HintChunk253
def residueSplitUniformBenchRoot23R029P02Hints : LaneHints := residueSplitUniformBenchRoot23R029P02HintChunk254
theorem residueSplitUniformBenchRoot23R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P02Atoms residueSplitUniformBenchRoot23R029P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P02Atoms residueSplitUniformBenchRoot23R029P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P02Shot10,residueSplitUniformBenchRoot23R029P02Shot9,residueSplitUniformBenchRoot23R029P02Shot30,residueSplitUniformBenchRoot23R029P02Shot32,residueSplitUniformBenchRoot23R029P02Shot36,residueSplitUniformBenchRoot23R029P02Shot52,residueSplitUniformBenchRoot23R029P01Shot5,residueSplitUniformBenchRoot23R029P01Shot13,residueSplitUniformBenchRoot23R029P01Shot11,residueSplitUniformBenchRoot23R029P02Shot17,residueSplitUniformBenchRoot23R029P02Shot26,residueSplitUniformBenchRoot23R029P02Shot27,residueSplitUniformBenchRoot23R029P01Shot27,residueSplitUniformBenchRoot23R029P02Shot90,residueSplitUniformBenchRoot23R029P02Shot101,residueSplitUniformBenchRoot23R029P01Shot32,residueSplitUniformBenchRoot23R029P01Shot6,residueSplitUniformBenchRoot23R029P03Shot8,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P02Shot18,residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P01Shot23,residueSplitUniformBenchRoot23R029P01Shot24,residueSplitUniformBenchRoot23R029P01Shot31,residueSplitUniformBenchRoot23R029P03Shot16,residueSplitUniformBenchRoot23R029P02Shot46,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot41,residueSplitUniformBenchRoot23R029P01Shot21,residueSplitUniformBenchRoot23R029P01Shot19,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P01Shot26,residueSplitUniformBenchRoot23R029P02Shot59,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P02Shot88,residueSplitUniformBenchRoot23R029P03Shot45,residueSplitUniformBenchRoot23R029P01Shot22,residueSplitUniformBenchRoot23R029P02Shot73,residueSplitUniformBenchRoot23R029P01Shot29,residueSplitUniformBenchRoot23R029P02Shot75,residueSplitUniformBenchRoot23R029P02Shot80,residueSplitUniformBenchRoot23R029P03Shot44,residueSplitUniformBenchRoot23R029P02Shot123,residueSplitUniformBenchRoot23R029P02Shot60,residueSplitUniformBenchRoot23R029P01Shot49,residueSplitUniformBenchRoot23R029P03Shot82,residueSplitUniformBenchRoot23R029P01Shot54,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P02Shot34,residueSplitUniformBenchRoot23R029P02Shot35,residueSplitUniformBenchRoot23R029P02Shot39,residueSplitUniformBenchRoot23R029P02Shot70,residueSplitUniformBenchRoot23R029P02Shot82,residueSplitUniformBenchRoot23R029P01Shot51,residueSplitUniformBenchRoot23R029P02Shot105,residueSplitUniformBenchRoot23R029P02Shot115,residueSplitUniformBenchRoot23R029P01Shot85,residueSplitUniformBenchRoot23R029P01Shot28,residueSplitUniformBenchRoot23R029P03Shot42,residueSplitUniformBenchRoot23R029P02Shot53,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P02Shot79,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P02Shot95,residueSplitUniformBenchRoot23R029P02Shot98,residueSplitUniformBenchRoot23R029P02Shot100,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P01Shot9,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P01Shot34,residueSplitUniformBenchRoot23R029P03Shot50,residueSplitUniformBenchRoot23R029P02Shot78,residueSplitUniformBenchRoot23R029P02Shot86,residueSplitUniformBenchRoot23R029P01Shot64,residueSplitUniformBenchRoot23R029P02Shot109,residueSplitUniformBenchRoot23R029P02Shot125,residueSplitUniformBenchRoot23R029P02Shot127,residueSplitUniformBenchRoot23R029P02Shot128,residueSplitUniformBenchRoot23R029P01Shot87,residueSplitUniformBenchRoot23R029P03Shot96,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P02Shot56,residueSplitUniformBenchRoot23R029P01Shot52,residueSplitUniformBenchRoot23R029P01Shot35,residueSplitUniformBenchRoot23R029P03Shot56,residueSplitUniformBenchRoot23R029P01Shot44,residueSplitUniformBenchRoot23R029P02Shot71,residueSplitUniformBenchRoot23R029P01Shot46,residueSplitUniformBenchRoot23R029P03Shot72,residueSplitUniformBenchRoot23R029P01Shot50,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P02Shot129,residueSplitUniformBenchRoot23R029P02Shot133,residueSplitUniformBenchRoot23R029P02Shot138,residueSplitUniformBenchRoot23R029P01Shot88,residueSplitUniformBenchRoot23R029P01Shot16,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P02Shot65,residueSplitUniformBenchRoot23R029P01Shot47,residueSplitUniformBenchRoot23R029P01Shot53,residueSplitUniformBenchRoot23R029P01Shot65,residueSplitUniformBenchRoot23R029P02Shot110,residueSplitUniformBenchRoot23R029P02Shot114,residueSplitUniformBenchRoot23R029P03Shot125,residueSplitUniformBenchRoot23R029P01Shot86,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P01Shot48,residueSplitUniformBenchRoot23R029P01Shot56,residueSplitUniformBenchRoot23R029P02Shot111,residueSplitUniformBenchRoot23R029P02Shot118,residueSplitUniformBenchRoot23R029P03Shot120,residueSplitUniformBenchRoot23R029P01Shot84]
def residueSplitUniformBenchRoot23R029P03Atoms : List PlainAtom := [⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-153),251,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-18),5554,34,9,0,1,0,16711935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-126),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,16711935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨7,2,128,9,(23),15065,41,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-169),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,16711935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-7),5337,33,9,0,1,0,16711935⟩,⟨9,3,512,27,(121),29611,61,9,0,1,0,16711680⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,16711935⟩,⟨8,3,256,27,(-142),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,16711680⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,16711680⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,255⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,255⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(54),5554,34,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,5570730⟩,⟨5,1,32,3,(15),1457,23,9,6,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,5570730⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,255⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,2228241⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,5570730⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,2228241⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,16711680⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,5570560⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R029P03Same : residueSplitUniformBenchRoot23R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P03HintChunk0 : LaneHints := (.node 1101592002562 [50] (.node 1101524901888 [70] (.node 1101524893696 [83,101] (.node 2080374784 [110,111,112] (.node 2013265920 [110,111,112] .empty .empty) .empty) (.node 1101524893698 [70] (.node 1101524893697 [50] .empty .empty) .empty)) (.node 1101524910080 [50] (.node 1101524901890 [100] (.node 1101524901889 [50] .empty .empty) .empty) (.node 1101592002561 [70] (.node 1101524910082 [70] .empty .empty) .empty))) (.node 1101659111424 [50] (.node 1101592018944 [93,94,95] (.node 1101592010754 [83,93,94,95] (.node 1101592010753 [50] .empty .empty) .empty) (.node 1101592018946 [50] (.node 1101592018945 [100] .empty .empty) .empty)) (.node 1101659119616 [50] (.node 1101659111426 [93,94,95] (.node 1101659111425 [83,101] .empty .empty) .empty) (.node 1101659119617 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk1 : LaneHints := (.node 1101793329153 [70] (.node 1101726228480 [50] (.node 1101726220288 [83,101] (.node 1101659127810 [50] (.node 1101659127809 [83] .empty .empty) .empty) (.node 1101726220290 [70] (.node 1101726220289 [50] .empty .empty) .empty)) (.node 1101726236673 [50] (.node 1101726236672 [70] (.node 1101726228482 [70] .empty .empty) .empty) (.node 1101726236674 [100] .empty .empty))) (.node 1101793345538 [83,93,94,95] (.node 1101793337345 [100] (.node 1101793337344 [93,94,95] (.node 1101793329154 [50] .empty .empty) .empty) (.node 1101793345537 [50] (.node 1101793337346 [50] .empty .empty) .empty)) (.node 1101860438018 [93,94,95] (.node 1101860438017 [83,101] (.node 1101860438016 [50] .empty .empty) .empty) (.node 1101860446208 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk2 : LaneHints := .node 1101659127808 [70] residueSplitUniformBenchRoot23R029P03HintChunk0 residueSplitUniformBenchRoot23R029P03HintChunk1
private def residueSplitUniformBenchRoot23R029P03HintChunk3 : LaneHints := (.node 2201036554248 [18] (.node 2201036529672 [18] (.node 1101860454401 [70] (.node 1101860454400 [50] (.node 1101860446210 [50] .empty .empty) .empty) (.node 2201036529669 [72] (.node 2201036529666 [6] .empty .empty) .empty)) (.node 2201036537863 [6] (.node 2201036537860 [66,67,68,108] (.node 2201036537857 [30] .empty .empty) .empty) (.node 2201036554245 [30] (.node 2201036554242 [6] .empty .empty) .empty))) (.node 2201036578824 [18] (.node 2201036562439 [26,31] (.node 2201036562436 [115,69,108] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036578821 [31] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201036587015 [26,31] (.node 2201036587012 [6] (.node 2201036587009 [30] .empty .empty) .empty) (.node 2201103630336 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk4 : LaneHints := (.node 2201103654912 [20] (.node 2201103638536 [18] (.node 2201103638530 [16] (.node 2201103638528 [20] (.node 2201103630342 [6] .empty .empty) .empty) (.node 2201103638534 [6] (.node 2201103638531 [30] .empty .empty) .empty)) (.node 2201103646724 [31] (.node 2201103646721 [6] (.node 2201103646720 [20] .empty .empty) .empty) (.node 2201103646727 [30] .empty .empty))) (.node 2201103663109 [88] (.node 2201103663104 [20] (.node 2201103654918 [71] (.node 2201103654915 [74] .empty .empty) .empty) (.node 2201103663107 [6] (.node 2201103663106 [16] .empty .empty) .empty)) (.node 2201103671296 [20] (.node 2201103663112 [18] (.node 2201103663110 [91] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk5 : LaneHints := .node 2201103630339 [84,63,74] residueSplitUniformBenchRoot23R029P03HintChunk3 residueSplitUniformBenchRoot23R029P03HintChunk4
private def residueSplitUniformBenchRoot23R029P03HintChunk6 : LaneHints := .node 1101860446209 [83] residueSplitUniformBenchRoot23R029P03HintChunk2 residueSplitUniformBenchRoot23R029P03HintChunk5
private def residueSplitUniformBenchRoot23R029P03HintChunk7 : LaneHints := (.node 2201103695873 [6] (.node 2201103687680 [20] (.node 2201103679488 [20] (.node 2201103671303 [39] (.node 2201103671302 [63,65] .empty .empty) .empty) (.node 2201103679494 [71] (.node 2201103679491 [6] .empty .empty) .empty)) (.node 2201103687686 [59] (.node 2201103687683 [30] (.node 2201103687682 [16] .empty .empty) .empty) (.node 2201103695872 [20] (.node 2201103687688 [18] .empty .empty) .empty))) (.node 2201170739208 [6] (.node 2201103695879 [31] (.node 2201103695876 [72] (.node 2201103695875 [63,65] .empty .empty) .empty) (.node 2201170739205 [27] (.node 2201170739202 [18] .empty .empty) .empty)) (.node 2201170747400 [18] (.node 2201170747397 [34,35,36,90] (.node 2201170747394 [16,27] .empty .empty) .empty) (.node 2201170755585 [66,67,68,59] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk8 : LaneHints := (.node 2201170788354 [6] (.node 2201170771973 [34,35,36,90] (.node 2201170763781 [6] (.node 2201170763778 [18] (.node 2201170755591 [39] .empty .empty) .empty) (.node 2201170771970 [16,27] (.node 2201170763784 [16] .empty .empty) .empty)) (.node 2201170780164 [66,67,68,45] (.node 2201170780161 [69,117,99] (.node 2201170771976 [18] .empty .empty) .empty) (.node 2201170780167 [39] .empty .empty))) (.node 2201170804737 [34,35,36] (.node 2201170796546 [16,27] (.node 2201170788360 [16] (.node 2201170788357 [27] .empty .empty) .empty) (.node 2201170796552 [18] (.node 2201170796549 [34,35,36,90] .empty .empty) .empty)) (.node 2201237856257 [6] (.node 2201170804743 [39] (.node 2201170804740 [69,45] .empty .empty) .empty) (.node 2201237856260 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk9 : LaneHints := .node 2201170755588 [34,35,36,45] residueSplitUniformBenchRoot23R029P03HintChunk7 residueSplitUniformBenchRoot23R029P03HintChunk8
private def residueSplitUniformBenchRoot23R029P03HintChunk10 : LaneHints := (.node 2201237905415 [30] (.node 2201237880839 [6] (.node 2201237864456 [6] (.node 2201237864453 [30] (.node 2201237864450 [16,27] .empty .empty) .empty) (.node 2201237880836 [26,31] (.node 2201237880833 [84,63,34,35,36] .empty .empty) .empty)) (.node 2201237889032 [6] (.node 2201237889029 [72] (.node 2201237889026 [16,27] .empty .empty) .empty) (.node 2201237905412 [6] (.node 2201237905409 [84,63,109,99] .empty .empty) .empty))) (.node 2201304956934 [26,71] (.node 2201237913608 [6] (.node 2201237913605 [31] (.node 2201237913602 [16,27] .empty .empty) .empty) (.node 2201304956931 [6] (.node 2201304956928 [20] .empty .empty) .empty)) (.node 2201304965123 [65,107] (.node 2201304965121 [72] (.node 2201304965120 [20] .empty .empty) .empty) (.node 2201304965124 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk11 : LaneHints := (.node 2201304989696 [20] (.node 2201304973318 [6] (.node 2201304973314 [16] (.node 2201304973312 [20] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973317 [81] (.node 2201304973315 [103,91] .empty .empty) .empty)) (.node 2201304981507 [84,63,74,65] (.node 2201304981504 [20] (.node 2201304973320 [18] .empty .empty) .empty) (.node 2201304981510 [26,71] .empty .empty))) (.node 2201304997888 [20] (.node 2201304989700 [72] (.node 2201304989699 [81] (.node 2201304989697 [30] .empty .empty) .empty) (.node 2201304989703 [6] (.node 2201304989702 [26,65] .empty .empty) .empty)) (.node 2201304997893 [88] (.node 2201304997891 [103,59] (.node 2201304997890 [16] .empty .empty) .empty) (.node 2201304997894 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk12 : LaneHints := .node 2201304965126 [26] residueSplitUniformBenchRoot23R029P03HintChunk10 residueSplitUniformBenchRoot23R029P03HintChunk11
private def residueSplitUniformBenchRoot23R029P03HintChunk13 : LaneHints := .node 2201237856263 [30] residueSplitUniformBenchRoot23R029P03HintChunk9 residueSplitUniformBenchRoot23R029P03HintChunk12
private def residueSplitUniformBenchRoot23R029P03HintChunk14 : LaneHints := .node 2201103671300 [30] residueSplitUniformBenchRoot23R029P03HintChunk6 residueSplitUniformBenchRoot23R029P03HintChunk13
private def residueSplitUniformBenchRoot23R029P03HintChunk15 : LaneHints := (.node 2201305022467 [6] (.node 2201305014275 [63,81] (.node 2201305006086 [6] (.node 2201305006083 [74,59] (.node 2201305006080 [20] .empty .empty) .empty) (.node 2201305014273 [31] (.node 2201305014272 [20] .empty .empty) .empty)) (.node 2201305014279 [6] (.node 2201305014278 [26] (.node 2201305014276 [30] .empty .empty) .empty) (.node 2201305022466 [16] (.node 2201305022464 [20] .empty .empty) .empty))) (.node 2201372073985 [34,35,36,59] (.node 2201372065794 [18] (.node 2201305022472 [18] (.node 2201305022470 [26,31] .empty .empty) .empty) (.node 2201372065800 [16] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372082178 [16,27] (.node 2201372073991 [39] (.node 2201372073988 [69,45] .empty .empty) .empty) (.node 2201372082181 [26,34,35,36,59] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk16 : LaneHints := (.node 2201372114949 [27] (.node 2201372098567 [39] (.node 2201372090376 [6] (.node 2201372090373 [27] (.node 2201372090370 [18] .empty .empty) .empty) (.node 2201372098564 [66,67,68,45] (.node 2201372098561 [69,109,99] .empty .empty) .empty)) (.node 2201372106760 [18] (.node 2201372106757 [26,34,35,36,59] (.node 2201372106754 [16,27] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty))) (.node 2201372131333 [26,34,35,36,45] (.node 2201372123140 [34,35,36,45] (.node 2201372123137 [66,67,68] (.node 2201372114952 [16] .empty .empty) .empty) (.node 2201372131330 [16,27] (.node 2201372123143 [39] .empty .empty) .empty)) (.node 2201439182853 [6] (.node 2201439182850 [16,27] (.node 2201372131336 [18] .empty .empty) .empty) (.node 2201439182856 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk17 : LaneHints := .node 2201372082184 [18] residueSplitUniformBenchRoot23R029P03HintChunk15 residueSplitUniformBenchRoot23R029P03HintChunk16
private def residueSplitUniformBenchRoot23R029P03HintChunk18 : LaneHints := (.node 2201439240193 [26,31] (.node 2201439215617 [26,31] (.node 2201439207426 [16,27] (.node 2201439191047 [39] (.node 2201439191044 [30] .empty .empty) .empty) (.node 2201439207432 [18] (.node 2201439207429 [6] .empty .empty) .empty)) (.node 2201439232002 [16,27] (.node 2201439215623 [39] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439232008 [18] (.node 2201439232005 [6] .empty .empty) .empty))) (.node 2201506291712 [20] (.node 2201506283520 [20] (.node 2201439240199 [6] (.node 2201439240196 [30] .empty .empty) .empty) (.node 2201506283526 [71] (.node 2201506283523 [26,74,91,59] .empty .empty) .empty)) (.node 2201506291717 [81] (.node 2201506291715 [26,31] (.node 2201506291714 [16] .empty .empty) .empty) (.node 2201506291718 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk19 : LaneHints := (.node 2201506316290 [16] (.node 2201506299911 [31] (.node 2201506299907 [26] (.node 2201506299905 [30] (.node 2201506299904 [20] .empty .empty) .empty) (.node 2201506299910 [63,81] (.node 2201506299908 [6] .empty .empty) .empty)) (.node 2201506308102 [71] (.node 2201506308099 [6] (.node 2201506308096 [20] .empty .empty) .empty) (.node 2201506316288 [20] .empty .empty))) (.node 2201506324481 [72] (.node 2201506316294 [6] (.node 2201506316293 [88] (.node 2201506316291 [26,31] .empty .empty) .empty) (.node 2201506324480 [20] (.node 2201506316296 [18] .empty .empty) .empty)) (.node 2201506324486 [65,107] (.node 2201506324484 [6] (.node 2201506324483 [26] .empty .empty) .empty) (.node 2201506324487 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk20 : LaneHints := .node 2201506291720 [18] residueSplitUniformBenchRoot23R029P03HintChunk18 residueSplitUniformBenchRoot23R029P03HintChunk19
private def residueSplitUniformBenchRoot23R029P03HintChunk21 : LaneHints := .node 2201439191041 [6] residueSplitUniformBenchRoot23R029P03HintChunk17 residueSplitUniformBenchRoot23R029P03HintChunk20
private def residueSplitUniformBenchRoot23R029P03HintChunk22 : LaneHints := (.node 2201506349062 [81] (.node 2201506340870 [30] (.node 2201506340864 [20] (.node 2201506332678 [6] (.node 2201506332675 [26,74,65] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340866 [16] .empty .empty) .empty)) (.node 2201506349057 [31] (.node 2201506349056 [20] (.node 2201506340872 [18] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349059 [26,65] .empty .empty) .empty))) (.node 2201573400581 [34,35,36,45] (.node 2201573392389 [27] (.node 2201573392386 [6] (.node 2201506349063 [39] .empty .empty) .empty) (.node 2201573400578 [16,27] (.node 2201573392392 [16] .empty .empty) .empty)) (.node 2201573408772 [34,35,36,45] (.node 2201573408769 [66,67,68] (.node 2201573400584 [18] .empty .empty) .empty) (.node 2201573408775 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk23 : LaneHints := (.node 2201573441544 [16] (.node 2201573433345 [69,59] (.node 2201573425154 [16,27] (.node 2201573416968 [6] (.node 2201573416965 [27] .empty .empty) .empty) (.node 2201573425160 [18] (.node 2201573425157 [34,35,36] .empty .empty) .empty)) (.node 2201573441538 [18] (.node 2201573433351 [39] (.node 2201573433348 [66,67,68,45] .empty .empty) .empty) (.node 2201573441541 [6] .empty .empty))) (.node 2201573457927 [39] (.node 2201573449736 [18] (.node 2201573449733 [34,35,36] (.node 2201573449730 [16,27] .empty .empty) .empty) (.node 2201573457924 [69,45] (.node 2201573457921 [34,35,36] .empty .empty) .empty)) (.node 2201640509447 [26,31] (.node 2201640509444 [6] (.node 2201640509441 [30] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk24 : LaneHints := .node 2201573416962 [18] residueSplitUniformBenchRoot23R029P03HintChunk22 residueSplitUniformBenchRoot23R029P03HintChunk23
private def residueSplitUniformBenchRoot23R029P03HintChunk25 : LaneHints := (.node 2201640566789 [72] (.node 2201640542213 [30] (.node 2201640534020 [115,69,108] (.node 2201640534017 [6] (.node 2201640517640 [18] .empty .empty) .empty) (.node 2201640542210 [6] (.node 2201640534023 [26,31] .empty .empty) .empty)) (.node 2201640558596 [66,67,68,108] (.node 2201640558593 [30] (.node 2201640542216 [18] .empty .empty) .empty) (.node 2201640566786 [6] (.node 2201640558599 [6] .empty .empty) .empty))) (.node 2201707618305 [6] (.node 2201707610115 [84,63,74] (.node 2201707610112 [20] (.node 2201640566792 [18] .empty .empty) .empty) (.node 2201707618304 [20] (.node 2201707610118 [6] .empty .empty) .empty)) (.node 2201707618311 [31] (.node 2201707618308 [72] (.node 2201707618307 [63,65] .empty .empty) .empty) (.node 2201707626496 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk26 : LaneHints := (.node 2201707642887 [39] (.node 2201707634694 [71] (.node 2201707626504 [18] (.node 2201707626502 [59] (.node 2201707626499 [30] .empty .empty) .empty) (.node 2201707634691 [6] (.node 2201707634688 [20] .empty .empty) .empty)) (.node 2201707642884 [30] (.node 2201707642881 [6] (.node 2201707642880 [20] .empty .empty) .empty) (.node 2201707642886 [63,65] .empty .empty))) (.node 2201707651080 [18] (.node 2201707651075 [6] (.node 2201707651074 [16] (.node 2201707651072 [20] .empty .empty) .empty) (.node 2201707651078 [91] (.node 2201707651077 [88] .empty .empty) .empty)) (.node 2201707659270 [71] (.node 2201707659267 [74] (.node 2201707659264 [20] .empty .empty) .empty) (.node 2201707667456 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk27 : LaneHints := .node 2201707626498 [16] residueSplitUniformBenchRoot23R029P03HintChunk25 residueSplitUniformBenchRoot23R029P03HintChunk26
private def residueSplitUniformBenchRoot23R029P03HintChunk28 : LaneHints := .node 2201640517637 [31] residueSplitUniformBenchRoot23R029P03HintChunk24 residueSplitUniformBenchRoot23R029P03HintChunk27
private def residueSplitUniformBenchRoot23R029P03HintChunk29 : LaneHints := .node 2201506332672 [20] residueSplitUniformBenchRoot23R029P03HintChunk21 residueSplitUniformBenchRoot23R029P03HintChunk28
private def residueSplitUniformBenchRoot23R029P03HintChunk30 : LaneHints := .node 2201304997896 [18] residueSplitUniformBenchRoot23R029P03HintChunk14 residueSplitUniformBenchRoot23R029P03HintChunk29
private def residueSplitUniformBenchRoot23R029P03HintChunk31 : LaneHints := (.node 2201774727172 [69,45] (.node 2201707675654 [6] (.node 2201707675648 [20] (.node 2201707667463 [30] (.node 2201707667460 [31] .empty .empty) .empty) (.node 2201707675651 [30] (.node 2201707675650 [16] .empty .empty) .empty)) (.node 2201774718981 [27] (.node 2201774718978 [18] (.node 2201707675656 [18] .empty .empty) .empty) (.node 2201774727169 [34,35,36] (.node 2201774718984 [6] .empty .empty) .empty))) (.node 2201774743557 [27] (.node 2201774735365 [34,35,36,90] (.node 2201774735362 [16,27] (.node 2201774727175 [39] .empty .empty) .empty) (.node 2201774743554 [6] (.node 2201774735368 [18] .empty .empty) .empty)) (.node 2201774751748 [66,67,68,45] (.node 2201774751745 [69,117,99] (.node 2201774743560 [16] .empty .empty) .empty) (.node 2201774751751 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk32 : LaneHints := (.node 2201774784520 [18] (.node 2201774776321 [66,67,68,59] (.node 2201774768130 [18] (.node 2201774759944 [18] (.node 2201774759941 [34,35,36,90] .empty .empty) .empty) (.node 2201774768136 [16] (.node 2201774768133 [6] .empty .empty) .empty)) (.node 2201774784514 [16,27] (.node 2201774776327 [39] (.node 2201774776324 [34,35,36,45] .empty .empty) .empty) (.node 2201774784517 [34,35,36,90] .empty .empty))) (.node 2201841844231 [30] (.node 2201841836040 [6] (.node 2201841836037 [31] (.node 2201841836034 [16,27] .empty .empty) .empty) (.node 2201841844228 [6] (.node 2201841844225 [84,63,109,99] .empty .empty) .empty)) (.node 2201841860616 [6] (.node 2201841860613 [72] (.node 2201841860610 [16,27] .empty .empty) .empty) (.node 2201841868801 [84,63,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk33 : LaneHints := .node 2201774759938 [16,27] residueSplitUniformBenchRoot23R029P03HintChunk31 residueSplitUniformBenchRoot23R029P03HintChunk32
private def residueSplitUniformBenchRoot23R029P03HintChunk34 : LaneHints := (.node 2201908944898 [16] (.node 2201841893380 [26,31] (.node 2201841885189 [30] (.node 2201841885186 [16,27] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841893377 [6] (.node 2201841885192 [6] .empty .empty) .empty)) (.node 2201908936707 [6] (.node 2201908936704 [20] (.node 2201841893383 [30] .empty .empty) .empty) (.node 2201908944896 [20] (.node 2201908936710 [26,71] .empty .empty) .empty))) (.node 2201908953091 [63,81] (.node 2201908944904 [18] (.node 2201908944902 [26,31] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953089 [31] (.node 2201908953088 [20] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953094 [26] (.node 2201908953092 [30] .empty .empty) .empty) (.node 2201908961280 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk35 : LaneHints := (.node 2201908977668 [72] (.node 2201908969478 [26,31] (.node 2201908969474 [16] (.node 2201908969472 [20] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969477 [88] (.node 2201908969475 [103,59] .empty .empty) .empty)) (.node 2201908977665 [30] (.node 2201908977664 [20] (.node 2201908969480 [18] .empty .empty) .empty) (.node 2201908977667 [81] .empty .empty))) (.node 2201908994048 [20] (.node 2201908985856 [20] (.node 2201908977671 [6] (.node 2201908977670 [26,65] .empty .empty) .empty) (.node 2201908985862 [26,71] (.node 2201908985859 [84,63,74,65] .empty .empty) .empty)) (.node 2201908994053 [81] (.node 2201908994051 [103,91] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk36 : LaneHints := .node 2201908961283 [74,59] residueSplitUniformBenchRoot23R029P03HintChunk34 residueSplitUniformBenchRoot23R029P03HintChunk35
private def residueSplitUniformBenchRoot23R029P03HintChunk37 : LaneHints := .node 2201841868804 [26,31] residueSplitUniformBenchRoot23R029P03HintChunk33 residueSplitUniformBenchRoot23R029P03HintChunk36
private def residueSplitUniformBenchRoot23R029P03HintChunk38 : LaneHints := (.node 2201976053768 [18] (.node 2201909002247 [6] (.node 2201909002243 [65,107] (.node 2201909002241 [72] (.node 2201909002240 [20] .empty .empty) .empty) (.node 2201909002246 [26] (.node 2201909002244 [31] .empty .empty) .empty)) (.node 2201976045576 [16] (.node 2201976045573 [6] (.node 2201976045570 [18] .empty .empty) .empty) (.node 2201976053765 [26,34,35,36,45] (.node 2201976053762 [16,27] .empty .empty) .empty))) (.node 2201976070152 [16] (.node 2201976061959 [39] (.node 2201976061956 [34,35,36,45] (.node 2201976061953 [66,67,68] .empty .empty) .empty) (.node 2201976070149 [27] (.node 2201976070146 [6] .empty .empty) .empty)) (.node 2201976078344 [18] (.node 2201976078341 [26,34,35,36,59] (.node 2201976078338 [16,27] .empty .empty) .empty) (.node 2201976086529 [69,109,99] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk39 : LaneHints := (.node 2202043162625 [26,31] (.node 2201976102917 [26,34,35,36,59] (.node 2201976094725 [27] (.node 2201976094722 [18] (.node 2201976086535 [39] .empty .empty) .empty) (.node 2201976102914 [16,27] (.node 2201976094728 [6] .empty .empty) .empty)) (.node 2201976111108 [69,45] (.node 2201976111105 [34,35,36,59] (.node 2201976102920 [18] .empty .empty) .empty) (.node 2201976111111 [39] .empty .empty))) (.node 2202043187201 [26,31] (.node 2202043170818 [16,27] (.node 2202043162631 [6] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170824 [18] (.node 2202043170821 [6] .empty .empty) .empty)) (.node 2202043195394 [16,27] (.node 2202043187207 [39] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk40 : LaneHints := .node 2201976086532 [66,67,68,45] residueSplitUniformBenchRoot23R029P03HintChunk38 residueSplitUniformBenchRoot23R029P03HintChunk39
private def residueSplitUniformBenchRoot23R029P03HintChunk41 : LaneHints := (.node 2202110271491 [26,65] (.node 2202043219976 [18] (.node 2202043211783 [39] (.node 2202043211780 [30] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [16,27] .empty .empty) .empty)) (.node 2202110263302 [71] (.node 2202110263299 [26,74,91,59] (.node 2202110263296 [20] .empty .empty) .empty) (.node 2202110271489 [31] (.node 2202110271488 [20] .empty .empty) .empty))) (.node 2202110279683 [6] (.node 2202110271495 [39] (.node 2202110271494 [81] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279682 [16] (.node 2202110279680 [20] .empty .empty) .empty)) (.node 2202110287872 [20] (.node 2202110279688 [18] (.node 2202110279686 [30] .empty .empty) .empty) (.node 2202110287875 [26,74,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk42 : LaneHints := (.node 2202110304262 [6] (.node 2202110296071 [30] (.node 2202110296067 [26] (.node 2202110296065 [72] (.node 2202110296064 [20] .empty .empty) .empty) (.node 2202110296070 [65,107] (.node 2202110296068 [6] .empty .empty) .empty)) (.node 2202110304259 [26,31] (.node 2202110304258 [16] (.node 2202110304256 [20] .empty .empty) .empty) (.node 2202110304261 [88] .empty .empty))) (.node 2202110320641 [30] (.node 2202110312451 [6] (.node 2202110312448 [20] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110320640 [20] (.node 2202110312454 [71] .empty .empty) .empty)) (.node 2202110320646 [63,81] (.node 2202110320644 [6] (.node 2202110320643 [26] .empty .empty) .empty) (.node 2202110320647 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk43 : LaneHints := .node 2202110287878 [6] residueSplitUniformBenchRoot23R029P03HintChunk41 residueSplitUniformBenchRoot23R029P03HintChunk42
private def residueSplitUniformBenchRoot23R029P03HintChunk44 : LaneHints := .node 2202043195400 [18] residueSplitUniformBenchRoot23R029P03HintChunk40 residueSplitUniformBenchRoot23R029P03HintChunk43
private def residueSplitUniformBenchRoot23R029P03HintChunk45 : LaneHints := .node 2201908994056 [18] residueSplitUniformBenchRoot23R029P03HintChunk37 residueSplitUniformBenchRoot23R029P03HintChunk44
private def residueSplitUniformBenchRoot23R029P03HintChunk46 : LaneHints := (.node 2202177388546 [16,27] (.node 2202177372162 [6] (.node 2202110328837 [81] (.node 2202110328835 [26,31] (.node 2202110328834 [16] .empty .empty) .empty) (.node 2202110328840 [18] (.node 2202110328838 [30] .empty .empty) .empty)) (.node 2202177380353 [34,35,36] (.node 2202177372168 [16] (.node 2202177372165 [27] .empty .empty) .empty) (.node 2202177380359 [39] (.node 2202177380356 [69,45] .empty .empty) .empty))) (.node 2202177404929 [69,59] (.node 2202177396738 [18] (.node 2202177388552 [18] (.node 2202177388549 [34,35,36] .empty .empty) .empty) (.node 2202177396744 [16] (.node 2202177396741 [6] .empty .empty) .empty)) (.node 2202177413122 [16,27] (.node 2202177404935 [39] (.node 2202177404932 [66,67,68,45] .empty .empty) .empty) (.node 2202177413125 [34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk47 : LaneHints := (.node 3300548165645 [46] (.node 2202177429511 [39] (.node 2202177421320 [6] (.node 2202177421317 [27] (.node 2202177421314 [18] .empty .empty) .empty) (.node 2202177429508 [34,35,36,45] (.node 2202177429505 [66,67,68] .empty .empty) .empty)) (.node 2202177437704 [18] (.node 2202177437701 [34,35,36,45] (.node 2202177437698 [16,27] .empty .empty) .empty) (.node 3300548165636 [29] .empty .empty))) (.node 3300548313101 [106] (.node 3300548239373 [106] (.node 3300548239364 [29] (.node 3300548165654 [49] .empty .empty) .empty) (.node 3300548313092 [29] (.node 3300548239382 [46] .empty .empty) .empty)) (.node 3300615258124 [56] (.node 3300615258115 [9] (.node 3300548313110 [49] .empty .empty) .empty) (.node 3300615258133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk48 : LaneHints := .node 2202177413128 [18] residueSplitUniformBenchRoot23R029P03HintChunk46 residueSplitUniformBenchRoot23R029P03HintChunk47
private def residueSplitUniformBenchRoot23R029P03HintChunk49 : LaneHints := (.node 3300615290895 [41] (.node 3300615274517 [11,12] (.node 3300615274499 [10,32] (.node 3300615266327 [96] (.node 3300615266318 [15] .empty .empty) .empty) (.node 3300615274511 [15] (.node 3300615274508 [0] .empty .empty) .empty)) (.node 3300615282700 [17,15] (.node 3300615282691 [10,60] (.node 3300615274520 [23] .empty .empty) .empty) (.node 3300615290886 [29] (.node 3300615282709 [0] .empty .empty) .empty))) (.node 3300615315470 [1] (.node 3300615299084 [0] (.node 3300615299075 [10,12] (.node 3300615290904 [17] .empty .empty) .empty) (.node 3300615315461 [28] (.node 3300615299093 [11,15] .empty .empty) .empty)) (.node 3300615323663 [25] (.node 3300615323654 [38] (.node 3300615315479 [19] .empty .empty) .empty) (.node 3300615323672 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk50 : LaneHints := (.node 3300615348248 [23] (.node 3300615348227 [10,32] (.node 3300615340037 [1] (.node 3300615331861 [0] (.node 3300615331852 [9] .empty .empty) .empty) (.node 3300615340055 [96] (.node 3300615340046 [15] .empty .empty) .empty)) (.node 3300615348239 [38] (.node 3300615348236 [0] (.node 3300615348230 [15] .empty .empty) .empty) (.node 3300615348245 [11,12] .empty .empty))) (.node 3300615364632 [23] (.node 3300615356437 [0] (.node 3300615356428 [60] (.node 3300615356419 [10,41] .empty .empty) .empty) (.node 3300615364623 [17] (.node 3300615364614 [29] .empty .empty) .empty)) (.node 3300615372821 [11,85] (.node 3300615372812 [0] (.node 3300615372803 [10,12] .empty .empty) .empty) (.node 3300615389189 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk51 : LaneHints := .node 3300615331843 [8] residueSplitUniformBenchRoot23R029P03HintChunk49 residueSplitUniformBenchRoot23R029P03HintChunk50
private def residueSplitUniformBenchRoot23R029P03HintChunk52 : LaneHints := .node 3300615266309 [1] residueSplitUniformBenchRoot23R029P03HintChunk48 residueSplitUniformBenchRoot23R029P03HintChunk51
private def residueSplitUniformBenchRoot23R029P03HintChunk53 : LaneHints := (.node 3300615421958 [85] (.node 3300615405580 [8] (.node 3300615397391 [76] (.node 3300615397382 [25] (.node 3300615389207 [19] .empty .empty) .empty) (.node 3300615405571 [10,56] (.node 3300615397400 [23] .empty .empty) .empty)) (.node 3300615413774 [15] (.node 3300615413765 [1] (.node 3300615405589 [0] .empty .empty) .empty) (.node 3300615421955 [10,32] (.node 3300615413783 [61] .empty .empty) .empty))) (.node 3300615430156 [41] (.node 3300615421973 [11,12] (.node 3300615421967 [38] (.node 3300615421964 [0] .empty .empty) .empty) (.node 3300615430147 [17,10,15] (.node 3300615421976 [23] .empty .empty) .empty)) (.node 3300615438351 [56] (.node 3300615438342 [17] (.node 3300615430165 [0] .empty .empty) .empty) (.node 3300615438360 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk54 : LaneHints := (.node 3300682432531 [22] (.node 3300615471110 [38] (.node 3300615462917 [28] (.node 3300615446549 [11,105] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3300615462935 [19] (.node 3300615462926 [1] .empty .empty) .empty)) (.node 3300682432513 [21] (.node 3300615471128 [25] (.node 3300615471119 [47] .empty .empty) .empty) (.node 3300682432522 [7] .empty .empty))) (.node 3300682579987 [22] (.node 3300682506259 [7] (.node 3300682506250 [40] (.node 3300682506241 [21] .empty .empty) .empty) (.node 3300682579978 [118] (.node 3300682579969 [7] .empty .empty) .empty)) (.node 3300749508627 [8] (.node 3300749508618 [29] (.node 3300749508609 [17] .empty .empty) .empty) (.node 3300749582337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk55 : LaneHints := .node 3300615446531 [10,12] residueSplitUniformBenchRoot23R029P03HintChunk53 residueSplitUniformBenchRoot23R029P03HintChunk54
private def residueSplitUniformBenchRoot23R029P03HintChunk56 : LaneHints := (.node 3300816609283 [9] (.node 3300816592911 [9] (.node 3300749656074 [17] (.node 3300749656065 [9] (.node 3300749582355 [17] .empty .empty) .empty) (.node 3300816592902 [8] (.node 3300749656083 [8] .empty .empty) .empty)) (.node 3300816601100 [0] (.node 3300816601091 [44] (.node 3300816592920 [23] .empty .empty) .empty) (.node 3300816601109 [24] .empty .empty))) (.node 3300816642054 [47] (.node 3300816617475 [12] (.node 3300816609301 [0] (.node 3300816609292 [17] .empty .empty) .empty) (.node 3300816617493 [25] (.node 3300816617484 [0] .empty .empty) .empty)) (.node 3300816650245 [1] (.node 3300816642072 [7] (.node 3300816642063 [25] .empty .empty) .empty) (.node 3300816650254 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk57 : LaneHints := (.node 3300816691212 [0] (.node 3300816674837 [24] (.node 3300816666648 [9] (.node 3300816666639 [8] (.node 3300816666630 [7] .empty .empty) .empty) (.node 3300816674828 [0] (.node 3300816674819 [44] .empty .empty) .empty)) (.node 3300816683029 [0] (.node 3300816683020 [8] (.node 3300816683011 [17] .empty .empty) .empty) (.node 3300816691203 [12] .empty .empty))) (.node 3300816723982 [28] (.node 3300816715791 [47] (.node 3300816715782 [92] (.node 3300816691221 [47] .empty .empty) .empty) (.node 3300816723973 [1] (.node 3300816715800 [7] .empty .empty) .empty)) (.node 3300816740367 [49] (.node 3300816740358 [9] (.node 3300816723991 [105] .empty .empty) .empty) (.node 3300816740376 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk58 : LaneHints := .node 3300816650263 [92] residueSplitUniformBenchRoot23R029P03HintChunk56 residueSplitUniformBenchRoot23R029P03HintChunk57
private def residueSplitUniformBenchRoot23R029P03HintChunk59 : LaneHints := .node 3300749582346 [29] residueSplitUniformBenchRoot23R029P03HintChunk55 residueSplitUniformBenchRoot23R029P03HintChunk58
private def residueSplitUniformBenchRoot23R029P03HintChunk60 : LaneHints := .node 3300615389198 [1] residueSplitUniformBenchRoot23R029P03HintChunk52 residueSplitUniformBenchRoot23R029P03HintChunk59
private def residueSplitUniformBenchRoot23R029P03HintChunk61 : LaneHints := .node 2202110328832 [20] residueSplitUniformBenchRoot23R029P03HintChunk45 residueSplitUniformBenchRoot23R029P03HintChunk60
private def residueSplitUniformBenchRoot23R029P03HintChunk62 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot23R029P03HintChunk30 residueSplitUniformBenchRoot23R029P03HintChunk61
private def residueSplitUniformBenchRoot23R029P03HintChunk63 : LaneHints := (.node 3300816797701 [1] (.node 3300816764931 [12] (.node 3300816756739 [8] (.node 3300816748565 [24] (.node 3300816748556 [0] .empty .empty) .empty) (.node 3300816756757 [0] (.node 3300816756748 [9] .empty .empty) .empty)) (.node 3300816789510 [25] (.node 3300816764949 [76] (.node 3300816764940 [0] .empty .empty) .empty) (.node 3300816789528 [7] (.node 3300816789519 [76] .empty .empty) .empty))) (.node 3300883824641 [7] (.node 3300883750913 [21] (.node 3300816797719 [96] (.node 3300816797710 [28] .empty .empty) .empty) (.node 3300883750931 [22] (.node 3300883750922 [7] .empty .empty) .empty)) (.node 3300883898369 [21] (.node 3300883824659 [22] (.node 3300883824650 [82] .empty .empty) .empty) (.node 3300883898378 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk64 : LaneHints := (.node 3301017968654 [1] (.node 3301017952277 [8] (.node 3301017927701 [7] (.node 3301017927692 [0] (.node 3301017927683 [32] .empty .empty) .empty) (.node 3301017952268 [0] (.node 3301017952259 [9] .empty .empty) .empty)) (.node 3301017960469 [0] (.node 3301017960460 [56] (.node 3301017960451 [15] .empty .empty) .empty) (.node 3301017968645 [8] .empty .empty))) (.node 3301018001420 [0] (.node 3301017976847 [10] (.node 3301017976838 [11] (.node 3301017968663 [19] .empty .empty) .empty) (.node 3301018001411 [32] (.node 3301017976856 [23] .empty .empty) .empty)) (.node 3301018025996 [0] (.node 3301018025987 [12] (.node 3301018001429 [7] .empty .empty) .empty) (.node 3301018026005 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk65 : LaneHints := .node 3300883898387 [7] residueSplitUniformBenchRoot23R029P03HintChunk63 residueSplitUniformBenchRoot23R029P03HintChunk64
private def residueSplitUniformBenchRoot23R029P03HintChunk66 : LaneHints := (.node 3301018099715 [8] (.node 3301018050566 [11] (.node 3301018042373 [8] (.node 3301018034197 [0] (.node 3301018034188 [15] .empty .empty) .empty) (.node 3301018042391 [19] (.node 3301018042382 [1] .empty .empty) .empty)) (.node 3301018075139 [32] (.node 3301018050584 [23] (.node 3301018050575 [10] .empty .empty) .empty) (.node 3301018075157 [7] (.node 3301018075148 [0] .empty .empty) .empty))) (.node 3301018116101 [8] (.node 3301018107907 [64,56] (.node 3301018099733 [7] (.node 3301018099724 [0] .empty .empty) .empty) (.node 3301018107925 [0] (.node 3301018107916 [73,80] .empty .empty) .empty)) (.node 3301018124294 [11] (.node 3301018116119 [19] (.node 3301018116110 [1] .empty .empty) .empty) (.node 3301018124303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk67 : LaneHints := (.node 3301085085706 [24] (.node 3301085052951 [19] (.node 3301085036563 [22] (.node 3301085036554 [82] (.node 3301085036545 [24] .empty .empty) .empty) (.node 3301085052942 [11,53] (.node 3301085052933 [1] .empty .empty) .empty)) (.node 3301085077527 [1] (.node 3301085077518 [11,79] (.node 3301085077509 [19] .empty .empty) .empty) (.node 3301085085697 [21] .empty .empty))) (.node 3301085126670 [11,79] (.node 3301085110282 [82] (.node 3301085110273 [24] (.node 3301085085715 [22] .empty .empty) .empty) (.node 3301085126661 [1] (.node 3301085110291 [22] .empty .empty) .empty)) (.node 3301085151246 [11,44] (.node 3301085151237 [19] (.node 3301085126679 [19] .empty .empty) .empty) (.node 3301085151255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk68 : LaneHints := .node 3301018124312 [23] residueSplitUniformBenchRoot23R029P03HintChunk66 residueSplitUniformBenchRoot23R029P03HintChunk67
private def residueSplitUniformBenchRoot23R029P03HintChunk69 : LaneHints := .node 3301018034179 [73,64] residueSplitUniformBenchRoot23R029P03HintChunk65 residueSplitUniformBenchRoot23R029P03HintChunk68
private def residueSplitUniformBenchRoot23R029P03HintChunk70 : LaneHints := (.node 3301085233153 [21] (.node 3301085200389 [1] (.node 3301085184001 [24] (.node 3301085159443 [22] (.node 3301085159434 [24] .empty .empty) .empty) (.node 3301085184019 [22] (.node 3301085184010 [61] .empty .empty) .empty)) (.node 3301085224965 [19] (.node 3301085200407 [19] (.node 3301085200398 [11,79] .empty .empty) .empty) (.node 3301085224983 [1] (.node 3301085224974 [11,79] .empty .empty) .empty))) (.node 3301152260100 [49] (.node 3301152186372 [49] (.node 3301085233171 [22] (.node 3301085233162 [24] .empty .empty) .empty) (.node 3301152186390 [29] (.node 3301152186381 [15] .empty .empty) .empty)) (.node 3301152333828 [46] (.node 3301152260118 [29] (.node 3301152260109 [15] .empty .empty) .empty) (.node 3301152333837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk71 : LaneHints := (.node 3301219270668 [0] (.node 3301219246104 [23] (.node 3301219237909 [0] (.node 3301219237900 [9] (.node 3301219237891 [8] .empty .empty) .empty) (.node 3301219246095 [40] (.node 3301219246086 [25] .empty .empty) .empty)) (.node 3301219254295 [19] (.node 3301219254286 [1] (.node 3301219254277 [28] .empty .empty) .empty) (.node 3301219270659 [12] .empty .empty))) (.node 3301219287052 [11,60] (.node 3301219278863 [53] (.node 3301219278854 [62,56] (.node 3301219270677 [10,85] .empty .empty) .empty) (.node 3301219287043 [41] (.node 3301219278872 [17] .empty .empty) .empty)) (.node 3301219295238 [15] (.node 3301219295235 [32] (.node 3301219287061 [0] .empty .empty) .empty) (.node 3301219295244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk72 : LaneHints := .node 3301152333846 [29] residueSplitUniformBenchRoot23R029P03HintChunk70 residueSplitUniformBenchRoot23R029P03HintChunk71
private def residueSplitUniformBenchRoot23R029P03HintChunk73 : LaneHints := (.node 3301219328005 [28] (.node 3301219311619 [9] (.node 3301219303429 [1] (.node 3301219295256 [23] (.node 3301219295253 [10,12] .empty .empty) .empty) (.node 3301219303447 [15] (.node 3301219303438 [61] .empty .empty) .empty)) (.node 3301219319814 [62,28] (.node 3301219311637 [0] (.node 3301219311628 [11,73] .empty .empty) .empty) (.node 3301219319832 [23] (.node 3301219319823 [25] .empty .empty) .empty))) (.node 3301219352582 [17] (.node 3301219344387 [12] (.node 3301219328023 [19] (.node 3301219328014 [1] .empty .empty) .empty) (.node 3301219344405 [10,15] (.node 3301219344396 [0] .empty .empty) .empty)) (.node 3301219360771 [60] (.node 3301219352600 [29] (.node 3301219352591 [53] .empty .empty) .empty) (.node 3301219360780 [17,11,80] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk74 : LaneHints := (.node 3301219385356 [8] (.node 3301219368984 [23] (.node 3301219368972 [0] (.node 3301219368966 [38] (.node 3301219368963 [32] .empty .empty) .empty) (.node 3301219368981 [10,12] (.node 3301219368975 [15] .empty .empty) .empty)) (.node 3301219377175 [15] (.node 3301219377166 [28] (.node 3301219377157 [1] .empty .empty) .empty) (.node 3301219385347 [73] .empty .empty))) (.node 3301219401742 [1] (.node 3301219393551 [28,102] (.node 3301219393542 [62,114] (.node 3301219385365 [0] .empty .empty) .empty) (.node 3301219401733 [7] (.node 3301219393560 [25] .empty .empty) .empty)) (.node 3301219418124 [0] (.node 3301219418115 [12] (.node 3301219401751 [19] .empty .empty) .empty) (.node 3301219418133 [10,104] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk75 : LaneHints := .node 3301219360789 [0] residueSplitUniformBenchRoot23R029P03HintChunk73 residueSplitUniformBenchRoot23R029P03HintChunk74
private def residueSplitUniformBenchRoot23R029P03HintChunk76 : LaneHints := .node 3301219295247 [40] residueSplitUniformBenchRoot23R029P03HintChunk72 residueSplitUniformBenchRoot23R029P03HintChunk75
private def residueSplitUniformBenchRoot23R029P03HintChunk77 : LaneHints := .node 3301085159425 [21] residueSplitUniformBenchRoot23R029P03HintChunk69 residueSplitUniformBenchRoot23R029P03HintChunk76
private def residueSplitUniformBenchRoot23R029P03HintChunk78 : LaneHints := (.node 3301219450885 [1] (.node 3301219442691 [32] (.node 3301219434499 [17,64] (.node 3301219426328 [29] (.node 3301219426319 [17] .empty .empty) .empty) (.node 3301219434517 [0] (.node 3301219434508 [11,41] .empty .empty) .empty)) (.node 3301219442703 [40] (.node 3301219442700 [0] (.node 3301219442694 [38] .empty .empty) .empty) (.node 3301219442712 [23] (.node 3301219442709 [10,12] .empty .empty) .empty))) (.node 3301286428673 [21] (.node 3301286354945 [21] (.node 3301219450903 [15] (.node 3301219450894 [28] .empty .empty) .empty) (.node 3301286354963 [7] (.node 3301286354954 [53] .empty .empty) .empty)) (.node 3301286502401 [7] (.node 3301286428691 [22] (.node 3301286428682 [7] .empty .empty) .empty) (.node 3301286502410 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk79 : LaneHints := (.node 3301420572686 [25] (.node 3301353570323 [22] (.node 3301353496595 [22] (.node 3301353496586 [9] (.node 3301353496577 [17] .empty .empty) .empty) (.node 3301353570314 [17] (.node 3301353570305 [8] .empty .empty) .empty)) (.node 3301353644051 [17] (.node 3301353644042 [9] (.node 3301353644033 [8] .empty .empty) .empty) (.node 3301420572677 [1] .empty .empty))) (.node 3301420605452 [0] (.node 3301420580879 [7] (.node 3301420580870 [47] (.node 3301420572695 [47] .empty .empty) .empty) (.node 3301420605443 [12] (.node 3301420580888 [23] .empty .empty) .empty)) (.node 3301420613644 [17] (.node 3301420613635 [60] (.node 3301420605461 [25] .empty .empty) .empty) (.node 3301420613653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk80 : LaneHints := .node 3301286502419 [22] residueSplitUniformBenchRoot23R029P03HintChunk78 residueSplitUniformBenchRoot23R029P03HintChunk79
private def residueSplitUniformBenchRoot23R029P03HintChunk81 : LaneHints := (.node 3301420679171 [12] (.node 3301420646405 [1] (.node 3301420630022 [8] (.node 3301420621845 [32] (.node 3301420621836 [0] .empty .empty) .empty) (.node 3301420630040 [7] (.node 3301420630031 [9] .empty .empty) .empty)) (.node 3301420654598 [25] (.node 3301420646423 [47] (.node 3301420646414 [25] .empty .empty) .empty) (.node 3301420654616 [23] (.node 3301420654607 [7] .empty .empty) .empty))) (.node 3301420695555 [24] (.node 3301420687363 [9] (.node 3301420679189 [38] (.node 3301420679180 [0] .empty .empty) .empty) (.node 3301420687381 [0] (.node 3301420687372 [60] .empty .empty) .empty)) (.node 3301420703750 [9] (.node 3301420695573 [32] (.node 3301420695564 [0] .empty .empty) .empty) (.node 3301420703759 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk82 : LaneHints := (.node 3301420761100 [9] (.node 3301420728344 [25] (.node 3301420720151 [47] (.node 3301420720142 [25] (.node 3301420720133 [1] .empty .empty) .empty) (.node 3301420728335 [7] (.node 3301420728326 [76] .empty .empty) .empty)) (.node 3301420752917 [38] (.node 3301420752908 [0] (.node 3301420752899 [12] .empty .empty) .empty) (.node 3301420761091 [17] .empty .empty))) (.node 3301420777487 [8] (.node 3301420769292 [0] (.node 3301420769283 [24] (.node 3301420761109 [0] .empty .empty) .empty) (.node 3301420777478 [92] (.node 3301420769301 [32] .empty .empty) .empty)) (.node 3301487689738 [7] (.node 3301487689729 [21] (.node 3301420777496 [9] .empty .empty) .empty) (.node 3301487689747 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk83 : LaneHints := .node 3301420703768 [8] residueSplitUniformBenchRoot23R029P03HintChunk81 residueSplitUniformBenchRoot23R029P03HintChunk82
private def residueSplitUniformBenchRoot23R029P03HintChunk84 : LaneHints := .node 3301420621827 [24] residueSplitUniformBenchRoot23R029P03HintChunk80 residueSplitUniformBenchRoot23R029P03HintChunk83
private def residueSplitUniformBenchRoot23R029P03HintChunk85 : LaneHints := (.node 3301621915651 [15] (.node 3301621899270 [10] (.node 3301487837185 [7] (.node 3301487763475 [7] (.node 3301487763466 [40] .empty .empty) .empty) (.node 3301487837203 [22] (.node 3301487837194 [82] .empty .empty) .empty)) (.node 3301621907461 [28] (.node 3301621899288 [11] (.node 3301621899279 [104] .empty .empty) .empty) (.node 3301621907479 [9] (.node 3301621907470 [1] .empty .empty) .empty))) (.node 3301621948419 [32] (.node 3301621923843 [12] (.node 3301621915669 [0] (.node 3301621915660 [46,80] .empty .empty) .empty) (.node 3301621923861 [9] (.node 3301621923852 [0] .empty .empty) .empty)) (.node 3301621972998 [10] (.node 3301621948437 [12] (.node 3301621948428 [0] .empty .empty) .empty) (.node 3301621973007 [102] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk86 : LaneHints := (.node 3301622022156 [0] (.node 3301621989397 [0] (.node 3301621981207 [9] (.node 3301621981198 [1] (.node 3301621981189 [28] .empty .empty) .empty) (.node 3301621989388 [56] (.node 3301621989379 [46,64] .empty .empty) .empty)) (.node 3301621997589 [8] (.node 3301621997580 [0] (.node 3301621997571 [9] .empty .empty) .empty) (.node 3301622022147 [32] .empty .empty))) (.node 3301622054926 [1] (.node 3301622046735 [15] (.node 3301622046726 [10] (.node 3301622022165 [12] .empty .empty) .empty) (.node 3301622054917 [28] (.node 3301622046744 [11] .empty .empty) .empty)) (.node 3301622063116 [15] (.node 3301622063107 [64,56] (.node 3301622054935 [9] .empty .empty) .empty) (.node 3301622063125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk87 : LaneHints := .node 3301621973016 [11] residueSplitUniformBenchRoot23R029P03HintChunk85 residueSplitUniformBenchRoot23R029P03HintChunk86
private def residueSplitUniformBenchRoot23R029P03HintChunk88 : LaneHints := (.node 3301689016343 [1] (.node 3301689008129 [21] (.node 3301622095875 [32] (.node 3301622071317 [49] (.node 3301622071308 [0] .empty .empty) .empty) (.node 3301622095893 [12] (.node 3301622095884 [0] .empty .empty) .empty)) (.node 3301689016325 [19] (.node 3301689008147 [24] (.node 3301689008138 [87] .empty .empty) .empty) (.node 3301689016334 [10,38] .empty .empty))) (.node 3301689057299 [22] (.node 3301689040919 [19] (.node 3301689040910 [10,53] (.node 3301689040901 [1] .empty .empty) .empty) (.node 3301689057290 [24] (.node 3301689057281 [21] .empty .empty) .empty)) (.node 3301689081875 [24] (.node 3301689081866 [87] (.node 3301689081857 [21] .empty .empty) .empty) (.node 3301689090053 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk89 : LaneHints := (.node 3301689163781 [19] (.node 3301689131018 [24] (.node 3301689114638 [10,40] (.node 3301689114629 [1] (.node 3301689090071 [1] .empty .empty) .empty) (.node 3301689131009 [21] (.node 3301689114647 [19] .empty .empty) .empty)) (.node 3301689155594 [87] (.node 3301689155585 [21] (.node 3301689131027 [22] .empty .empty) .empty) (.node 3301689155603 [24] .empty .empty))) (.node 3301689204737 [21] (.node 3301689188357 [1] (.node 3301689163799 [1] (.node 3301689163790 [10,44] .empty .empty) .empty) (.node 3301689188375 [19] (.node 3301689188366 [10,40] .empty .empty) .empty)) (.node 3301756125197 [29] (.node 3301689204755 [22] (.node 3301689204746 [24] .empty .empty) .empty) (.node 3301756125206 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk90 : LaneHints := .node 3301689090062 [10,38] residueSplitUniformBenchRoot23R029P03HintChunk88 residueSplitUniformBenchRoot23R029P03HintChunk89
private def residueSplitUniformBenchRoot23R029P03HintChunk91 : LaneHints := .node 3301622071299 [8] residueSplitUniformBenchRoot23R029P03HintChunk87 residueSplitUniformBenchRoot23R029P03HintChunk90
private def residueSplitUniformBenchRoot23R029P03HintChunk92 : LaneHints := .node 3301487763457 [21] residueSplitUniformBenchRoot23R029P03HintChunk84 residueSplitUniformBenchRoot23R029P03HintChunk91
private def residueSplitUniformBenchRoot23R029P03HintChunk93 : LaneHints := .node 3301219426310 [41] residueSplitUniformBenchRoot23R029P03HintChunk77 residueSplitUniformBenchRoot23R029P03HintChunk92
private def residueSplitUniformBenchRoot23R029P03HintChunk94 : LaneHints := (.node 3301823234051 [11,32] (.node 3301823217667 [11,46] (.node 3301756272644 [116] (.node 3301756198934 [15] (.node 3301756198925 [29] .empty .empty) .empty) (.node 3301756272662 [15] (.node 3301756272653 [29] .empty .empty) .empty)) (.node 3301823225861 [1] (.node 3301823217685 [0] (.node 3301823217676 [8] .empty .empty) .empty) (.node 3301823225879 [61] (.node 3301823225870 [28] .empty .empty) .empty))) (.node 3301823242243 [11,41] (.node 3301823234063 [85] (.node 3301823234060 [0] (.node 3301823234054 [15] .empty .empty) .empty) (.node 3301823234072 [23] (.node 3301823234069 [12] .empty .empty) .empty)) (.node 3301823250438 [17] (.node 3301823242261 [0] (.node 3301823242252 [10,60] .empty .empty) .empty) (.node 3301823250447 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk95 : LaneHints := (.node 3301823291404 [10,46] (.node 3301823275031 [19] (.node 3301823258645 [61] (.node 3301823258636 [0] (.node 3301823258627 [11,12] .empty .empty) .empty) (.node 3301823275022 [1] (.node 3301823275013 [15] .empty .empty) .empty)) (.node 3301823283224 [23] (.node 3301823283215 [38] (.node 3301823283206 [25] .empty .empty) .empty) (.node 3301823291395 [9] .empty .empty))) (.node 3301823307782 [40] (.node 3301823299598 [61] (.node 3301823299589 [1] (.node 3301823291413 [0] .empty .empty) .empty) (.node 3301823307779 [11,32] (.node 3301823299607 [49] .empty .empty) .empty)) (.node 3301823307800 [23] (.node 3301823307797 [12] (.node 3301823307788 [0] .empty .empty) .empty) (.node 3301823315971 [17,11,64] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk96 : LaneHints := .node 3301823250456 [53] residueSplitUniformBenchRoot23R029P03HintChunk94 residueSplitUniformBenchRoot23R029P03HintChunk95
private def residueSplitUniformBenchRoot23R029P03HintChunk97 : LaneHints := (.node 3301823356943 [38] (.node 3301823332364 [0] (.node 3301823324175 [29] (.node 3301823324166 [62,56] (.node 3301823315989 [0] .empty .empty) .empty) (.node 3301823332355 [11,12] (.node 3301823324184 [17] .empty .empty) .empty)) (.node 3301823348750 [1] (.node 3301823348741 [15] (.node 3301823332373 [61] .empty .empty) .empty) (.node 3301823356934 [62,28] (.node 3301823348759 [19] .empty .empty) .empty))) (.node 3301823373326 [28] (.node 3301823365132 [9] (.node 3301823365123 [8] (.node 3301823356952 [25] .empty .empty) .empty) (.node 3301823373317 [1] (.node 3301823365141 [0] .empty .empty) .empty)) (.node 3301823381510 [40] (.node 3301823381507 [11,32] (.node 3301823373335 [49] .empty .empty) .empty) (.node 3301823381516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk98 : LaneHints := (.node 3301823406101 [15] (.node 3301823397894 [41] (.node 3301823389699 [11,60] (.node 3301823381528 [23] (.node 3301823381525 [12] .empty .empty) .empty) (.node 3301823389717 [0] (.node 3301823389708 [17,10,80] .empty .empty) .empty)) (.node 3301823406083 [11,12] (.node 3301823397912 [53] (.node 3301823397903 [17] .empty .empty) .empty) (.node 3301823406092 [0] .empty .empty))) (.node 3301823430680 [23] (.node 3301823422487 [19] (.node 3301823422478 [1] (.node 3301823422469 [7] .empty .empty) .empty) (.node 3301823430671 [25] (.node 3301823430662 [62,40] .empty .empty) .empty)) (.node 3301890392083 [7] (.node 3301890392074 [40] (.node 3301890392065 [21] .empty .empty) .empty) (.node 3301890465793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk99 : LaneHints := .node 3301823381519 [15] residueSplitUniformBenchRoot23R029P03HintChunk97 residueSplitUniformBenchRoot23R029P03HintChunk98
private def residueSplitUniformBenchRoot23R029P03HintChunk100 : LaneHints := .node 3301823315980 [10,41] residueSplitUniformBenchRoot23R029P03HintChunk96 residueSplitUniformBenchRoot23R029P03HintChunk99
private def residueSplitUniformBenchRoot23R029P03HintChunk101 : LaneHints := (.node 3301957615626 [8] (.node 3301957468170 [17] (.node 3301890539530 [7] (.node 3301890539521 [21] (.node 3301890465811 [22] .empty .empty) .empty) (.node 3301957468161 [21] (.node 3301890539539 [22] .empty .empty) .empty)) (.node 3301957541898 [8] (.node 3301957541889 [17] (.node 3301957468179 [9] .empty .empty) .empty) (.node 3301957615617 [21] (.node 3301957541907 [9] .empty .empty) .empty))) (.node 3302024560652 [0] (.node 3302024552463 [7] (.node 3302024552454 [9] (.node 3301957615635 [17] .empty .empty) .empty) (.node 3302024560643 [86] (.node 3302024552472 [8] .empty .empty) .empty)) (.node 3302024568844 [8] (.node 3302024568835 [41] (.node 3302024560661 [29] .empty .empty) .empty) (.node 3302024568853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk102 : LaneHints := (.node 3302024626200 [23] (.node 3302024609797 [1] (.node 3302024601606 [7] (.node 3302024577045 [76] (.node 3302024577036 [0] .empty .empty) .empty) (.node 3302024601624 [23] (.node 3302024601615 [76] .empty .empty) .empty)) (.node 3302024626182 [8] (.node 3302024609815 [25] (.node 3302024609806 [28] .empty .empty) .empty) (.node 3302024626191 [9] .empty .empty))) (.node 3302024642581 [0] (.node 3302024634389 [29] (.node 3302024634380 [0] (.node 3302024634371 [86] .empty .empty) .empty) (.node 3302024642572 [17] (.node 3302024642563 [8] .empty .empty) .empty)) (.node 3302024650773 [25] (.node 3302024650764 [0] (.node 3302024650755 [12] .empty .empty) .empty) (.node 3302024675334 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk103 : LaneHints := .node 3302024577027 [12] residueSplitUniformBenchRoot23R029P03HintChunk101 residueSplitUniformBenchRoot23R029P03HintChunk102
private def residueSplitUniformBenchRoot23R029P03HintChunk104 : LaneHints := (.node 3302024716300 [41] (.node 3302024699919 [8] (.node 3302024683534 [28] (.node 3302024683525 [1] (.node 3302024675352 [23] .empty .empty) .empty) (.node 3302024699910 [28] (.node 3302024683543 [25] .empty .empty) .empty)) (.node 3302024708108 [0] (.node 3302024708099 [86] (.node 3302024699928 [9] .empty .empty) .empty) (.node 3302024716291 [17] (.node 3302024708117 [29] .empty .empty) .empty))) (.node 3302024749071 [47] (.node 3302024724492 [0] (.node 3302024724483 [12] (.node 3302024716309 [0] .empty .empty) .empty) (.node 3302024749062 [7] (.node 3302024724501 [47] .empty .empty) .empty)) (.node 3302024757262 [28] (.node 3302024757253 [1] (.node 3302024749080 [25] .empty .empty) .empty) (.node 3302024757271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk105 : LaneHints := (.node 3302225887253 [12] (.node 3302091857921 [7] (.node 3302091784193 [21] (.node 3302091710483 [7] (.node 3302091710474 [40] .empty .empty) .empty) (.node 3302091784211 [22] (.node 3302091784202 [7] .empty .empty) .empty)) (.node 3302225887235 [7] (.node 3302091857939 [22] (.node 3302091857930 [82] .empty .empty) .empty) (.node 3302225887244 [0] .empty .empty))) (.node 3302225920021 [0] (.node 3302225911829 [9] (.node 3302225911820 [0] (.node 3302225911811 [7] .empty .empty) .empty) (.node 3302225920012 [46,80] (.node 3302225920003 [73,64] .empty .empty) .empty)) (.node 3302225928215 [8] (.node 3302225928206 [1] (.node 3302225928197 [9] .empty .empty) .empty) (.node 3302225936390 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk106 : LaneHints := .node 3302091710465 [21] residueSplitUniformBenchRoot23R029P03HintChunk104 residueSplitUniformBenchRoot23R029P03HintChunk105
private def residueSplitUniformBenchRoot23R029P03HintChunk107 : LaneHints := .node 3302024675343 [25] residueSplitUniformBenchRoot23R029P03HintChunk103 residueSplitUniformBenchRoot23R029P03HintChunk106
private def residueSplitUniformBenchRoot23R029P03HintChunk108 : LaneHints := .node 3301890465802 [113] residueSplitUniformBenchRoot23R029P03HintChunk100 residueSplitUniformBenchRoot23R029P03HintChunk107
private def residueSplitUniformBenchRoot23R029P03HintChunk109 : LaneHints := (.node 3302226001934 [1] (.node 3302225985548 [0] (.node 3302225960972 [0] (.node 3302225960963 [7] (.node 3302225936408 [10] .empty .empty) .empty) (.node 3302225985539 [8] (.node 3302225960981 [12] .empty .empty) .empty)) (.node 3302225993740 [73,80] (.node 3302225993731 [15] (.node 3302225985557 [49] .empty .empty) .empty) (.node 3302226001925 [9] (.node 3302225993749 [0] .empty .empty) .empty))) (.node 3302226034700 [0] (.node 3302226010127 [11] (.node 3302226010118 [62] (.node 3302226001943 [8] .empty .empty) .empty) (.node 3302226034691 [7] (.node 3302226010136 [10] .empty .empty) .empty)) (.node 3302226059276 [0] (.node 3302226059267 [9] (.node 3302226034709 [12] .empty .empty) .empty) (.node 3302226059285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk110 : LaneHints := (.node 3302292996115 [24] (.node 3302226083846 [15] (.node 3302226075653 [9] (.node 3302226067477 [0] (.node 3302226067468 [15] .empty .empty) .empty) (.node 3302226075671 [8] (.node 3302226075662 [1] .empty .empty) .empty)) (.node 3302292996097 [21] (.node 3302226083864 [10] (.node 3302226083855 [11] .empty .empty) .empty) (.node 3302292996106 [44] .empty .empty))) (.node 3302293037079 [1] (.node 3302293012503 [19] (.node 3302293012494 [38] (.node 3302293012485 [1] .empty .empty) .empty) (.node 3302293037070 [79] (.node 3302293037061 [19] .empty .empty) .empty)) (.node 3302293045267 [22] (.node 3302293045258 [44] (.node 3302293045249 [24] .empty .empty) .empty) (.node 3302293069825 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk111 : LaneHints := .node 3302226067459 [46,64] residueSplitUniformBenchRoot23R029P03HintChunk109 residueSplitUniformBenchRoot23R029P03HintChunk110
private def residueSplitUniformBenchRoot23R029P03HintChunk112 : LaneHints := (.node 3302293143562 [44] (.node 3302293110798 [79] (.node 3302293086222 [53] (.node 3302293086213 [1] (.node 3302293069843 [24] .empty .empty) .empty) (.node 3302293110789 [19] (.node 3302293086231 [19] .empty .empty) .empty)) (.node 3302293118986 [44] (.node 3302293118977 [24] (.node 3302293110807 [1] .empty .empty) .empty) (.node 3302293143553 [21] (.node 3302293118995 [22] .empty .empty) .empty))) (.node 3302293184526 [44] (.node 3302293159950 [38] (.node 3302293159941 [1] (.node 3302293143571 [24] .empty .empty) .empty) (.node 3302293184517 [19] (.node 3302293159959 [19] .empty .empty) .empty)) (.node 3302293192714 [44] (.node 3302293192705 [24] (.node 3302293184535 [1] .empty .empty) .empty) (.node 3302293192723 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk113 : LaneHints := (.node 3302427197461 [0] (.node 3302360293380 [29] (.node 3302360219652 [29] (.node 3302360145942 [49] (.node 3302360145933 [106] .empty .empty) .empty) (.node 3302360219670 [46] (.node 3302360219661 [106] .empty .empty) .empty)) (.node 3302427197443 [9] (.node 3302360293398 [49] (.node 3302360293389 [46] .empty .empty) .empty) (.node 3302427197452 [56] .empty .empty))) (.node 3302427213847 [19] (.node 3302427205656 [25] (.node 3302427205647 [47] (.node 3302427205638 [38] .empty .empty) .empty) (.node 3302427213838 [1] (.node 3302427213829 [28] .empty .empty) .empty)) (.node 3302427230229 [11,105] (.node 3302427230220 [0] (.node 3302427230211 [10,12] .empty .empty) .empty) (.node 3302427238406 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk114 : LaneHints := .node 3302360145924 [29] residueSplitUniformBenchRoot23R029P03HintChunk112 residueSplitUniformBenchRoot23R029P03HintChunk113
private def residueSplitUniformBenchRoot23R029P03HintChunk115 : LaneHints := .node 3302293069834 [61] residueSplitUniformBenchRoot23R029P03HintChunk111 residueSplitUniformBenchRoot23R029P03HintChunk114
private def residueSplitUniformBenchRoot23R029P03HintChunk116 : LaneHints := (.node 3302427262990 [15] (.node 3302427254790 [85] (.node 3302427246604 [41] (.node 3302427246595 [17,10,15] (.node 3302427238424 [41] .empty .empty) .empty) (.node 3302427254787 [10,32] (.node 3302427246613 [0] .empty .empty) .empty)) (.node 3302427254805 [11,12] (.node 3302427254799 [38] (.node 3302427254796 [0] .empty .empty) .empty) (.node 3302427262981 [1] (.node 3302427254808 [23] .empty .empty) .empty))) (.node 3302427279375 [76] (.node 3302427271180 [8] (.node 3302427271171 [10,56] (.node 3302427262999 [61] .empty .empty) .empty) (.node 3302427279366 [25] (.node 3302427271189 [0] .empty .empty) .empty)) (.node 3302427287566 [1] (.node 3302427287557 [7] (.node 3302427279384 [23] .empty .empty) .empty) (.node 3302427287575 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk117 : LaneHints := (.node 3302427328524 [0] (.node 3302427320323 [10,41] (.node 3302427312134 [29] (.node 3302427303957 [11,85] (.node 3302427303948 [0] .empty .empty) .empty) (.node 3302427312152 [23] (.node 3302427312143 [17] .empty .empty) .empty)) (.node 3302427328515 [10,32] (.node 3302427320341 [0] (.node 3302427320332 [60] .empty .empty) .empty) (.node 3302427328518 [15] .empty .empty))) (.node 3302427336727 [96] (.node 3302427328536 [23] (.node 3302427328533 [11,12] (.node 3302427328527 [38] .empty .empty) .empty) (.node 3302427336718 [15] (.node 3302427336709 [1] .empty .empty) .empty)) (.node 3302427344917 [0] (.node 3302427344908 [9] (.node 3302427344899 [8] .empty .empty) .empty) (.node 3302427353094 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk118 : LaneHints := .node 3302427303939 [10,12] residueSplitUniformBenchRoot23R029P03HintChunk116 residueSplitUniformBenchRoot23R029P03HintChunk117
private def residueSplitUniformBenchRoot23R029P03HintChunk119 : LaneHints := (.node 3302427394051 [10,60] (.node 3302427377676 [0] (.node 3302427361294 [1] (.node 3302427361285 [28] (.node 3302427353112 [23] .empty .empty) .empty) (.node 3302427377667 [10,12] (.node 3302427361303 [19] .empty .empty) .empty)) (.node 3302427385871 [41] (.node 3302427385862 [29] (.node 3302427377685 [11,15] .empty .empty) .empty) (.node 3302427385880 [17] .empty .empty))) (.node 3302427402261 [11,12] (.node 3302427402243 [10,32] (.node 3302427394069 [0] (.node 3302427394060 [17,15] .empty .empty) .empty) (.node 3302427402255 [15] (.node 3302427402252 [0] .empty .empty) .empty)) (.node 3302427410446 [15] (.node 3302427410437 [1] (.node 3302427402264 [23] .empty .empty) .empty) (.node 3302427410455 [96] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk120 : LaneHints := (.node 3302561456147 [8] (.node 3302494461953 [21] (.node 3302494388225 [21] (.node 3302494314515 [22] (.node 3302494314506 [118] .empty .empty) .empty) (.node 3302494388243 [7] (.node 3302494388234 [40] .empty .empty) .empty)) (.node 3302561456129 [9] (.node 3302494461971 [22] (.node 3302494461962 [7] .empty .empty) .empty) (.node 3302561456138 [17] .empty .empty))) (.node 3302561603603 [8] (.node 3302561529875 [17] (.node 3302561529866 [29] (.node 3302561529857 [9] .empty .empty) .empty) (.node 3302561603594 [29] (.node 3302561603585 [17] .empty .empty) .empty)) (.node 3302628532247 [96] (.node 3302628532238 [28] (.node 3302628532229 [1] .empty .empty) .empty) (.node 3302628540422 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk121 : LaneHints := .node 3302494314497 [7] residueSplitUniformBenchRoot23R029P03HintChunk119 residueSplitUniformBenchRoot23R029P03HintChunk120
private def residueSplitUniformBenchRoot23R029P03HintChunk122 : LaneHints := .node 3302427353103 [25] residueSplitUniformBenchRoot23R029P03HintChunk118 residueSplitUniformBenchRoot23R029P03HintChunk121
private def residueSplitUniformBenchRoot23R029P03HintChunk123 : LaneHints := .node 3302427238415 [56] residueSplitUniformBenchRoot23R029P03HintChunk115 residueSplitUniformBenchRoot23R029P03HintChunk122
private def residueSplitUniformBenchRoot23R029P03HintChunk124 : LaneHints := .node 3302225936399 [11] residueSplitUniformBenchRoot23R029P03HintChunk108 residueSplitUniformBenchRoot23R029P03HintChunk123
private def residueSplitUniformBenchRoot23R029P03HintChunk125 : LaneHints := .node 3301756198916 [46] residueSplitUniformBenchRoot23R029P03HintChunk93 residueSplitUniformBenchRoot23R029P03HintChunk124
private def residueSplitUniformBenchRoot23R029P03HintChunk126 : LaneHints := .node 3300816748547 [44] residueSplitUniformBenchRoot23R029P03HintChunk62 residueSplitUniformBenchRoot23R029P03HintChunk125
private def residueSplitUniformBenchRoot23R029P03HintChunk127 : LaneHints := (.node 3302628589583 [49] (.node 3302628573196 [9] (.node 3302628565004 [0] (.node 3302628564995 [12] (.node 3302628540440 [7] .empty .empty) .empty) (.node 3302628573187 [8] (.node 3302628565013 [76] .empty .empty) .empty)) (.node 3302628581388 [0] (.node 3302628581379 [44] (.node 3302628573205 [0] .empty .empty) .empty) (.node 3302628589574 [9] (.node 3302628581397 [24] .empty .empty) .empty))) (.node 3302628614159 [47] (.node 3302628605966 [28] (.node 3302628605957 [1] (.node 3302628589592 [8] .empty .empty) .empty) (.node 3302628614150 [92] (.node 3302628605975 [105] .empty .empty) .empty)) (.node 3302628638732 [0] (.node 3302628638723 [12] (.node 3302628614168 [7] .empty .empty) .empty) (.node 3302628638741 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk128 : LaneHints := (.node 3302628679703 [92] (.node 3302628663302 [7] (.node 3302628655107 [44] (.node 3302628646933 [0] (.node 3302628646924 [8] .empty .empty) .empty) (.node 3302628655125 [24] (.node 3302628655116 [0] .empty .empty) .empty)) (.node 3302628679685 [1] (.node 3302628663320 [9] (.node 3302628663311 [8] .empty .empty) .empty) (.node 3302628679694 [28] .empty .empty))) (.node 3302628712469 [25] (.node 3302628687896 [7] (.node 3302628687887 [25] (.node 3302628687878 [47] .empty .empty) .empty) (.node 3302628712460 [0] (.node 3302628712451 [12] .empty .empty) .empty)) (.node 3302628720661 [0] (.node 3302628720652 [17] (.node 3302628720643 [9] .empty .empty) .empty) (.node 3302628728835 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk129 : LaneHints := .node 3302628646915 [17] residueSplitUniformBenchRoot23R029P03HintChunk127 residueSplitUniformBenchRoot23R029P03HintChunk128
private def residueSplitUniformBenchRoot23R029P03HintChunk130 : LaneHints := (.node 3302695796746 [7] (.node 3302695649290 [40] (.node 3302628737039 [9] (.node 3302628737030 [8] (.node 3302628728853 [24] .empty .empty) .empty) (.node 3302695649281 [21] (.node 3302628737048 [23] .empty .empty) .empty)) (.node 3302695723018 [82] (.node 3302695723009 [7] (.node 3302695649299 [7] .empty .empty) .empty) (.node 3302695796737 [21] (.node 3302695723027 [22] .empty .empty) .empty))) (.node 3302829867022 [1] (.node 3302829858831 [10] (.node 3302829858822 [11] (.node 3302695796755 [22] .empty .empty) .empty) (.node 3302829867013 [8] (.node 3302829858840 [23] .empty .empty) .empty)) (.node 3302829875212 [73,80] (.node 3302829875203 [64,56] (.node 3302829867031 [19] .empty .empty) .empty) (.node 3302829875221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk131 : LaneHints := (.node 3302829940759 [19] (.node 3302829932550 [11] (.node 3302829907971 [32] (.node 3302829883413 [7] (.node 3302829883404 [0] .empty .empty) .empty) (.node 3302829907989 [7] (.node 3302829907980 [0] .empty .empty) .empty)) (.node 3302829940741 [8] (.node 3302829932568 [23] (.node 3302829932559 [10] .empty .empty) .empty) (.node 3302829940750 [1] .empty .empty))) (.node 3302829957141 [9] (.node 3302829948949 [0] (.node 3302829948940 [15] (.node 3302829948931 [73,64] .empty .empty) .empty) (.node 3302829957132 [0] (.node 3302829957123 [12] .empty .empty) .empty)) (.node 3302829981717 [7] (.node 3302829981708 [0] (.node 3302829981699 [32] .empty .empty) .empty) (.node 3302830006278 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk132 : LaneHints := .node 3302829883395 [8] residueSplitUniformBenchRoot23R029P03HintChunk130 residueSplitUniformBenchRoot23R029P03HintChunk131
private def residueSplitUniformBenchRoot23R029P03HintChunk133 : LaneHints := .node 3302628728844 [0] residueSplitUniformBenchRoot23R029P03HintChunk129 residueSplitUniformBenchRoot23R029P03HintChunk132
private def residueSplitUniformBenchRoot23R029P03HintChunk134 : LaneHints := (.node 3302830055436 [0] (.node 3302830022668 [56] (.node 3302830014478 [1] (.node 3302830014469 [8] (.node 3302830006296 [23] .empty .empty) .empty) (.node 3302830022659 [15] (.node 3302830014487 [19] .empty .empty) .empty)) (.node 3302830030860 [0] (.node 3302830030851 [9] (.node 3302830022677 [0] .empty .empty) .empty) (.node 3302830055427 [32] (.node 3302830030869 [8] .empty .empty) .empty))) (.node 3302896975886 [11,79] (.node 3302896967690 [24] (.node 3302896967681 [21] (.node 3302830055445 [7] .empty .empty) .empty) (.node 3302896975877 [19] (.node 3302896967699 [22] .empty .empty) .empty)) (.node 3302897000462 [11,79] (.node 3302897000453 [1] (.node 3302896975895 [1] .empty .empty) .empty) (.node 3302897000471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk135 : LaneHints := (.node 3302897074199 [19] (.node 3302897049605 [19] (.node 3302897041409 [21] (.node 3302897016851 [22] (.node 3302897016842 [61] .empty .empty) .empty) (.node 3302897041427 [22] (.node 3302897041418 [24] .empty .empty) .empty)) (.node 3302897074181 [1] (.node 3302897049623 [1] (.node 3302897049614 [11,44] .empty .empty) .empty) (.node 3302897074190 [11,79] .empty .empty))) (.node 3302897115155 [22] (.node 3302897090579 [22] (.node 3302897090570 [82] (.node 3302897090561 [24] .empty .empty) .empty) (.node 3302897115146 [24] (.node 3302897115137 [21] .empty .empty) .empty)) (.node 3302897123351 [1] (.node 3302897123342 [11,79] (.node 3302897123333 [19] .empty .empty) .empty) (.node 3302897147909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk136 : LaneHints := .node 3302897016833 [24] residueSplitUniformBenchRoot23R029P03HintChunk134 residueSplitUniformBenchRoot23R029P03HintChunk135
private def residueSplitUniformBenchRoot23R029P03HintChunk137 : LaneHints := (.node 3302964232205 [15] (.node 3302964084749 [15] (.node 3302897164298 [82] (.node 3302897164289 [24] (.node 3302897147927 [19] .empty .empty) .empty) (.node 3302964084740 [46] (.node 3302897164307 [22] .empty .empty) .empty)) (.node 3302964158477 [15] (.node 3302964158468 [49] (.node 3302964084758 [29] .empty .empty) .empty) (.node 3302964232196 [49] (.node 3302964158486 [29] .empty .empty) .empty))) (.node 3303031185422 [28] (.node 3303031177228 [9] (.node 3303031177219 [8] (.node 3302964232214 [29] .empty .empty) .empty) (.node 3303031185413 [1] (.node 3303031177237 [0] .empty .empty) .empty)) (.node 3303031193606 [38] (.node 3303031193603 [32] (.node 3303031185431 [15] .empty .empty) .empty) (.node 3303031193612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk138 : LaneHints := (.node 3303031218197 [10,104] (.node 3303031209990 [41] (.node 3303031201795 [17,64] (.node 3303031193624 [23] (.node 3303031193621 [10,12] .empty .empty) .empty) (.node 3303031201813 [0] (.node 3303031201804 [11,41] .empty .empty) .empty)) (.node 3303031218179 [12] (.node 3303031210008 [29] (.node 3303031209999 [17] .empty .empty) .empty) (.node 3303031218188 [0] .empty .empty))) (.node 3303031242776 [25] (.node 3303031234583 [19] (.node 3303031234574 [1] (.node 3303031234565 [7] .empty .empty) .empty) (.node 3303031242767 [28,102] (.node 3303031242758 [62,114] .empty .empty) .empty)) (.node 3303031250965 [0] (.node 3303031250956 [8] (.node 3303031250947 [73] .empty .empty) .empty) (.node 3303031259141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk139 : LaneHints := .node 3303031193615 [40] residueSplitUniformBenchRoot23R029P03HintChunk137 residueSplitUniformBenchRoot23R029P03HintChunk138
private def residueSplitUniformBenchRoot23R029P03HintChunk140 : LaneHints := .node 3302897147918 [11,53] residueSplitUniformBenchRoot23R029P03HintChunk136 residueSplitUniformBenchRoot23R029P03HintChunk139
private def residueSplitUniformBenchRoot23R029P03HintChunk141 : LaneHints := .node 3302830006287 [10] residueSplitUniformBenchRoot23R029P03HintChunk133 residueSplitUniformBenchRoot23R029P03HintChunk140
private def residueSplitUniformBenchRoot23R029P03HintChunk142 : LaneHints := (.node 3303031283727 [53] (.node 3303031267349 [10,12] (.node 3303031267334 [38] (.node 3303031267331 [32] (.node 3303031259159 [15] .empty .empty) .empty) (.node 3303031267343 [15] (.node 3303031267340 [0] .empty .empty) .empty)) (.node 3303031275532 [17,11,80] (.node 3303031275523 [60] (.node 3303031267352 [23] .empty .empty) .empty) (.node 3303031283718 [17] (.node 3303031275541 [0] .empty .empty) .empty))) (.node 3303031308302 [1] (.node 3303031291916 [0] (.node 3303031291907 [12] (.node 3303031283736 [29] .empty .empty) .empty) (.node 3303031308293 [28] (.node 3303031291925 [10,15] .empty .empty) .empty)) (.node 3303031316495 [25] (.node 3303031316486 [62,28] (.node 3303031308311 [19] .empty .empty) .empty) (.node 3303031316504 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk143 : LaneHints := (.node 3303031341080 [23] (.node 3303031341059 [32] (.node 3303031332869 [1] (.node 3303031324693 [0] (.node 3303031324684 [11,73] .empty .empty) .empty) (.node 3303031332887 [15] (.node 3303031332878 [61] .empty .empty) .empty)) (.node 3303031341071 [40] (.node 3303031341068 [0] (.node 3303031341062 [15] .empty .empty) .empty) (.node 3303031341077 [10,12] .empty .empty))) (.node 3303031357464 [17] (.node 3303031349269 [0] (.node 3303031349260 [11,60] (.node 3303031349251 [41] .empty .empty) .empty) (.node 3303031357455 [53] (.node 3303031357446 [62,56] .empty .empty) .empty)) (.node 3303031365653 [10,85] (.node 3303031365644 [0] (.node 3303031365635 [12] .empty .empty) .empty) (.node 3303031382021 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk144 : LaneHints := .node 3303031324675 [9] residueSplitUniformBenchRoot23R029P03HintChunk142 residueSplitUniformBenchRoot23R029P03HintChunk143
private def residueSplitUniformBenchRoot23R029P03HintChunk145 : LaneHints := (.node 3303098499082 [53] (.node 3303098351626 [53] (.node 3303031390223 [40] (.node 3303031390214 [25] (.node 3303031382039 [19] .empty .empty) .empty) (.node 3303098351617 [7] (.node 3303031390232 [23] .empty .empty) .empty)) (.node 3303098425354 [7] (.node 3303098425345 [21] (.node 3303098351635 [22] .empty .empty) .empty) (.node 3303098499073 [21] (.node 3303098425363 [22] .empty .empty) .empty))) (.node 3303165501450 [17] (.node 3303165427722 [9] (.node 3303165427713 [8] (.node 3303098499091 [7] .empty .empty) .empty) (.node 3303165501441 [8] (.node 3303165427731 [17] .empty .empty) .empty)) (.node 3303165575178 [9] (.node 3303165575169 [17] (.node 3303165501459 [22] .empty .empty) .empty) (.node 3303165575187 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk146 : LaneHints := (.node 3303232536597 [38] (.node 3303232528387 [17] (.node 3303232520195 [24] (.node 3303232512024 [9] (.node 3303232512015 [8] .empty .empty) .empty) (.node 3303232520213 [32] (.node 3303232520204 [0] .empty .empty) .empty)) (.node 3303232536579 [12] (.node 3303232528405 [0] (.node 3303232528396 [9] .empty .empty) .empty) (.node 3303232536588 [0] .empty .empty))) (.node 3303232569367 [47] (.node 3303232561176 [25] (.node 3303232561167 [7] (.node 3303232561158 [76] .empty .empty) .empty) (.node 3303232569358 [25] (.node 3303232569349 [1] .empty .empty) .empty)) (.node 3303232585752 [8] (.node 3303232585743 [49] (.node 3303232585734 [9] .empty .empty) .empty) (.node 3303232593923 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk147 : LaneHints := .node 3303232512006 [92] residueSplitUniformBenchRoot23R029P03HintChunk145 residueSplitUniformBenchRoot23R029P03HintChunk146
private def residueSplitUniformBenchRoot23R029P03HintChunk148 : LaneHints := .node 3303031382030 [1] residueSplitUniformBenchRoot23R029P03HintChunk144 residueSplitUniformBenchRoot23R029P03HintChunk147
private def residueSplitUniformBenchRoot23R029P03HintChunk149 : LaneHints := (.node 3303232643086 [25] (.node 3303232610316 [0] (.node 3303232602124 [60] (.node 3303232602115 [9] (.node 3303232593941 [32] .empty .empty) .empty) (.node 3303232610307 [12] (.node 3303232602133 [0] .empty .empty) .empty)) (.node 3303232634895 [7] (.node 3303232634886 [25] (.node 3303232610325 [38] .empty .empty) .empty) (.node 3303232643077 [1] (.node 3303232634904 [23] .empty .empty) .empty))) (.node 3303232667660 [0] (.node 3303232659471 [9] (.node 3303232659462 [8] (.node 3303232643095 [47] .empty .empty) .empty) (.node 3303232667651 [24] (.node 3303232659480 [7] .empty .empty) .empty)) (.node 3303232675852 [17] (.node 3303232675843 [60] (.node 3303232667669 [32] .empty .empty) .empty) (.node 3303232675861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk150 : LaneHints := (.node 3303299670035 [22] (.node 3303232716805 [1] (.node 3303232708614 [47] (.node 3303232684053 [25] (.node 3303232684044 [0] .empty .empty) .empty) (.node 3303232708632 [23] (.node 3303232708623 [7] .empty .empty) .empty)) (.node 3303299670017 [7] (.node 3303232716823 [47] (.node 3303232716814 [25] .empty .empty) .empty) (.node 3303299670026 [82] .empty .empty))) (.node 3303299817491 [22] (.node 3303299743763 [7] (.node 3303299743754 [40] (.node 3303299743745 [21] .empty .empty) .empty) (.node 3303299817482 [7] (.node 3303299817473 [21] .empty .empty) .empty)) (.node 3303433846805 [12] (.node 3303433846796 [0] (.node 3303433846787 [32] .empty .empty) .empty) (.node 3303433871363 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk151 : LaneHints := .node 3303232684035 [12] residueSplitUniformBenchRoot23R029P03HintChunk149 residueSplitUniformBenchRoot23R029P03HintChunk150
private def residueSplitUniformBenchRoot23R029P03HintChunk152 : LaneHints := (.node 3303433920515 [32] (.node 3303433887758 [1] (.node 3303433879564 [15] (.node 3303433879555 [64,56] (.node 3303433871381 [49] .empty .empty) .empty) (.node 3303433887749 [28] (.node 3303433879573 [0] .empty .empty) .empty)) (.node 3303433895951 [15] (.node 3303433895942 [10] (.node 3303433887767 [9] .empty .empty) .empty) (.node 3303433895960 [11] .empty .empty))) (.node 3303433953283 [46,64] (.node 3303433945091 [9] (.node 3303433920533 [12] (.node 3303433920524 [0] .empty .empty) .empty) (.node 3303433945109 [8] (.node 3303433945100 [0] .empty .empty) .empty)) (.node 3303433961477 [28] (.node 3303433953301 [0] (.node 3303433953292 [56] .empty .empty) .empty) (.node 3303433961486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk153 : LaneHints := (.node 3303434027020 [46,80] (.node 3303433994261 [12] (.node 3303433969688 [11] (.node 3303433969679 [102] (.node 3303433969670 [10] .empty .empty) .empty) (.node 3303433994252 [0] (.node 3303433994243 [32] .empty .empty) .empty)) (.node 3303434018837 [9] (.node 3303434018828 [0] (.node 3303434018819 [12] .empty .empty) .empty) (.node 3303434027011 [15] .empty .empty))) (.node 3303434043407 [104] (.node 3303434035214 [1] (.node 3303434035205 [28] (.node 3303434027029 [0] .empty .empty) .empty) (.node 3303434043398 [10] (.node 3303434035223 [9] .empty .empty) .empty)) (.node 3303500955658 [24] (.node 3303500955649 [21] (.node 3303434043416 [11] .empty .empty) .empty) (.node 3303500955667 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk154 : LaneHints := .node 3303433961495 [9] residueSplitUniformBenchRoot23R029P03HintChunk152 residueSplitUniformBenchRoot23R029P03HintChunk153
private def residueSplitUniformBenchRoot23R029P03HintChunk155 : LaneHints := .node 3303433871372 [0] residueSplitUniformBenchRoot23R029P03HintChunk151 residueSplitUniformBenchRoot23R029P03HintChunk154
private def residueSplitUniformBenchRoot23R029P03HintChunk156 : LaneHints := .node 3303232593932 [0] residueSplitUniformBenchRoot23R029P03HintChunk148 residueSplitUniformBenchRoot23R029P03HintChunk155
private def residueSplitUniformBenchRoot23R029P03HintChunk157 : LaneHints := .node 3303031259150 [28] residueSplitUniformBenchRoot23R029P03HintChunk141 residueSplitUniformBenchRoot23R029P03HintChunk156
private def residueSplitUniformBenchRoot23R029P03HintChunk158 : LaneHints := (.node 3303501045765 [1] (.node 3303501004801 [21] (.node 3303500996613 [19] (.node 3303500972055 [19] (.node 3303500972046 [10,40] .empty .empty) .empty) (.node 3303500996631 [1] (.node 3303500996622 [10,44] .empty .empty) .empty)) (.node 3303501029377 [21] (.node 3303501004819 [24] (.node 3303501004810 [87] .empty .empty) .empty) (.node 3303501029395 [22] (.node 3303501029386 [24] .empty .empty) .empty))) (.node 3303501078529 [21] (.node 3303501070341 [19] (.node 3303501045783 [19] (.node 3303501045774 [10,40] .empty .empty) .empty) (.node 3303501070359 [1] (.node 3303501070350 [10,38] .empty .empty) .empty)) (.node 3303501103105 [21] (.node 3303501078547 [24] (.node 3303501078538 [87] .empty .empty) .empty) (.node 3303501103114 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk159 : LaneHints := (.node 3303568105485 [29] (.node 3303501144087 [1] (.node 3303501119511 [19] (.node 3303501119502 [10,53] (.node 3303501119493 [1] .empty .empty) .empty) (.node 3303501144078 [10,38] (.node 3303501144069 [19] .empty .empty) .empty)) (.node 3303501152275 [24] (.node 3303501152266 [87] (.node 3303501152257 [21] .empty .empty) .empty) (.node 3303568105476 [116] .empty .empty))) (.node 3303568252950 [15] (.node 3303568179213 [29] (.node 3303568179204 [46] (.node 3303568105494 [15] .empty .empty) .empty) (.node 3303568252941 [29] (.node 3303568179222 [15] .empty .empty) .empty)) (.node 3303635157013 [0] (.node 3303635157004 [8] (.node 3303635156995 [11,46] .empty .empty) .empty) (.node 3303635165190 [62,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk160 : LaneHints := .node 3303501103123 [22] residueSplitUniformBenchRoot23R029P03HintChunk158 residueSplitUniformBenchRoot23R029P03HintChunk159
private def residueSplitUniformBenchRoot23R029P03HintChunk161 : LaneHints := (.node 3303635206156 [17,10,80] (.node 3303635189772 [0] (.node 3303635173390 [1] (.node 3303635173381 [7] (.node 3303635165208 [23] .empty .empty) .empty) (.node 3303635189763 [11,12] (.node 3303635173399 [19] .empty .empty) .empty)) (.node 3303635197967 [17] (.node 3303635197958 [41] (.node 3303635189781 [15] .empty .empty) .empty) (.node 3303635206147 [11,60] (.node 3303635197976 [53] .empty .empty) .empty))) (.node 3303635214357 [12] (.node 3303635214342 [40] (.node 3303635214339 [11,32] (.node 3303635206165 [0] .empty .empty) .empty) (.node 3303635214351 [15] (.node 3303635214348 [0] .empty .empty) .empty)) (.node 3303635222542 [28] (.node 3303635222533 [1] (.node 3303635214360 [23] .empty .empty) .empty) (.node 3303635222551 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk162 : LaneHints := (.node 3303635263509 [61] (.node 3303635247109 [15] (.node 3303635238918 [62,28] (.node 3303635230741 [0] (.node 3303635230732 [9] .empty .empty) .empty) (.node 3303635238936 [25] (.node 3303635238927 [38] .empty .empty) .empty)) (.node 3303635263491 [11,12] (.node 3303635247127 [19] (.node 3303635247118 [1] .empty .empty) .empty) (.node 3303635263500 [0] .empty .empty))) (.node 3303635279893 [0] (.node 3303635271704 [17] (.node 3303635271695 [29] (.node 3303635271686 [62,56] .empty .empty) .empty) (.node 3303635279884 [10,41] (.node 3303635279875 [17,11,64] .empty .empty) .empty)) (.node 3303635288076 [0] (.node 3303635288070 [40] (.node 3303635288067 [11,32] .empty .empty) .empty) (.node 3303635288085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk163 : LaneHints := .node 3303635230723 [8] residueSplitUniformBenchRoot23R029P03HintChunk161 residueSplitUniformBenchRoot23R029P03HintChunk162
private def residueSplitUniformBenchRoot23R029P03HintChunk164 : LaneHints := .node 3303635165199 [25] residueSplitUniformBenchRoot23R029P03HintChunk160 residueSplitUniformBenchRoot23R029P03HintChunk163
private def residueSplitUniformBenchRoot23R029P03HintChunk165 : LaneHints := (.node 3303635320855 [19] (.node 3303635304469 [0] (.node 3303635296279 [49] (.node 3303635296270 [61] (.node 3303635296261 [1] .empty .empty) .empty) (.node 3303635304460 [10,46] (.node 3303635304451 [9] .empty .empty) .empty)) (.node 3303635312664 [23] (.node 3303635312655 [38] (.node 3303635312646 [25] .empty .empty) .empty) (.node 3303635320846 [1] (.node 3303635320837 [15] .empty .empty) .empty))) (.node 3303635345432 [53] (.node 3303635337237 [61] (.node 3303635337228 [0] (.node 3303635337219 [11,12] .empty .empty) .empty) (.node 3303635345423 [29] (.node 3303635345414 [17] .empty .empty) .empty)) (.node 3303635353621 [0] (.node 3303635353612 [10,60] (.node 3303635353603 [11,41] .empty .empty) .empty) (.node 3303635361795 [11,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk166 : LaneHints := (.node 3303702347777 [7] (.node 3303635369998 [28] (.node 3303635361813 [12] (.node 3303635361807 [85] (.node 3303635361804 [0] .empty .empty) .empty) (.node 3303635369989 [1] (.node 3303635361816 [23] .empty .empty) .empty)) (.node 3303702274058 [7] (.node 3303702274049 [21] (.node 3303635370007 [61] .empty .empty) .empty) (.node 3303702274067 [22] .empty .empty))) (.node 3303769415681 [21] (.node 3303702421505 [21] (.node 3303702347795 [22] (.node 3303702347786 [113] .empty .empty) .empty) (.node 3303702421523 [7] (.node 3303702421514 [40] .empty .empty) .empty)) (.node 3303769489409 [17] (.node 3303769415699 [17] (.node 3303769415690 [8] .empty .empty) .empty) (.node 3303769489418 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk167 : LaneHints := .node 3303635361798 [15] residueSplitUniformBenchRoot23R029P03HintChunk165 residueSplitUniformBenchRoot23R029P03HintChunk166
private def residueSplitUniformBenchRoot23R029P03HintChunk168 : LaneHints := (.node 3303836524565 [47] (.node 3303836491799 [25] (.node 3303769563155 [9] (.node 3303769563146 [17] (.node 3303769563137 [21] .empty .empty) .empty) (.node 3303836491790 [28] (.node 3303836491781 [1] .empty .empty) .empty)) (.node 3303836499992 [25] (.node 3303836499983 [47] (.node 3303836499974 [7] .empty .empty) .empty) (.node 3303836524556 [0] (.node 3303836524547 [12] .empty .empty) .empty))) (.node 3303836540949 [29] (.node 3303836532757 [0] (.node 3303836532748 [41] (.node 3303836532739 [17] .empty .empty) .empty) (.node 3303836540940 [0] (.node 3303836540931 [86] .empty .empty) .empty)) (.node 3303836549144 [9] (.node 3303836549135 [8] (.node 3303836549126 [28] .empty .empty) .empty) (.node 3303836565509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk169 : LaneHints := (.node 3303836614659 [86] (.node 3303836598284 [0] (.node 3303836573711 [25] (.node 3303836573702 [7] (.node 3303836565527 [25] .empty .empty) .empty) (.node 3303836598275 [12] (.node 3303836573720 [23] .empty .empty) .empty)) (.node 3303836606476 [17] (.node 3303836606467 [8] (.node 3303836598293 [25] .empty .empty) .empty) (.node 3303836606485 [0] .empty .empty))) (.node 3303836639237 [1] (.node 3303836622854 [8] (.node 3303836614677 [29] (.node 3303836614668 [0] .empty .empty) .empty) (.node 3303836622872 [23] (.node 3303836622863 [9] .empty .empty) .empty)) (.node 3303836647430 [7] (.node 3303836639255 [25] (.node 3303836639246 [28] .empty .empty) .empty) (.node 3303836647439 [76] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk170 : LaneHints := .node 3303836565518 [28] residueSplitUniformBenchRoot23R029P03HintChunk168 residueSplitUniformBenchRoot23R029P03HintChunk169
private def residueSplitUniformBenchRoot23R029P03HintChunk171 : LaneHints := .node 3303769489427 [9] residueSplitUniformBenchRoot23R029P03HintChunk167 residueSplitUniformBenchRoot23R029P03HintChunk170
private def residueSplitUniformBenchRoot23R029P03HintChunk172 : LaneHints := .node 3303635288088 [23] residueSplitUniformBenchRoot23R029P03HintChunk164 residueSplitUniformBenchRoot23R029P03HintChunk171
private def residueSplitUniformBenchRoot23R029P03HintChunk173 : LaneHints := (.node 3303836696600 [8] (.node 3303836680213 [0] (.node 3303836672021 [76] (.node 3303836672012 [0] (.node 3303836672003 [12] .empty .empty) .empty) (.node 3303836680204 [8] (.node 3303836680195 [41] .empty .empty) .empty)) (.node 3303836688405 [29] (.node 3303836688396 [0] (.node 3303836688387 [86] .empty .empty) .empty) (.node 3303836696591 [7] (.node 3303836696582 [9] .empty .empty) .empty))) (.node 3303903682579 [22] (.node 3303903608851 [22] (.node 3303903608842 [82] (.node 3303903608833 [7] .empty .empty) .empty) (.node 3303903682570 [7] (.node 3303903682561 [21] .empty .empty) .empty)) (.node 3303903756307 [7] (.node 3303903756298 [40] (.node 3303903756289 [21] .empty .empty) .empty) (.node 3304037818374 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk174 : LaneHints := (.node 3304037867523 [7] (.node 3304037834764 [15] (.node 3304037826574 [1] (.node 3304037826565 [9] (.node 3304037818392 [10] .empty .empty) .empty) (.node 3304037834755 [46,64] (.node 3304037826583 [8] .empty .empty) .empty)) (.node 3304037842956 [0] (.node 3304037842947 [9] (.node 3304037834773 [0] .empty .empty) .empty) (.node 3304037842965 [8] .empty .empty))) (.node 3304037900293 [9] (.node 3304037892102 [62] (.node 3304037867541 [12] (.node 3304037867532 [0] .empty .empty) .empty) (.node 3304037892120 [10] (.node 3304037892111 [11] .empty .empty) .empty)) (.node 3304037908483 [15] (.node 3304037900311 [8] (.node 3304037900302 [1] .empty .empty) .empty) (.node 3304037908492 [73,80] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk175 : LaneHints := .node 3304037818383 [11] residueSplitUniformBenchRoot23R029P03HintChunk173 residueSplitUniformBenchRoot23R029P03HintChunk174
private def residueSplitUniformBenchRoot23R029P03HintChunk176 : LaneHints := (.node 3304037974039 [8] (.node 3304037941269 [12] (.node 3304037916693 [49] (.node 3304037916684 [0] (.node 3304037916675 [8] .empty .empty) .empty) (.node 3304037941260 [0] (.node 3304037941251 [7] .empty .empty) .empty)) (.node 3304037965848 [10] (.node 3304037965839 [11] (.node 3304037965830 [62] .empty .empty) .empty) (.node 3304037974030 [1] (.node 3304037974021 [9] .empty .empty) .empty))) (.node 3304037990421 [9] (.node 3304037982229 [0] (.node 3304037982220 [46,80] (.node 3304037982211 [73,64] .empty .empty) .empty) (.node 3304037990412 [0] (.node 3304037990403 [7] .empty .empty) .empty)) (.node 3304038014997 [12] (.node 3304038014988 [0] (.node 3304038014979 [7] .empty .empty) .empty) (.node 3304104927233 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk177 : LaneHints := (.node 3304105000961 [24] (.node 3304104960014 [38] (.node 3304104935438 [44] (.node 3304104935429 [19] (.node 3304104927251 [22] .empty .empty) .empty) (.node 3304104960005 [1] (.node 3304104935447 [1] .empty .empty) .empty)) (.node 3304104976394 [44] (.node 3304104976385 [21] (.node 3304104960023 [19] .empty .empty) .empty) (.node 3304104976403 [24] .empty .empty))) (.node 3304105033733 [1] (.node 3304105009157 [19] (.node 3304105000979 [22] (.node 3304105000970 [44] .empty .empty) .empty) (.node 3304105009175 [1] (.node 3304105009166 [79] .empty .empty) .empty)) (.node 3304105050113 [21] (.node 3304105033751 [19] (.node 3304105033742 [53] .empty .empty) .empty) (.node 3304105050122 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk178 : LaneHints := .node 3304104927242 [44] residueSplitUniformBenchRoot23R029P03HintChunk176 residueSplitUniformBenchRoot23R029P03HintChunk177
private def residueSplitUniformBenchRoot23R029P03HintChunk179 : LaneHints := .node 3304037908501 [0] residueSplitUniformBenchRoot23R029P03HintChunk175 residueSplitUniformBenchRoot23R029P03HintChunk178
private def residueSplitUniformBenchRoot23R029P03HintChunk180 : LaneHints := (.node 3304105123859 [24] (.node 3304105082903 [1] (.node 3304105074707 [22] (.node 3304105074698 [44] (.node 3304105074689 [24] .empty .empty) .empty) (.node 3304105082894 [79] (.node 3304105082885 [19] .empty .empty) .empty)) (.node 3304105107479 [19] (.node 3304105107470 [38] (.node 3304105107461 [1] .empty .empty) .empty) (.node 3304105123850 [44] (.node 3304105123841 [21] .empty .empty) .empty))) (.node 4400127123516 [54] (.node 4400126902332 [54] (.node 4400126902305 [57,77] (.node 4400126902278 [33,55] .empty .empty) .empty) (.node 4400127123489 [57,77] (.node 4400127123462 [33,55] .empty .empty) .empty)) (.node 4400127344700 [54] (.node 4400127344673 [57,77] (.node 4400127344646 [33,55] .empty .empty) .empty) (.node 4401267752964 [89] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk181 : LaneHints := (.node 4401335156778 [58] (.node 4401268195359 [52] (.node 4401267974175 [52] (.node 4401267974148 [89] (.node 4401267753018 [51] .empty .empty) .empty) (.node 4401268195332 [89] (.node 4401267974202 [51] .empty .empty) .empty)) (.node 4401334935594 [58] (.node 4401334935567 [33,78] (.node 4401268195386 [51] .empty .empty) .empty) (.node 4401335156751 [33] .empty .empty))) (.node 4401939030076 [33,54] (.node 4401335377962 [58] (.node 4401335377935 [33] (.node 4401335156805 [78] .empty .empty) .empty) (.node 4401939030049 [57,77] (.node 4401939030022 [55,75] .empty .empty) .empty)) (.node 4401939251260 [33,54] (.node 4401939251233 [57,77] (.node 4401939251206 [55,75] .empty .empty) .empty) (.node 4401939472390 [55,75] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk182 : LaneHints := .node 4401267752991 [52] residueSplitUniformBenchRoot23R029P03HintChunk180 residueSplitUniformBenchRoot23R029P03HintChunk181
private def residueSplitUniformBenchRoot23R029P03HintChunk183 : LaneHints := (.node 4403146915882 [58] (.node 4403080101919 [51] (.node 4403079880735 [51] (.node 4403079880708 [52] (.node 4401939472444 [33,54] .empty .empty) .empty) (.node 4403080101892 [52] (.node 4403079880762 [97] .empty .empty) .empty)) (.node 4403080323103 [51] (.node 4403080323076 [52] (.node 4403080101946 [97] .empty .empty) .empty) (.node 4403080323130 [97] .empty .empty))) (.node 4403147358277 [33] (.node 4403147137066 [58] (.node 4403147137039 [78] (.node 4403146915909 [33,78] .empty .empty) .empty) (.node 4403147358250 [58] (.node 4403147137093 [33] .empty .empty) .empty)) (.node 4403750780988 [54] (.node 4403750780961 [33,57] (.node 4403750780934 [55,75] .empty .empty) .empty) (.node 4403751002118 [55,75] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk184 : LaneHints := (.node 4404892073988 [51] (.node 4404891631647 [98] (.node 4403751223329 [33,57] (.node 4403751223302 [55,75] (.node 4403751002172 [54] .empty .empty) .empty) (.node 4404891631620 [51] (.node 4403751223356 [54] .empty .empty) .empty)) (.node 4404891852831 [98] (.node 4404891852804 [51] (.node 4404891631674 [52] .empty .empty) .empty) (.node 4404891852858 [52] .empty .empty))) (.node 4404959256591 [78] (.node 4404958814250 [33,58] (.node 4404892074042 [52] (.node 4404892074015 [98] .empty .empty) .empty) (.node 4404959035434 [33,58] (.node 4404958814277 [78] .empty .empty) .empty)) (.node 4405562908705 [57,77] (.node 4405562908678 [33,55] (.node 4404959256618 [33,58] .empty .empty) .empty) (.node 4405562908732 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk185 : LaneHints := .node 4403751002145 [33,57] residueSplitUniformBenchRoot23R029P03HintChunk183 residueSplitUniformBenchRoot23R029P03HintChunk184
private def residueSplitUniformBenchRoot23R029P03HintChunk186 : LaneHints := .node 4401939472417 [57,77] residueSplitUniformBenchRoot23R029P03HintChunk182 residueSplitUniformBenchRoot23R029P03HintChunk185
private def residueSplitUniformBenchRoot23R029P03HintChunk187 : LaneHints := .node 3304105050131 [24] residueSplitUniformBenchRoot23R029P03HintChunk179 residueSplitUniformBenchRoot23R029P03HintChunk186
private def residueSplitUniformBenchRoot23R029P03HintChunk188 : LaneHints := .node 3303836647448 [23] residueSplitUniformBenchRoot23R029P03HintChunk172 residueSplitUniformBenchRoot23R029P03HintChunk187
private def residueSplitUniformBenchRoot23R029P03HintChunk189 : LaneHints := .node 3303500972037 [1] residueSplitUniformBenchRoot23R029P03HintChunk157 residueSplitUniformBenchRoot23R029P03HintChunk188
private def residueSplitUniformBenchRoot23R029P03HintChunk190 : LaneHints := (.node 4406704201732 [89] (.node 4406703759364 [89] (.node 4405563351046 [33,55] (.node 4405563129916 [54] (.node 4405563129889 [57,77] .empty .empty) .empty) (.node 4405563351100 [54] (.node 4405563351073 [57,77] .empty .empty) .empty)) (.node 4406703980548 [89] (.node 4406703759418 [51] (.node 4406703759391 [52] .empty .empty) .empty) (.node 4406703980602 [51] (.node 4406703980575 [52] .empty .empty) .empty))) (.node 4406771015722 [58] (.node 4406770794511 [33] (.node 4406704201786 [51] (.node 4406704201759 [52] .empty .empty) .empty) (.node 4406771015695 [33] (.node 4406770794538 [58] .empty .empty) .empty)) (.node 4406771236906 [58] (.node 4406771236879 [33,78] (.node 4406771015749 [78] .empty .empty) .empty) (.node 4407374659590 [55,75] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk191 : LaneHints := (.node 4408515731460 [52] (.node 4407375101985 [57,77] (.node 4407374880801 [57,77] (.node 4407374880774 [55,75] (.node 4407374659644 [33,54] .empty .empty) .empty) (.node 4407375101958 [55,75] (.node 4407374880828 [33,54] .empty .empty) .empty)) (.node 4408515510303 [51] (.node 4408515510276 [52] (.node 4407375102012 [33,54] .empty .empty) .empty) (.node 4408515510330 [97] .empty .empty))) (.node 4408582692906 [58] (.node 4408515952644 [52] (.node 4408515731514 [97] (.node 4408515731487 [51] .empty .empty) .empty) (.node 4408515952698 [97] (.node 4408515952671 [51] .empty .empty) .empty)) (.node 4408582914090 [58] (.node 4408582914063 [78] (.node 4408582692933 [33] .empty .empty) .empty) (.node 4408582914117 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk192 : LaneHints := .node 4407374659617 [57,77] residueSplitUniformBenchRoot23R029P03HintChunk190 residueSplitUniformBenchRoot23R029P03HintChunk191
private def residueSplitUniformBenchRoot23R029P03HintChunk193 : LaneHints := (.node 4410327638047 [98] (.node 4409187008545 [33,57] (.node 4409186787361 [33,57] (.node 4409186787334 [55,75] (.node 4408583135301 [33,78] .empty .empty) .empty) (.node 4409187008518 [55,75] (.node 4409186787388 [54] .empty .empty) .empty)) (.node 4409187229729 [33,57] (.node 4409187229702 [55,75] (.node 4409187008572 [54] .empty .empty) .empty) (.node 4410327638020 [51] (.node 4409187229756 [54] .empty .empty) .empty))) (.node 4410328080415 [98] (.node 4410327859231 [98] (.node 4410327859204 [51] (.node 4410327638074 [52] .empty .empty) .empty) (.node 4410328080388 [51] (.node 4410327859258 [52] .empty .empty) .empty)) (.node 4410394673194 [33,58] (.node 4410394673167 [78] (.node 4410328080442 [52] .empty .empty) .empty) (.node 4410394894378 [33,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk194 : LaneHints := (.node 5500847005846 [3] (.node 5500846784608 [4] (.node 5500846563478 [3] (.node 5500846563397 [2] (.node 4410395115589 [78] .empty .empty) .empty) (.node 5500846784527 [13] (.node 5500846563559 [14] .empty .empty) .empty)) (.node 5500847005765 [2] (.node 5500847005711 [37] (.node 5500846784689 [5] .empty .empty) .empty) (.node 5500847005792 [4] .empty .empty))) (.node 5500847448079 [13] (.node 5500847226949 [2] (.node 5500847005927 [14] (.node 5500847005873 [5] .empty .empty) .empty) (.node 5500847227111 [37] (.node 5500847227030 [3] .empty .empty) .empty)) (.node 5500847669263 [13] (.node 5500847448241 [5] (.node 5500847448160 [4] .empty .empty) .empty) (.node 5500847669317 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk195 : LaneHints := .node 4410395115562 [33,58] residueSplitUniformBenchRoot23R029P03HintChunk193 residueSplitUniformBenchRoot23R029P03HintChunk194
private def residueSplitUniformBenchRoot23R029P03HintChunk196 : LaneHints := .node 4408583135274 [58] residueSplitUniformBenchRoot23R029P03HintChunk192 residueSplitUniformBenchRoot23R029P03HintChunk195
private def residueSplitUniformBenchRoot23R029P03HintChunk197 : LaneHints := (.node 5500848332896 [4] (.node 5500847890663 [14] (.node 5500847669479 [14] (.node 5500847669425 [5] (.node 5500847669398 [3] .empty .empty) .empty) (.node 5500847890582 [3] (.node 5500847890501 [2] .empty .empty) .empty)) (.node 5500848111793 [5] (.node 5500848111712 [4] (.node 5500848111631 [13] .empty .empty) .empty) (.node 5500848332869 [2] (.node 5500848332815 [13] .empty .empty) .empty))) (.node 5502658543793 [5] (.node 5500848333031 [14] (.node 5500848332977 [5] (.node 5500848332950 [3] .empty .empty) .empty) (.node 5502658543712 [4] (.node 5502658543631 [13] .empty .empty) .empty)) (.node 5502658765031 [14] (.node 5502658764950 [3] (.node 5502658764869 [2] .empty .empty) .empty) (.node 5502658985999 [43,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk198 : LaneHints := (.node 5502659649551 [43,13] (.node 5502659207264 [4] (.node 5502658986161 [5] (.node 5502658986134 [3] (.node 5502658986080 [4] .empty .empty) .empty) (.node 5502659207183 [13] (.node 5502658986215 [42] .empty .empty) .empty)) (.node 5502659428502 [3] (.node 5502659428421 [2] (.node 5502659207345 [5] .empty .empty) .empty) (.node 5502659428583 [14] .empty .empty))) (.node 5502659870735 [13] (.node 5502659649686 [3] (.node 5502659649632 [4] (.node 5502659649605 [2] .empty .empty) .empty) (.node 5502659649767 [42] (.node 5502659649713 [5] .empty .empty) .empty)) (.node 5502660091973 [2] (.node 5502659870897 [5] (.node 5502659870816 [4] .empty .empty) .empty) (.node 5502660092054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk199 : LaneHints := .node 5502658986053 [2] residueSplitUniformBenchRoot23R029P03HintChunk197 residueSplitUniformBenchRoot23R029P03HintChunk198
private def residueSplitUniformBenchRoot23R029P03HintChunk200 : LaneHints := (.node 5504470663264 [4] (.node 5502660313319 [42] (.node 5502660313184 [4] (.node 5502660313157 [2] (.node 5502660313103 [43,37] .empty .empty) .empty) (.node 5502660313265 [5] (.node 5502660313238 [3] .empty .empty) .empty)) (.node 5504470442161 [5] (.node 5504470442080 [4] (.node 5504470441999 [13] .empty .empty) .empty) (.node 5504470663237 [2] (.node 5504470663183 [13] .empty .empty) .empty))) (.node 5504470884583 [14] (.node 5504470663399 [14] (.node 5504470663345 [5] (.node 5504470663318 [3] .empty .empty) .empty) (.node 5504470884502 [3] (.node 5504470884421 [2] .empty .empty) .empty)) (.node 5504471105713 [5] (.node 5504471105632 [4] (.node 5504471105551 [13] .empty .empty) .empty) (.node 5504471326735 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk201 : LaneHints := (.node 5504471990287 [37] (.node 5504471548054 [3] (.node 5504471326897 [5] (.node 5504471326870 [3] (.node 5504471326816 [4] .empty .empty) .empty) (.node 5504471547973 [2] (.node 5504471326951 [14] .empty .empty) .empty)) (.node 5504471769184 [4] (.node 5504471769103 [13] (.node 5504471548135 [14] .empty .empty) .empty) (.node 5504471769265 [5] .empty .empty))) (.node 5504472211525 [2] (.node 5504471990422 [3] (.node 5504471990368 [4] (.node 5504471990341 [2] .empty .empty) .empty) (.node 5504471990503 [14] (.node 5504471990449 [5] .empty .empty) .empty)) (.node 5506282422287 [13] (.node 5504472211687 [37] (.node 5504472211606 [3] .empty .empty) .empty) (.node 5506282422341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk202 : LaneHints := .node 5504471326789 [2] residueSplitUniformBenchRoot23R029P03HintChunk200 residueSplitUniformBenchRoot23R029P03HintChunk201
private def residueSplitUniformBenchRoot23R029P03HintChunk203 : LaneHints := .node 5502660092135 [37] residueSplitUniformBenchRoot23R029P03HintChunk199 residueSplitUniformBenchRoot23R029P03HintChunk202
private def residueSplitUniformBenchRoot23R029P03HintChunk204 : LaneHints := .node 5500847669344 [4] residueSplitUniformBenchRoot23R029P03HintChunk196 residueSplitUniformBenchRoot23R029P03HintChunk203
private def residueSplitUniformBenchRoot23R029P03HintChunk205 : LaneHints := (.node 5506283085920 [4] (.node 5506282643633 [5] (.node 5506282422503 [48] (.node 5506282422449 [5] (.node 5506282422422 [3] .empty .empty) .empty) (.node 5506282643552 [4] (.node 5506282643471 [42] .empty .empty) .empty)) (.node 5506282864871 [37] (.node 5506282864790 [3] (.node 5506282864709 [2] .empty .empty) .empty) (.node 5506283085893 [2] (.node 5506283085839 [37] .empty .empty) .empty))) (.node 5506283307185 [5] (.node 5506283086055 [48] (.node 5506283086001 [5] (.node 5506283085974 [3] .empty .empty) .empty) (.node 5506283307104 [4] (.node 5506283307023 [42] .empty .empty) .empty)) (.node 5506283528423 [14] (.node 5506283528342 [3] (.node 5506283528261 [2] .empty .empty) .empty) (.node 5506283749391 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk206 : LaneHints := (.node 5508094320655 [13] (.node 5506283970656 [4] (.node 5506283749553 [5] (.node 5506283749526 [3] (.node 5506283749472 [4] .empty .empty) .empty) (.node 5506283970575 [42] (.node 5506283749607 [48] .empty .empty) .empty)) (.node 5506284191894 [3] (.node 5506284191813 [2] (.node 5506283970737 [5] .empty .empty) .empty) (.node 5506284191975 [14] .empty .empty))) (.node 5508094541893 [2] (.node 5508094320790 [3] (.node 5508094320736 [4] (.node 5508094320709 [2] .empty .empty) .empty) (.node 5508094320871 [14] (.node 5508094320817 [5] .empty .empty) .empty)) (.node 5508094763023 [13] (.node 5508094542055 [42] (.node 5508094541974 [3] .empty .empty) .empty) (.node 5508094763104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk207 : LaneHints := .node 5506283749445 [2] residueSplitUniformBenchRoot23R029P03HintChunk205 residueSplitUniformBenchRoot23R029P03HintChunk206
private def residueSplitUniformBenchRoot23R029P03HintChunk208 : LaneHints := (.node 5508095426737 [5] (.node 5508094984423 [14] (.node 5508094984288 [4] (.node 5508094984261 [2] (.node 5508094984207 [37] .empty .empty) .empty) (.node 5508094984369 [5] (.node 5508094984342 [3] .empty .empty) .empty)) (.node 5508095205607 [42] (.node 5508095205526 [3] (.node 5508095205445 [2] .empty .empty) .empty) (.node 5508095426656 [4] (.node 5508095426575 [13] .empty .empty) .empty))) (.node 5508095647975 [14] (.node 5508095647840 [4] (.node 5508095647813 [2] (.node 5508095647759 [13] .empty .empty) .empty) (.node 5508095647921 [5] (.node 5508095647894 [3] .empty .empty) .empty)) (.node 5508095869159 [42] (.node 5508095869078 [3] (.node 5508095868997 [2] .empty .empty) .empty) (.node 5508096090127 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk209 : LaneHints := (.node 5509906743311 [48] (.node 5509906522181 [2] (.node 5509906301078 [3] (.node 5509906300997 [2] (.node 5508096090289 [5] .empty .empty) .empty) (.node 5509906522127 [13] (.node 5509906301159 [14] .empty .empty) .empty)) (.node 5509906522289 [5] (.node 5509906522262 [3] (.node 5509906522208 [4] .empty .empty) .empty) (.node 5509906522343 [43,14] .empty .empty))) (.node 5509907185679 [13] (.node 5509906964549 [2] (.node 5509906743473 [5] (.node 5509906743392 [4] .empty .empty) .empty) (.node 5509906964711 [14] (.node 5509906964630 [3] .empty .empty) .empty)) (.node 5509907185814 [3] (.node 5509907185760 [4] (.node 5509907185733 [2] .empty .empty) .empty) (.node 5509907185841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk210 : LaneHints := .node 5508096090208 [4] residueSplitUniformBenchRoot23R029P03HintChunk208 residueSplitUniformBenchRoot23R029P03HintChunk209
private def residueSplitUniformBenchRoot23R029P03HintChunk211 : LaneHints := .node 5508094763185 [5] residueSplitUniformBenchRoot23R029P03HintChunk207 residueSplitUniformBenchRoot23R029P03HintChunk210
private def residueSplitUniformBenchRoot23R029P03HintChunk212 : LaneHints := (.node 5509907849447 [43,14] (.node 5509907628263 [37] (.node 5509907407025 [5] (.node 5509907406944 [4] (.node 5509907406863 [48] .empty .empty) .empty) (.node 5509907628182 [3] (.node 5509907628101 [2] .empty .empty) .empty)) (.node 5509907849312 [4] (.node 5509907849285 [2] (.node 5509907849231 [37] .empty .empty) .empty) (.node 5509907849393 [5] (.node 5509907849366 [3] .empty .empty) .empty))) (.node 5511718199527 [37] (.node 5509908070577 [5] (.node 5509908070496 [4] (.node 5509908070415 [48] .empty .empty) .empty) (.node 5511718199446 [3] (.node 5511718199365 [2] .empty .empty) .empty)) (.node 5511718420657 [5] (.node 5511718420576 [4] (.node 5511718420495 [13] .empty .empty) .empty) (.node 5511718641679 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk213 : LaneHints := (.node 5511719305231 [42] (.node 5511718862998 [3] (.node 5511718641841 [5] (.node 5511718641814 [3] (.node 5511718641760 [4] .empty .empty) .empty) (.node 5511718862917 [2] (.node 5511718641895 [14] .empty .empty) .empty)) (.node 5511719084128 [4] (.node 5511719084047 [13] (.node 5511718863079 [48] .empty .empty) .empty) (.node 5511719084209 [5] .empty .empty))) (.node 5511719526469 [2] (.node 5511719305366 [3] (.node 5511719305312 [4] (.node 5511719305285 [2] .empty .empty) .empty) (.node 5511719305447 [14] (.node 5511719305393 [5] .empty .empty) .empty)) (.node 5511719747599 [13] (.node 5511719526631 [48] (.node 5511719526550 [3] .empty .empty) .empty) (.node 5511719747680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk214 : LaneHints := .node 5511718641733 [2] residueSplitUniformBenchRoot23R029P03HintChunk212 residueSplitUniformBenchRoot23R029P03HintChunk213
private def residueSplitUniformBenchRoot23R029P03HintChunk215 : LaneHints := (.node 5513530400918 [3] (.node 5511719968999 [14] (.node 5511719968864 [4] (.node 5511719968837 [2] (.node 5511719968783 [42] .empty .empty) .empty) (.node 5511719968945 [5] (.node 5511719968918 [3] .empty .empty) .empty)) (.node 5513530179761 [5] (.node 5513530179680 [4] (.node 5513530179599 [43,13] .empty .empty) .empty) (.node 5513530400837 [2] .empty .empty))) (.node 5513530622129 [5] (.node 5513530622021 [2] (.node 5513530621967 [37] (.node 5513530400999 [37] .empty .empty) .empty) (.node 5513530622102 [3] (.node 5513530622048 [4] .empty .empty) .empty)) (.node 5513530843232 [4] (.node 5513530843151 [43,13] (.node 5513530622183 [14] .empty .empty) .empty) (.node 5513530843313 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk216 : LaneHints := (.node 5513531506865 [5] (.node 5513531285654 [3] (.node 5513531285519 [13] (.node 5513531064551 [14] (.node 5513531064470 [3] .empty .empty) .empty) (.node 5513531285600 [4] (.node 5513531285573 [2] .empty .empty) .empty)) (.node 5513531506703 [43,13] (.node 5513531285735 [14] (.node 5513531285681 [5] .empty .empty) .empty) (.node 5513531506784 [4] .empty .empty))) (.node 5513531949152 [4] (.node 5513531728103 [14] (.node 5513531728022 [3] (.node 5513531727941 [2] .empty .empty) .empty) (.node 5513531949125 [2] (.node 5513531949071 [13] .empty .empty) .empty)) (.node 5513531949287 [14] (.node 5513531949233 [5] (.node 5513531949206 [3] .empty .empty) .empty) (.node 5515342077967 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk217 : LaneHints := .node 5513531064389 [2] residueSplitUniformBenchRoot23R029P03HintChunk215 residueSplitUniformBenchRoot23R029P03HintChunk216
private def residueSplitUniformBenchRoot23R029P03HintChunk218 : LaneHints := .node 5511719747761 [5] residueSplitUniformBenchRoot23R029P03HintChunk214 residueSplitUniformBenchRoot23R029P03HintChunk217
private def residueSplitUniformBenchRoot23R029P03HintChunk219 : LaneHints := .node 5509907185895 [43,14] residueSplitUniformBenchRoot23R029P03HintChunk211 residueSplitUniformBenchRoot23R029P03HintChunk218
private def residueSplitUniformBenchRoot23R029P03HintChunk220 : LaneHints := .node 5506282422368 [4] residueSplitUniformBenchRoot23R029P03HintChunk204 residueSplitUniformBenchRoot23R029P03HintChunk219
private def residueSplitUniformBenchRoot23R029P03HintChunk221 : LaneHints := (.node 5515342741600 [4] (.node 5515342299313 [5] (.node 5515342299205 [2] (.node 5515342299151 [48] (.node 5515342078129 [5] .empty .empty) .empty) (.node 5515342299286 [3] (.node 5515342299232 [4] .empty .empty) .empty)) (.node 5515342520470 [3] (.node 5515342520389 [2] (.node 5515342299367 [14] .empty .empty) .empty) (.node 5515342741519 [13] (.node 5515342520551 [43,14] .empty .empty) .empty))) (.node 5515342962865 [5] (.node 5515342962757 [2] (.node 5515342962703 [37] (.node 5515342741681 [5] .empty .empty) .empty) (.node 5515342962838 [3] (.node 5515342962784 [4] .empty .empty) .empty)) (.node 5515343184022 [3] (.node 5515343183941 [2] (.node 5515342962919 [14] .empty .empty) .empty) (.node 5515343184103 [43,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk222 : LaneHints := (.node 5515343847655 [43,14] (.node 5515343626390 [3] (.node 5515343626255 [48] (.node 5515343405233 [5] (.node 5515343405152 [4] .empty .empty) .empty) (.node 5515343626336 [4] (.node 5515343626309 [2] .empty .empty) .empty)) (.node 5515343847493 [2] (.node 5515343626471 [14] (.node 5515343626417 [5] .empty .empty) .empty) (.node 5515343847574 [3] .empty .empty))) (.node 5517154058471 [14] (.node 5517154058336 [4] (.node 5517154058309 [2] (.node 5517154058255 [13] .empty .empty) .empty) (.node 5517154058417 [5] (.node 5517154058390 [3] .empty .empty) .empty)) (.node 5517154279601 [5] (.node 5517154279520 [4] (.node 5517154279439 [13] .empty .empty) .empty) (.node 5517154500677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk223 : LaneHints := .node 5515343405071 [13] residueSplitUniformBenchRoot23R029P03HintChunk221 residueSplitUniformBenchRoot23R029P03HintChunk222
private def residueSplitUniformBenchRoot23R029P03HintChunk224 : LaneHints := (.node 5517155164310 [3] (.node 5517154721969 [5] (.node 5517154721861 [2] (.node 5517154721807 [13] (.node 5517154500839 [14] .empty .empty) .empty) (.node 5517154721942 [3] (.node 5517154721888 [4] .empty .empty) .empty)) (.node 5517154943072 [4] (.node 5517154942991 [13] (.node 5517154722023 [14] .empty .empty) .empty) (.node 5517155164229 [2] (.node 5517154943153 [5] .empty .empty) .empty))) (.node 5517155385521 [5] (.node 5517155385413 [2] (.node 5517155385359 [37] (.node 5517155164391 [37] .empty .empty) .empty) (.node 5517155385494 [3] (.node 5517155385440 [4] .empty .empty) .empty)) (.node 5517155606624 [4] (.node 5517155606543 [13] (.node 5517155385575 [14] .empty .empty) .empty) (.node 5517155606705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk225 : LaneHints := (.node 5518966178023 [37] (.node 5518965956758 [3] (.node 5518965956623 [43,37] (.node 5517155827943 [14] (.node 5517155827862 [3] .empty .empty) .empty) (.node 5518965956704 [4] (.node 5518965956677 [2] .empty .empty) .empty)) (.node 5518966177861 [2] (.node 5518965956839 [42] (.node 5518965956785 [5] .empty .empty) .empty) (.node 5518966177942 [3] .empty .empty))) (.node 5518966620256 [4] (.node 5518966399153 [5] (.node 5518966399072 [4] (.node 5518966398991 [13] .empty .empty) .empty) (.node 5518966620229 [2] (.node 5518966620175 [43,13] .empty .empty) .empty)) (.node 5518966620391 [42] (.node 5518966620337 [5] (.node 5518966620310 [3] .empty .empty) .empty) (.node 5518966841413 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk226 : LaneHints := .node 5517155827781 [2] residueSplitUniformBenchRoot23R029P03HintChunk224 residueSplitUniformBenchRoot23R029P03HintChunk225
private def residueSplitUniformBenchRoot23R029P03HintChunk227 : LaneHints := .node 5517154500758 [3] residueSplitUniformBenchRoot23R029P03HintChunk223 residueSplitUniformBenchRoot23R029P03HintChunk226
private def residueSplitUniformBenchRoot23R029P03HintChunk228 : LaneHints := (.node 5518967505046 [3] (.node 5518967283781 [2] (.node 5518967062624 [4] (.node 5518967062543 [13] (.node 5518966841575 [14] .empty .empty) .empty) (.node 5518967283727 [43,13] (.node 5518967062705 [5] .empty .empty) .empty)) (.node 5518967283889 [5] (.node 5518967283862 [3] (.node 5518967283808 [4] .empty .empty) .empty) (.node 5518967504965 [2] (.node 5518967283943 [42] .empty .empty) .empty))) (.node 5520777937046 [3] (.node 5518967726176 [4] (.node 5518967726095 [13] (.node 5518967505127 [14] .empty .empty) .empty) (.node 5520777936965 [2] (.node 5518967726257 [5] .empty .empty) .empty)) (.node 5520778158149 [2] (.node 5520778158095 [37] (.node 5520777937127 [37] .empty .empty) .empty) (.node 5520778158176 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk229 : LaneHints := (.node 5520778821728 [4] (.node 5520778600517 [2] (.node 5520778379279 [13] (.node 5520778158311 [14] (.node 5520778158257 [5] .empty .empty) .empty) (.node 5520778379441 [5] (.node 5520778379360 [4] .empty .empty) .empty)) (.node 5520778821647 [13] (.node 5520778600679 [14] (.node 5520778600598 [3] .empty .empty) .empty) (.node 5520778821701 [2] .empty .empty))) (.node 5520779042993 [5] (.node 5520778821863 [14] (.node 5520778821809 [5] (.node 5520778821782 [3] .empty .empty) .empty) (.node 5520779042912 [4] (.node 5520779042831 [13] .empty .empty) .empty)) (.node 5520779264231 [14] (.node 5520779264150 [3] (.node 5520779264069 [2] .empty .empty) .empty) (.node 5520779485199 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk230 : LaneHints := .node 5520778158230 [3] residueSplitUniformBenchRoot23R029P03HintChunk228 residueSplitUniformBenchRoot23R029P03HintChunk229
private def residueSplitUniformBenchRoot23R029P03HintChunk231 : LaneHints := (.node 5522590056544 [4] (.node 5520779706464 [4] (.node 5520779485361 [5] (.node 5520779485334 [3] (.node 5520779485280 [4] .empty .empty) .empty) (.node 5520779706383 [13] (.node 5520779485415 [14] .empty .empty) .empty)) (.node 5522589835414 [3] (.node 5522589835333 [2] (.node 5520779706545 [5] .empty .empty) .empty) (.node 5522590056463 [42] (.node 5522589835495 [14] .empty .empty) .empty))) (.node 5522590277809 [5] (.node 5522590277701 [2] (.node 5522590277647 [13] (.node 5522590056625 [5] .empty .empty) .empty) (.node 5522590277782 [3] (.node 5522590277728 [4] .empty .empty) .empty)) (.node 5522590498966 [3] (.node 5522590498885 [2] (.node 5522590277863 [48] .empty .empty) .empty) (.node 5522590499047 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk232 : LaneHints := (.node 5522591162599 [37] (.node 5522590941334 [3] (.node 5522590941199 [37] (.node 5522590720177 [5] (.node 5522590720096 [4] .empty .empty) .empty) (.node 5522590941280 [4] (.node 5522590941253 [2] .empty .empty) .empty)) (.node 5522591162437 [2] (.node 5522590941415 [48] (.node 5522590941361 [5] .empty .empty) .empty) (.node 5522591162518 [3] .empty .empty))) (.node 5522591604832 [4] (.node 5522591383729 [5] (.node 5522591383648 [4] (.node 5522591383567 [42] .empty .empty) .empty) (.node 5522591604805 [2] (.node 5522591604751 [13] .empty .empty) .empty)) (.node 5522591604967 [48] (.node 5522591604913 [5] (.node 5522591604886 [3] .empty .empty) .empty) (.node 5524401815567 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk233 : LaneHints := .node 5522590720015 [42] residueSplitUniformBenchRoot23R029P03HintChunk231 residueSplitUniformBenchRoot23R029P03HintChunk232
private def residueSplitUniformBenchRoot23R029P03HintChunk234 : LaneHints := .node 5520779485253 [2] residueSplitUniformBenchRoot23R029P03HintChunk230 residueSplitUniformBenchRoot23R029P03HintChunk233
private def residueSplitUniformBenchRoot23R029P03HintChunk235 : LaneHints := .node 5518966841494 [3] residueSplitUniformBenchRoot23R029P03HintChunk227 residueSplitUniformBenchRoot23R029P03HintChunk234
private def residueSplitUniformBenchRoot23R029P03HintChunk236 : LaneHints := (.node 5524402479200 [4] (.node 5524402257989 [2] (.node 5524402036886 [3] (.node 5524402036805 [2] (.node 5524401815729 [5] .empty .empty) .empty) (.node 5524402257935 [13] (.node 5524402036967 [42] .empty .empty) .empty)) (.node 5524402258097 [5] (.node 5524402258070 [3] (.node 5524402258016 [4] .empty .empty) .empty) (.node 5524402479119 [13] (.node 5524402258151 [14] .empty .empty) .empty))) (.node 5524402921541 [2] (.node 5524402700438 [3] (.node 5524402700357 [2] (.node 5524402479281 [5] .empty .empty) .empty) (.node 5524402921487 [37] (.node 5524402700519 [42] .empty .empty) .empty)) (.node 5524402921649 [5] (.node 5524402921622 [3] (.node 5524402921568 [4] .empty .empty) .empty) (.node 5524402921703 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk237 : LaneHints := (.node 5524403585255 [14] (.node 5524403585039 [13] (.node 5524403363909 [2] (.node 5524403142833 [5] (.node 5524403142752 [4] .empty .empty) .empty) (.node 5524403364071 [42] (.node 5524403363990 [3] .empty .empty) .empty)) (.node 5524403585174 [3] (.node 5524403585120 [4] (.node 5524403585093 [2] .empty .empty) .empty) (.node 5524403585201 [5] .empty .empty))) (.node 5526213935200 [4] (.node 5526213714097 [5] (.node 5526213714016 [4] (.node 5526213713935 [48] .empty .empty) .empty) (.node 5526213935173 [2] (.node 5526213935119 [37] .empty .empty) .empty)) (.node 5526213935335 [43,14] (.node 5526213935281 [5] (.node 5526213935254 [3] .empty .empty) .empty) (.node 5526214156357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk238 : LaneHints := .node 5524403142671 [13] residueSplitUniformBenchRoot23R029P03HintChunk236 residueSplitUniformBenchRoot23R029P03HintChunk237
private def residueSplitUniformBenchRoot23R029P03HintChunk239 : LaneHints := (.node 5526214819990 [3] (.node 5526214598725 [2] (.node 5526214377568 [4] (.node 5526214377487 [48] (.node 5526214156519 [37] .empty .empty) .empty) (.node 5526214598671 [13] (.node 5526214377649 [5] .empty .empty) .empty)) (.node 5526214598833 [5] (.node 5526214598806 [3] (.node 5526214598752 [4] .empty .empty) .empty) (.node 5526214819909 [2] (.node 5526214598887 [43,14] .empty .empty) .empty))) (.node 5526215262277 [2] (.node 5526215041120 [4] (.node 5526215041039 [48] (.node 5526214820071 [14] .empty .empty) .empty) (.node 5526215262223 [13] (.node 5526215041201 [5] .empty .empty) .empty)) (.node 5526215262385 [5] (.node 5526215262358 [3] (.node 5526215262304 [4] .empty .empty) .empty) (.node 5526215262439 [43,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk240 : LaneHints := (.node 5528025915569 [5] (.node 5528025694358 [3] (.node 5528025694223 [42] (.node 5526215483623 [14] (.node 5526215483542 [3] .empty .empty) .empty) (.node 5528025694304 [4] (.node 5528025694277 [2] .empty .empty) .empty)) (.node 5528025915407 [13] (.node 5528025694439 [14] (.node 5528025694385 [5] .empty .empty) .empty) (.node 5528025915488 [4] .empty .empty))) (.node 5528026357856 [4] (.node 5528026136807 [48] (.node 5528026136726 [3] (.node 5528026136645 [2] .empty .empty) .empty) (.node 5528026357829 [2] (.node 5528026357775 [42] .empty .empty) .empty)) (.node 5528026357991 [14] (.node 5528026357937 [5] (.node 5528026357910 [3] .empty .empty) .empty) (.node 5528026578959 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk241 : LaneHints := .node 5526215483461 [2] residueSplitUniformBenchRoot23R029P03HintChunk239 residueSplitUniformBenchRoot23R029P03HintChunk240
private def residueSplitUniformBenchRoot23R029P03HintChunk242 : LaneHints := .node 5526214156438 [3] residueSplitUniformBenchRoot23R029P03HintChunk238 residueSplitUniformBenchRoot23R029P03HintChunk241
private def residueSplitUniformBenchRoot23R029P03HintChunk243 : LaneHints := (.node 5528027242592 [4] (.node 5528027021381 [2] (.node 5528026800278 [3] (.node 5528026800197 [2] (.node 5528026579121 [5] .empty .empty) .empty) (.node 5528027021327 [42] (.node 5528026800359 [48] .empty .empty) .empty)) (.node 5528027021489 [5] (.node 5528027021462 [3] (.node 5528027021408 [4] .empty .empty) .empty) (.node 5528027242511 [13] (.node 5528027021543 [14] .empty .empty) .empty))) (.node 5529837592645 [2] (.node 5528027463830 [3] (.node 5528027463749 [2] (.node 5528027242673 [5] .empty .empty) .empty) (.node 5529837592591 [13] (.node 5528027463911 [37] .empty .empty) .empty)) (.node 5529837592753 [5] (.node 5529837592726 [3] (.node 5529837592672 [4] .empty .empty) .empty) (.node 5529837592807 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk244 : LaneHints := (.node 5529838256359 [14] (.node 5529838256143 [13] (.node 5529838034959 [43,13] (.node 5529837813991 [14] (.node 5529837813910 [3] .empty .empty) .empty) (.node 5529838035121 [5] (.node 5529838035040 [4] .empty .empty) .empty)) (.node 5529838256278 [3] (.node 5529838256224 [4] (.node 5529838256197 [2] .empty .empty) .empty) (.node 5529838256305 [5] .empty .empty))) (.node 5529838698673 [5] (.node 5529838477543 [14] (.node 5529838477462 [3] (.node 5529838477381 [2] .empty .empty) .empty) (.node 5529838698592 [4] (.node 5529838698511 [43,13] .empty .empty) .empty)) (.node 5529838919776 [4] (.node 5529838919749 [2] (.node 5529838919695 [37] .empty .empty) .empty) (.node 5529838919830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk245 : LaneHints := .node 5529837813829 [2] residueSplitUniformBenchRoot23R029P03HintChunk243 residueSplitUniformBenchRoot23R029P03HintChunk244
private def residueSplitUniformBenchRoot23R029P03HintChunk246 : LaneHints := (.node 5531649794063 [48] (.node 5529839362144 [4] (.node 5529839141014 [3] (.node 5529839140933 [2] (.node 5529838919911 [14] .empty .empty) .empty) (.node 5529839362063 [43,13] (.node 5529839141095 [37] .empty .empty) .empty)) (.node 5531649573014 [3] (.node 5531649572933 [2] (.node 5529839362225 [5] .empty .empty) .empty) (.node 5531649573095 [43,14] .empty .empty))) (.node 5531650015247 [13] (.node 5531649794198 [3] (.node 5531649794144 [4] (.node 5531649794117 [2] .empty .empty) .empty) (.node 5531649794279 [14] (.node 5531649794225 [5] .empty .empty) .empty)) (.node 5531650236485 [2] (.node 5531650015409 [5] (.node 5531650015328 [4] .empty .empty) .empty) (.node 5531650236566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk247 : LaneHints := (.node 5531650900118 [3] (.node 5531650457831 [14] (.node 5531650457696 [4] (.node 5531650457669 [2] (.node 5531650457615 [37] .empty .empty) .empty) (.node 5531650457777 [5] (.node 5531650457750 [3] .empty .empty) .empty)) (.node 5531650678961 [5] (.node 5531650678880 [4] (.node 5531650678799 [13] .empty .empty) .empty) (.node 5531650900037 [2] .empty .empty))) (.node 5531651121329 [5] (.node 5531651121221 [2] (.node 5531651121167 [48] (.node 5531650900199 [43,14] .empty .empty) .empty) (.node 5531651121302 [3] (.node 5531651121248 [4] .empty .empty) .empty)) (.node 5531651342432 [4] (.node 5531651342351 [13] (.node 5531651121383 [14] .empty .empty) .empty) (.node 5531651342513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P03HintChunk248 : LaneHints := .node 5531650236647 [43,37] residueSplitUniformBenchRoot23R029P03HintChunk246 residueSplitUniformBenchRoot23R029P03HintChunk247
private def residueSplitUniformBenchRoot23R029P03HintChunk249 : LaneHints := .node 5529838919857 [5] residueSplitUniformBenchRoot23R029P03HintChunk245 residueSplitUniformBenchRoot23R029P03HintChunk248
private def residueSplitUniformBenchRoot23R029P03HintChunk250 : LaneHints := .node 5528026579040 [4] residueSplitUniformBenchRoot23R029P03HintChunk242 residueSplitUniformBenchRoot23R029P03HintChunk249
private def residueSplitUniformBenchRoot23R029P03HintChunk251 : LaneHints := .node 5524401815648 [4] residueSplitUniformBenchRoot23R029P03HintChunk235 residueSplitUniformBenchRoot23R029P03HintChunk250
private def residueSplitUniformBenchRoot23R029P03HintChunk252 : LaneHints := .node 5515342078048 [4] residueSplitUniformBenchRoot23R029P03HintChunk220 residueSplitUniformBenchRoot23R029P03HintChunk251
private def residueSplitUniformBenchRoot23R029P03HintChunk253 : LaneHints := .node 4405563129862 [33,55] residueSplitUniformBenchRoot23R029P03HintChunk189 residueSplitUniformBenchRoot23R029P03HintChunk252
private def residueSplitUniformBenchRoot23R029P03HintChunk254 : LaneHints := .node 3302628540431 [76] residueSplitUniformBenchRoot23R029P03HintChunk126 residueSplitUniformBenchRoot23R029P03HintChunk253
def residueSplitUniformBenchRoot23R029P03Hints : LaneHints := residueSplitUniformBenchRoot23R029P03HintChunk254
theorem residueSplitUniformBenchRoot23R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P03Atoms residueSplitUniformBenchRoot23R029P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P03Atoms residueSplitUniformBenchRoot23R029P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P01Shot0,residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P04Shot16,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P04Shot18,residueSplitUniformBenchRoot23R029P04Shot19,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P02Shot9,residueSplitUniformBenchRoot23R029P02Shot18,residueSplitUniformBenchRoot23R029P04Shot23,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P04Shot5,residueSplitUniformBenchRoot23R029P04Shot6,residueSplitUniformBenchRoot23R029P04Shot7,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P04Shot14,residueSplitUniformBenchRoot23R029P01Shot19,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P02Shot56,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P02Shot62,residueSplitUniformBenchRoot23R029P04Shot33,residueSplitUniformBenchRoot23R029P02Shot78,residueSplitUniformBenchRoot23R029P01Shot51,residueSplitUniformBenchRoot23R029P04Shot47,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P02Shot39,residueSplitUniformBenchRoot23R029P04Shot25,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P02Shot73,residueSplitUniformBenchRoot23R029P01Shot46,residueSplitUniformBenchRoot23R029P04Shot36,residueSplitUniformBenchRoot23R029P04Shot38,residueSplitUniformBenchRoot23R029P02Shot127,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot22,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P04Shot37,residueSplitUniformBenchRoot23R029P04Shot39,residueSplitUniformBenchRoot23R029P04Shot41,residueSplitUniformBenchRoot23R029P03Shot72,residueSplitUniformBenchRoot23R029P04Shot43,residueSplitUniformBenchRoot23R029P04Shot45,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P02Shot123,residueSplitUniformBenchRoot23R029P03Shot120,residueSplitUniformBenchRoot23R029P01Shot88]
def residueSplitUniformBenchRoot23R029P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨6,1,64,3,(13),51481,61,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩]
theorem residueSplitUniformBenchRoot23R029P04Same : residueSplitUniformBenchRoot23R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [38,40,41] (.node 2013265920 [38,40,41] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [15,16] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [7] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [17] (.node 1101592010753 [7] (.node 1101592010752 [44,46] .empty .empty) (.node 1101592010754 [15,17] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [15,16] (.node 1101659111426 [35,36,50,51,52] (.node 1101659111425 [15,16] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot23R029P04HintChunk0 residueSplitUniformBenchRoot23R029P04HintChunk1
private def residueSplitUniformBenchRoot23R029P04HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220288 [15,16] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [42,43] (.node 1101726236673 [7] (.node 1101726236672 [15,16] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk4 : LaneHints := (.node 1101860438017 [15,16] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [44,46] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [15,17] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [12] (.node 1101860438018 [35,36,50,51,52] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk5 : LaneHints := .node 1101793337344 [17] residueSplitUniformBenchRoot23R029P04HintChunk3 residueSplitUniformBenchRoot23R029P04HintChunk4
private def residueSplitUniformBenchRoot23R029P04HintChunk6 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot23R029P04HintChunk2 residueSplitUniformBenchRoot23R029P04HintChunk5
private def residueSplitUniformBenchRoot23R029P04HintChunk7 : LaneHints := (.node 2201103638534 [5] (.node 2201103630342 [2] (.node 2201103630336 [1] (.node 1101860454402 [35,36] .empty .empty) (.node 2201103630339 [20,21,24] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654915 [5] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [19] .empty .empty)) (.node 2201103663110 [45] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk8 : LaneHints := (.node 2201170739205 [0] (.node 2201103687683 [0] (.node 2201103679494 [5] (.node 2201103679491 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201170739202 [4] (.node 2201103687686 [2] .empty .empty) .empty)) (.node 2201170747397 [5] (.node 2201170747394 [0] (.node 2201170739208 [29] .empty .empty) .empty) (.node 2201170755585 [2] (.node 2201170747400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot23R029P04HintChunk7 residueSplitUniformBenchRoot23R029P04HintChunk8
private def residueSplitUniformBenchRoot23R029P04HintChunk10 : LaneHints := (.node 2201170771976 [4] (.node 2201170763784 [29] (.node 2201170763778 [0] (.node 2201170755591 [0] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771973 [0] (.node 2201170771970 [3] .empty .empty) .empty)) (.node 2201170788354 [4] (.node 2201170780164 [14] (.node 2201170780161 [48,54,55] .empty .empty) (.node 2201170780167 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk11 : LaneHints := (.node 2201304956931 [5] (.node 2201170804740 [14] (.node 2201170796552 [0] (.node 2201170796549 [5] .empty .empty) (.node 2201170804737 [5] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [0] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973312 [1] (.node 2201304956934 [11,19] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk12 : LaneHints := .node 2201170796546 [3] residueSplitUniformBenchRoot23R029P04HintChunk10 residueSplitUniformBenchRoot23R029P04HintChunk11
private def residueSplitUniformBenchRoot23R029P04HintChunk13 : LaneHints := .node 2201170755588 [14] residueSplitUniformBenchRoot23R029P04HintChunk9 residueSplitUniformBenchRoot23R029P04HintChunk12
private def residueSplitUniformBenchRoot23R029P04HintChunk14 : LaneHints := .node 1101860454401 [15,16] residueSplitUniformBenchRoot23R029P04HintChunk6 residueSplitUniformBenchRoot23R029P04HintChunk13
private def residueSplitUniformBenchRoot23R029P04HintChunk15 : LaneHints := (.node 2201305006086 [11,5] (.node 2201304997894 [0] (.node 2201304997888 [1] (.node 2201304981510 [11,2] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201372065794 [4] (.node 2201305022467 [47] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk16 : LaneHints := (.node 2201372090373 [3] (.node 2201372082181 [11,2] (.node 2201372073991 [39] (.node 2201372073988 [13] .empty .empty) (.node 2201372082178 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372082184 [4] .empty .empty) .empty)) (.node 2201372098567 [2] (.node 2201372098561 [0] (.node 2201372090376 [34] .empty .empty) (.node 2201372098564 [13] .empty .empty)) (.node 2201372106757 [11,2] (.node 2201372106754 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk17 : LaneHints := .node 2201372073985 [0] residueSplitUniformBenchRoot23R029P04HintChunk15 residueSplitUniformBenchRoot23R029P04HintChunk16
private def residueSplitUniformBenchRoot23R029P04HintChunk18 : LaneHints := (.node 2201372131330 [3] (.node 2201372123137 [0] (.node 2201372114949 [0] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [34] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [13] .empty .empty) .empty)) (.node 2201506283523 [11,2] (.node 2201372131336 [4] (.node 2201372131333 [0] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk19 : LaneHints := (.node 2201506316294 [18] (.node 2201506308102 [2] (.node 2201506308096 [1] (.node 2201506291718 [18] .empty .empty) (.node 2201506308099 [11,20,21,23,24] .empty .empty)) (.node 2201506316291 [27] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506332678 [19] (.node 2201506332675 [11,5] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk20 : LaneHints := .node 2201506291715 [27] residueSplitUniformBenchRoot23R029P04HintChunk18 residueSplitUniformBenchRoot23R029P04HintChunk19
private def residueSplitUniformBenchRoot23R029P04HintChunk21 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot23R029P04HintChunk17 residueSplitUniformBenchRoot23R029P04HintChunk20
private def residueSplitUniformBenchRoot23R029P04HintChunk22 : LaneHints := (.node 2201573408769 [13] (.node 2201573400578 [3] (.node 2201573392389 [3] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [23] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [30,31,32,53] .empty .empty) .empty)) (.node 2201573416965 [3] (.node 2201573408775 [14] (.node 2201573408772 [0] .empty .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk23 : LaneHints := (.node 2201573441544 [23] (.node 2201573433351 [14] (.node 2201573433345 [13] (.node 2201573425160 [4] .empty .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [4] .empty .empty) .empty)) (.node 2201573449736 [4] (.node 2201573449733 [0] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk24 : LaneHints := .node 2201573425157 [30,31,32] residueSplitUniformBenchRoot23R029P04HintChunk22 residueSplitUniformBenchRoot23R029P04HintChunk23
private def residueSplitUniformBenchRoot23R029P04HintChunk25 : LaneHints := (.node 2201707634688 [1] (.node 2201707626496 [1] (.node 2201707610115 [20,21,24] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707634694 [5] (.node 2201707634691 [2] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651078 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk26 : LaneHints := (.node 2201774718984 [29] (.node 2201707675654 [5] (.node 2201707675648 [1] (.node 2201707659270 [19] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [4] .empty .empty) .empty)) (.node 2201774727175 [0] (.node 2201774727172 [14] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735365 [5] (.node 2201774735362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk27 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot23R029P04HintChunk25 residueSplitUniformBenchRoot23R029P04HintChunk26
private def residueSplitUniformBenchRoot23R029P04HintChunk28 : LaneHints := .node 2201573457927 [14] residueSplitUniformBenchRoot23R029P04HintChunk24 residueSplitUniformBenchRoot23R029P04HintChunk27
private def residueSplitUniformBenchRoot23R029P04HintChunk29 : LaneHints := .node 2201506340870 [18] residueSplitUniformBenchRoot23R029P04HintChunk21 residueSplitUniformBenchRoot23R029P04HintChunk28
private def residueSplitUniformBenchRoot23R029P04HintChunk30 : LaneHints := .node 2201304981507 [20,21,24,49] residueSplitUniformBenchRoot23R029P04HintChunk14 residueSplitUniformBenchRoot23R029P04HintChunk29
private def residueSplitUniformBenchRoot23R029P04HintChunk31 : LaneHints := (.node 2201774759938 [3] (.node 2201774751745 [48,54,55] (.node 2201774743557 [3] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [14] .empty .empty) .empty)) (.node 2201774768133 [3] (.node 2201774759944 [4] (.node 2201774759941 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768136 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk32 : LaneHints := (.node 2201908936710 [11,19] (.node 2201774784520 [4] (.node 2201774784514 [0] (.node 2201774776327 [0] .empty .empty) (.node 2201774784517 [5] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908944899 [47] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961286 [11,5] (.node 2201908961283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk33 : LaneHints := .node 2201774776324 [14] residueSplitUniformBenchRoot23R029P04HintChunk31 residueSplitUniformBenchRoot23R029P04HintChunk32
private def residueSplitUniformBenchRoot23R029P04HintChunk34 : LaneHints := (.node 2201908994051 [5] (.node 2201908985859 [20,21,24,49] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [11,2] .empty .empty) .empty)) (.node 2201976045576 [0] (.node 2201976045570 [4] (.node 2201908994054 [0] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk35 : LaneHints := (.node 2201976078338 [3] (.node 2201976070146 [4] (.node 2201976061956 [13] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [5] .empty .empty)) (.node 2201976070152 [34] (.node 2201976070149 [0] .empty .empty) .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [11,2] .empty .empty) .empty) (.node 2201976086535 [2] (.node 2201976086532 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk36 : LaneHints := .node 2201976053768 [4] residueSplitUniformBenchRoot23R029P04HintChunk34 residueSplitUniformBenchRoot23R029P04HintChunk35
private def residueSplitUniformBenchRoot23R029P04HintChunk37 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot23R029P04HintChunk33 residueSplitUniformBenchRoot23R029P04HintChunk36
private def residueSplitUniformBenchRoot23R029P04HintChunk38 : LaneHints := (.node 2201976111108 [13] (.node 2201976102917 [11,2] (.node 2201976094728 [34] (.node 2201976094725 [3] .empty .empty) (.node 2201976102914 [0] .empty .empty)) (.node 2201976111105 [0] (.node 2201976102920 [4] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [1] (.node 2201976111111 [39] .empty .empty) (.node 2202110263299 [11,2] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk39 : LaneHints := (.node 2202110312448 [1] (.node 2202110304256 [0] (.node 2202110287875 [11,5] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [19] .empty .empty)) (.node 2202110304262 [18] (.node 2202110304259 [27] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [2] (.node 2202110312451 [11,20,21,23,24] .empty .empty) .empty) (.node 2202110328838 [18] (.node 2202110328835 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk40 : LaneHints := .node 2202110279686 [18] residueSplitUniformBenchRoot23R029P04HintChunk38 residueSplitUniformBenchRoot23R029P04HintChunk39
private def residueSplitUniformBenchRoot23R029P04HintChunk41 : LaneHints := (.node 2202177388549 [0] (.node 2202177380356 [0] (.node 2202177372168 [23] (.node 2202177372165 [3] .empty .empty) (.node 2202177380353 [13] .empty .empty)) (.node 2202177388546 [3] (.node 2202177380359 [14] .empty .empty) .empty)) (.node 2202177396744 [23] (.node 2202177396738 [4] (.node 2202177388552 [4] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk42 : LaneHints := (.node 2202177429505 [13] (.node 2202177421314 [4] (.node 2202177413125 [30,31,32] (.node 2202177413122 [0] .empty .empty) (.node 2202177413128 [4] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty)) (.node 2202177437698 [3] (.node 2202177429511 [14] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [30,31,32,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk43 : LaneHints := .node 2202177404935 [14] residueSplitUniformBenchRoot23R029P04HintChunk41 residueSplitUniformBenchRoot23R029P04HintChunk42
private def residueSplitUniformBenchRoot23R029P04HintChunk44 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot23R029P04HintChunk40 residueSplitUniformBenchRoot23R029P04HintChunk43
private def residueSplitUniformBenchRoot23R029P04HintChunk45 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot23R029P04HintChunk37 residueSplitUniformBenchRoot23R029P04HintChunk44
private def residueSplitUniformBenchRoot23R029P04HintChunk46 : LaneHints := (.node 3300615405580 [6] (.node 3300615331852 [22] (.node 3300615258133 [6] (.node 3300615258124 [10] .empty .empty) (.node 3300615331843 [6] .empty .empty)) (.node 3300615405571 [10] (.node 3300615331861 [10] .empty .empty) .empty)) (.node 3301085052951 [9] (.node 3301085052933 [8] (.node 3300615405589 [22] .empty .empty) (.node 3301085052942 [28] .empty .empty)) (.node 3301085126670 [37] (.node 3301085126661 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk47 : LaneHints := (.node 3301219311619 [26] (.node 3301219237891 [6] (.node 3301085200398 [37] (.node 3301085200389 [8] .empty .empty) (.node 3301085200407 [9] .empty .empty)) (.node 3301219237909 [10] (.node 3301219237900 [26] .empty .empty) .empty)) (.node 3301219385347 [10] (.node 3301219311637 [6] (.node 3301219311628 [10] .empty .empty) .empty) (.node 3301219385365 [26] (.node 3301219385356 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk48 : LaneHints := .node 3301085126679 [9] residueSplitUniformBenchRoot23R029P04HintChunk46 residueSplitUniformBenchRoot23R029P04HintChunk47
private def residueSplitUniformBenchRoot23R029P04HintChunk49 : LaneHints := (.node 3301689188366 [33] (.node 3301689114638 [33] (.node 3301689040919 [9] (.node 3301689040910 [28] .empty .empty) (.node 3301689114629 [8] .empty .empty)) (.node 3301689188357 [8] (.node 3301689114647 [9] .empty .empty) .empty)) (.node 3301823217685 [25] (.node 3301823217667 [10] (.node 3301689188375 [9] .empty .empty) (.node 3301823217676 [6] .empty .empty)) (.node 3301823291404 [10] (.node 3301823291395 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk50 : LaneHints := (.node 3302293086213 [8] (.node 3302293012485 [8] (.node 3301823365132 [25] (.node 3301823365123 [6] .empty .empty) (.node 3301823365141 [10] .empty .empty)) (.node 3302293012503 [9] (.node 3302293012494 [6] .empty .empty) .empty)) (.node 3302293159941 [8] (.node 3302293086231 [9] (.node 3302293086222 [6] .empty .empty) .empty) (.node 3302293159959 [9] (.node 3302293159950 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk51 : LaneHints := .node 3301823291413 [6] residueSplitUniformBenchRoot23R029P04HintChunk49 residueSplitUniformBenchRoot23R029P04HintChunk50
private def residueSplitUniformBenchRoot23R029P04HintChunk52 : LaneHints := .node 3301689040901 [8] residueSplitUniformBenchRoot23R029P04HintChunk48 residueSplitUniformBenchRoot23R029P04HintChunk51
private def residueSplitUniformBenchRoot23R029P04HintChunk53 : LaneHints := (.node 3302427344908 [22] (.node 3302427271180 [6] (.node 3302427197461 [6] (.node 3302427197452 [10] .empty .empty) (.node 3302427271171 [10] .empty .empty)) (.node 3302427344899 [6] (.node 3302427271189 [22] .empty .empty) .empty)) (.node 3302897000471 [9] (.node 3302897000453 [8] (.node 3302427344917 [10] .empty .empty) (.node 3302897000462 [37] .empty .empty)) (.node 3302897074190 [37] (.node 3302897074181 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk54 : LaneHints := (.node 3303031250947 [10] (.node 3303031177219 [6] (.node 3302897147918 [28] (.node 3302897147909 [8] .empty .empty) (.node 3302897147927 [9] .empty .empty)) (.node 3303031177237 [10] (.node 3303031177228 [26] .empty .empty) .empty)) (.node 3303031324675 [26] (.node 3303031250965 [26] (.node 3303031250956 [6] .empty .empty) .empty) (.node 3303031324693 [6] (.node 3303031324684 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk55 : LaneHints := .node 3302897074199 [9] residueSplitUniformBenchRoot23R029P04HintChunk53 residueSplitUniformBenchRoot23R029P04HintChunk54
private def residueSplitUniformBenchRoot23R029P04HintChunk56 : LaneHints := (.node 3303501119502 [28] (.node 3303501045774 [33] (.node 3303500972055 [9] (.node 3303500972046 [33] .empty .empty) (.node 3303501045765 [8] .empty .empty)) (.node 3303501119493 [8] (.node 3303501045783 [9] .empty .empty) .empty)) (.node 3303635157013 [25] (.node 3303635156995 [10] (.node 3303501119511 [9] .empty .empty) (.node 3303635157004 [6] .empty .empty)) (.node 3303635230732 [25] (.node 3303635230723 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk57 : LaneHints := (.node 3304105033733 [8] (.node 3304104960005 [8] (.node 3303635304460 [10] (.node 3303635304451 [25] .empty .empty) (.node 3303635304469 [6] .empty .empty)) (.node 3304104960023 [9] (.node 3304104960014 [6] .empty .empty) .empty)) (.node 3304105107461 [8] (.node 3304105033751 [9] (.node 3304105033742 [6] .empty .empty) .empty) (.node 3304105107479 [9] (.node 3304105107470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P04HintChunk58 : LaneHints := .node 3303635230741 [10] residueSplitUniformBenchRoot23R029P04HintChunk56 residueSplitUniformBenchRoot23R029P04HintChunk57
private def residueSplitUniformBenchRoot23R029P04HintChunk59 : LaneHints := .node 3303500972037 [8] residueSplitUniformBenchRoot23R029P04HintChunk55 residueSplitUniformBenchRoot23R029P04HintChunk58
private def residueSplitUniformBenchRoot23R029P04HintChunk60 : LaneHints := .node 3302427197443 [22] residueSplitUniformBenchRoot23R029P04HintChunk52 residueSplitUniformBenchRoot23R029P04HintChunk59
private def residueSplitUniformBenchRoot23R029P04HintChunk61 : LaneHints := .node 3300615258115 [22] residueSplitUniformBenchRoot23R029P04HintChunk45 residueSplitUniformBenchRoot23R029P04HintChunk60
private def residueSplitUniformBenchRoot23R029P04HintChunk62 : LaneHints := .node 2201774735368 [0] residueSplitUniformBenchRoot23R029P04HintChunk30 residueSplitUniformBenchRoot23R029P04HintChunk61
def residueSplitUniformBenchRoot23R029P04Hints : LaneHints := residueSplitUniformBenchRoot23R029P04HintChunk62
theorem residueSplitUniformBenchRoot23R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P04Atoms residueSplitUniformBenchRoot23R029P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P04Atoms residueSplitUniformBenchRoot23R029P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P01Shot0,residueSplitUniformBenchRoot23R029P02Shot13,residueSplitUniformBenchRoot23R029P02Shot10,residueSplitUniformBenchRoot23R029P02Shot19,residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P04Shot19,residueSplitUniformBenchRoot23R029P01Shot6,residueSplitUniformBenchRoot23R029P02Shot17,residueSplitUniformBenchRoot23R029P02Shot42,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P04Shot16,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P02Shot9,residueSplitUniformBenchRoot23R029P02Shot18,residueSplitUniformBenchRoot23R029P04Shot18,residueSplitUniformBenchRoot23R029P02Shot26,residueSplitUniformBenchRoot23R029P02Shot27,residueSplitUniformBenchRoot23R029P04Shot5,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P02Shot21,residueSplitUniformBenchRoot23R029P02Shot22,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P02Shot142,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P02Shot45,residueSplitUniformBenchRoot23R029P04Shot6,residueSplitUniformBenchRoot23R029P04Shot7,residueSplitUniformBenchRoot23R029P04Shot14,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P02Shot56,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P02Shot78,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P02Shot39,residueSplitUniformBenchRoot23R029P01Shot28,residueSplitUniformBenchRoot23R029P01Shot29,residueSplitUniformBenchRoot23R029P02Shot62,residueSplitUniformBenchRoot23R029P02Shot69,residueSplitUniformBenchRoot23R029P02Shot73,residueSplitUniformBenchRoot23R029P01Shot51,residueSplitUniformBenchRoot23R029P04Shot47,residueSplitUniformBenchRoot23R029P02Shot117,residueSplitUniformBenchRoot23R029P02Shot127,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P03Shot72,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P03Shot120,residueSplitUniformBenchRoot23R029P01Shot88]
def residueSplitUniformBenchRoot23R029P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨8,2,256,9,(73),66275,83,9,6,1,0,16711680⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩]
theorem residueSplitUniformBenchRoot23R029P05Same : residueSplitUniformBenchRoot23R029P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P05HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [17] (.node 1101524893696 [22,24] (.node 2080374784 [44,45,46] (.node 2013265920 [44,45,46] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [11] (.node 1101524901888 [22,24] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [22,28] (.node 1101592002562 [11] (.node 1101592002561 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [28] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659127808 [17] (.node 1101659119616 [11] (.node 1101659111426 [53,54,55] (.node 1101659111425 [22,24] .empty .empty) .empty) (.node 1101659119617 [22,24] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [22,24] .empty .empty))) (.node 1101726236672 [22,24] (.node 1101726228481 [28] (.node 1101726228480 [11] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot23R029P05HintChunk0 residueSplitUniformBenchRoot23R029P05HintChunk1
private def residueSplitUniformBenchRoot23R029P05HintChunk3 : LaneHints := (.node 1101860446209 [22] (.node 1101793345538 [22,28] (.node 1101793337346 [11] (.node 1101793337345 [17] (.node 1101793337344 [28] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [53,54,55] (.node 1101860438017 [22,24] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201103630339 [30,31,32] (.node 1101860454401 [22,24] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201103630336 [4] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630342 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk4 : LaneHints := (.node 2201103679494 [14] (.node 2201103663107 [0] (.node 2201103654918 [29] (.node 2201103654915 [14] (.node 2201103654912 [4] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty)) (.node 2201103679488 [4] (.node 2201103663110 [50,42] .empty .empty) (.node 2201103679491 [10] .empty .empty))) (.node 2201170739205 [0] (.node 2201103687686 [10] (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747394 [0] (.node 2201170739208 [6] .empty .empty) (.node 2201170747397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk5 : LaneHints := .node 2201103638534 [14] residueSplitUniformBenchRoot23R029P05HintChunk3 residueSplitUniformBenchRoot23R029P05HintChunk4
private def residueSplitUniformBenchRoot23R029P05HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot23R029P05HintChunk2 residueSplitUniformBenchRoot23R029P05HintChunk5
private def residueSplitUniformBenchRoot23R029P05HintChunk7 : LaneHints := (.node 2201170780161 [51,56,57] (.node 2201170763781 [18] (.node 2201170755591 [0] (.node 2201170755588 [1] (.node 2201170755585 [10] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771973 [0] (.node 2201170771970 [6,1] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170771976 [19] .empty .empty))) (.node 2201170788360 [0] (.node 2201170788354 [19] (.node 2201170780167 [0] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [6,18] .empty .empty) (.node 2201170796552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk8 : LaneHints := (.node 2201304981504 [4] (.node 2201304956934 [9,29] (.node 2201304956928 [4] (.node 2201170804743 [0] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201304956931 [14] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [4] (.node 2201304981510 [9,10] (.node 2201304981507 [30,31,32,52] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [10] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk9 : LaneHints := .node 2201170804737 [14] residueSplitUniformBenchRoot23R029P05HintChunk7 residueSplitUniformBenchRoot23R029P05HintChunk8
private def residueSplitUniformBenchRoot23R029P05HintChunk10 : LaneHints := (.node 2201372082178 [0] (.node 2201372065800 [0] (.node 2201372065794 [19] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073988 [26] (.node 2201372073985 [0] .empty .empty) (.node 2201372073991 [1] .empty .empty))) (.node 2201372090376 [6] (.node 2201372090370 [0] (.node 2201372082184 [1] (.node 2201372082181 [9,10] .empty .empty) .empty) (.node 2201372090373 [18] .empty .empty)) (.node 2201372098564 [26] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk11 : LaneHints := (.node 2201372131330 [6,1] (.node 2201372114952 [6] (.node 2201372114946 [1] (.node 2201372106760 [0] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123140 [26] (.node 2201372123137 [0] .empty .empty) (.node 2201372123143 [1] .empty .empty))) (.node 2201506283526 [14] (.node 2201506283520 [4] (.node 2201372131336 [19] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201506283523 [9,10] .empty .empty)) (.node 2201506291715 [9,33] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk12 : LaneHints := .node 2201372106754 [6,18] residueSplitUniformBenchRoot23R029P05HintChunk10 residueSplitUniformBenchRoot23R029P05HintChunk11
private def residueSplitUniformBenchRoot23R029P05HintChunk13 : LaneHints := .node 2201305022464 [4] residueSplitUniformBenchRoot23R029P05HintChunk9 residueSplitUniformBenchRoot23R029P05HintChunk12
private def residueSplitUniformBenchRoot23R029P05HintChunk14 : LaneHints := .node 2201170747400 [1] residueSplitUniformBenchRoot23R029P05HintChunk6 residueSplitUniformBenchRoot23R029P05HintChunk13
private def residueSplitUniformBenchRoot23R029P05HintChunk15 : LaneHints := (.node 2201506340867 [9,10] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [10] (.node 2201506308099 [9,30,31,32,42] .empty .empty) .empty) (.node 2201506316291 [9,33] .empty .empty)) (.node 2201506332678 [29] (.node 2201506332675 [9,14] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201573400578 [6,18] (.node 2201573392389 [18] (.node 2201573392386 [0] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573392392 [6] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [1] .empty .empty) (.node 2201573408769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk16 : LaneHints := (.node 2201573433348 [0] (.node 2201573425154 [0] (.node 2201573416965 [1] (.node 2201573416962 [19] (.node 2201573408775 [27] .empty .empty) .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [47,48,49] .empty .empty) (.node 2201573433345 [1] .empty .empty))) (.node 2201573449730 [6,1] (.node 2201573441541 [0] (.node 2201573441538 [1] (.node 2201573433351 [27] .empty .empty) .empty) (.node 2201573441544 [6] .empty .empty)) (.node 2201573449736 [19] (.node 2201573449733 [0] .empty .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot23R029P05HintChunk15 residueSplitUniformBenchRoot23R029P05HintChunk16
private def residueSplitUniformBenchRoot23R029P05HintChunk18 : LaneHints := (.node 2201707634694 [14] (.node 2201707626496 [4] (.node 2201707610115 [30,31,32] (.node 2201707610112 [4] (.node 2201573457927 [27] .empty .empty) .empty) (.node 2201707610118 [10] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626502 [10] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [10] .empty .empty))) (.node 2201707659267 [14] (.node 2201707651078 [50,42] (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707675648 [4] (.node 2201707659270 [29] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk19 : LaneHints := (.node 2201774735368 [0] (.node 2201774727172 [1] (.node 2201774718984 [6] (.node 2201774718981 [0] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727169 [14] .empty .empty)) (.node 2201774735362 [6,18] (.node 2201774727175 [0] .empty .empty) (.node 2201774735365 [1] .empty .empty))) (.node 2201774751748 [1] (.node 2201774743560 [0] (.node 2201774743557 [1] (.node 2201774743554 [19] .empty .empty) .empty) (.node 2201774751745 [51,56,57] .empty .empty)) (.node 2201774759938 [6,1] (.node 2201774751751 [0] .empty .empty) (.node 2201774759941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk20 : LaneHints := .node 2201707675654 [14] residueSplitUniformBenchRoot23R029P05HintChunk18 residueSplitUniformBenchRoot23R029P05HintChunk19
private def residueSplitUniformBenchRoot23R029P05HintChunk21 : LaneHints := .node 2201573457924 [0] residueSplitUniformBenchRoot23R029P05HintChunk17 residueSplitUniformBenchRoot23R029P05HintChunk20
private def residueSplitUniformBenchRoot23R029P05HintChunk22 : LaneHints := (.node 2201908936704 [4] (.node 2201774776324 [1] (.node 2201774768136 [6] (.node 2201774768133 [18] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776321 [10] .empty .empty)) (.node 2201774784517 [14] (.node 2201774784514 [0] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [4] (.node 2201908936710 [9,29] (.node 2201908936707 [14] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk23 : LaneHints := (.node 2201976045570 [19] (.node 2201908985862 [9,10] (.node 2201908985856 [4] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908985859 [30,31,32,52] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053768 [19] (.node 2201976053762 [6,1] (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [26] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk24 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot23R029P05HintChunk22 residueSplitUniformBenchRoot23R029P05HintChunk23
private def residueSplitUniformBenchRoot23R029P05HintChunk25 : LaneHints := (.node 2201976094722 [0] (.node 2201976078344 [0] (.node 2201976078338 [6,18] (.node 2201976070152 [6] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976086532 [26] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [1] .empty .empty))) (.node 2201976102920 [1] (.node 2201976102914 [0] (.node 2201976094728 [6] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2201976102917 [9,10] .empty .empty)) (.node 2201976111108 [26] (.node 2201976111105 [0] .empty .empty) (.node 2201976111111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk26 : LaneHints := (.node 2202110304256 [0] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110263302 [14] (.node 2202110263299 [9,10] .empty .empty) .empty) (.node 2202110279683 [9,10] .empty .empty)) (.node 2202110287875 [9,14] (.node 2202110287872 [4] .empty .empty) (.node 2202110287878 [29] .empty .empty))) (.node 2202110312454 [10] (.node 2202110312448 [4] (.node 2202110304262 [1] (.node 2202110304259 [9,33] .empty .empty) .empty) (.node 2202110312451 [9,30,31,32,42] .empty .empty)) (.node 2202110328835 [9,33] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk27 : LaneHints := .node 2202110263296 [4] residueSplitUniformBenchRoot23R029P05HintChunk25 residueSplitUniformBenchRoot23R029P05HintChunk26
private def residueSplitUniformBenchRoot23R029P05HintChunk28 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot23R029P05HintChunk24 residueSplitUniformBenchRoot23R029P05HintChunk27
private def residueSplitUniformBenchRoot23R029P05HintChunk29 : LaneHints := .node 2201774759944 [19] residueSplitUniformBenchRoot23R029P05HintChunk21 residueSplitUniformBenchRoot23R029P05HintChunk28
private def residueSplitUniformBenchRoot23R029P05HintChunk30 : LaneHints := .node 2201506308096 [4] residueSplitUniformBenchRoot23R029P05HintChunk14 residueSplitUniformBenchRoot23R029P05HintChunk29
private def residueSplitUniformBenchRoot23R029P05HintChunk31 : LaneHints := (.node 2202177396741 [0] (.node 2202177380359 [27] (.node 2202177380353 [1] (.node 2202177372168 [6] (.node 2202177372165 [18] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388552 [19] (.node 2202177388549 [0] (.node 2202177388546 [6,1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [1] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177404935 [27] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [47,48,49] .empty .empty) (.node 2202177421314 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk32 : LaneHints := (.node 3300615258124 [40] (.node 2202177437698 [6,18] (.node 2202177429508 [0] (.node 2202177429505 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429511 [27] .empty .empty)) (.node 2202177437704 [0] (.node 2202177437701 [1] .empty .empty) (.node 3300615258115 [7] .empty .empty))) (.node 3300615405571 [15,40] (.node 3300615331852 [7] (.node 3300615331843 [15,5] (.node 3300615258133 [2] .empty .empty) .empty) (.node 3300615331861 [2] .empty .empty)) (.node 3300615405589 [2] (.node 3300615405580 [5] .empty .empty) (.node 3300816609283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk33 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot23R029P05HintChunk31 residueSplitUniformBenchRoot23R029P05HintChunk32
private def residueSplitUniformBenchRoot23R029P05HintChunk34 : LaneHints := (.node 3301085126670 [16,43] (.node 3300816756757 [2] (.node 3300816756739 [5] (.node 3300816683029 [2] (.node 3300816683020 [5] .empty .empty) .empty) (.node 3300816756748 [7] .empty .empty)) (.node 3301085052951 [13] (.node 3301085052942 [16,34] (.node 3301085052933 [12] .empty .empty) .empty) (.node 3301085126661 [12] .empty .empty))) (.node 3301219237891 [5] (.node 3301085200398 [16,43] (.node 3301085200389 [12] (.node 3301085126679 [13] .empty .empty) .empty) (.node 3301085200407 [13] .empty .empty)) (.node 3301219237909 [2] (.node 3301219237900 [7] .empty .empty) (.node 3301219311619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk35 : LaneHints := (.node 3301420687372 [35] (.node 3301420613635 [35] (.node 3301219385356 [16,5] (.node 3301219385347 [37] (.node 3301219311637 [2] .empty .empty) .empty) (.node 3301219385365 [2] .empty .empty)) (.node 3301420613653 [2] (.node 3301420613644 [5] .empty .empty) (.node 3301420687363 [7] .empty .empty))) (.node 3301689040901 [12] (.node 3301420761100 [7] (.node 3301420761091 [5] (.node 3301420687381 [2] .empty .empty) .empty) (.node 3301420761109 [2] .empty .empty)) (.node 3301689040919 [13] (.node 3301689040910 [15,34] .empty .empty) (.node 3301689114629 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk36 : LaneHints := .node 3301219311628 [16,37] residueSplitUniformBenchRoot23R029P05HintChunk34 residueSplitUniformBenchRoot23R029P05HintChunk35
private def residueSplitUniformBenchRoot23R029P05HintChunk37 : LaneHints := .node 3300816609301 [2] residueSplitUniformBenchRoot23R029P05HintChunk33 residueSplitUniformBenchRoot23R029P05HintChunk36
private def residueSplitUniformBenchRoot23R029P05HintChunk38 : LaneHints := (.node 3301823291413 [2] (.node 3301823217667 [16,41] (.node 3301689188366 [15,39] (.node 3301689188357 [12] (.node 3301689114647 [13] .empty .empty) .empty) (.node 3301689188375 [13] .empty .empty)) (.node 3301823291395 [7] (.node 3301823217685 [2] (.node 3301823217676 [15,5] .empty .empty) .empty) (.node 3301823291404 [15,41] .empty .empty))) (.node 3302024568844 [5] (.node 3301823365141 [2] (.node 3301823365132 [7] (.node 3301823365123 [16,5] .empty .empty) .empty) (.node 3302024568835 [36] .empty .empty)) (.node 3302024642563 [5] (.node 3302024568853 [2] .empty .empty) (.node 3302024642572 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk39 : LaneHints := (.node 3302293086231 [13] (.node 3302293012494 [5] (.node 3302024716309 [2] (.node 3302024716300 [36] (.node 3302024716291 [7] .empty .empty) .empty) (.node 3302293012485 [12] .empty .empty)) (.node 3302293086213 [12] (.node 3302293012503 [13] .empty .empty) (.node 3302293086222 [5] .empty .empty))) (.node 3302427197452 [40] (.node 3302293159959 [13] (.node 3302293159950 [5] (.node 3302293159941 [12] .empty .empty) .empty) (.node 3302427197443 [7] .empty .empty)) (.node 3302427271171 [15,40] (.node 3302427197461 [2] .empty .empty) (.node 3302427271180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk40 : LaneHints := .node 3302024642581 [2] residueSplitUniformBenchRoot23R029P05HintChunk38 residueSplitUniformBenchRoot23R029P05HintChunk39
private def residueSplitUniformBenchRoot23R029P05HintChunk41 : LaneHints := (.node 3302628720643 [7] (.node 3302628573196 [7] (.node 3302427344917 [2] (.node 3302427344908 [7] (.node 3302427344899 [15,5] .empty .empty) .empty) (.node 3302628573187 [5] .empty .empty)) (.node 3302628646924 [5] (.node 3302628573205 [2] .empty .empty) (.node 3302628646933 [2] .empty .empty))) (.node 3302897074181 [12] (.node 3302897000462 [16,43] (.node 3302897000453 [12] (.node 3302628720661 [2] .empty .empty) .empty) (.node 3302897000471 [13] .empty .empty)) (.node 3302897074199 [13] (.node 3302897074190 [16,43] .empty .empty) (.node 3302897147909 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk42 : LaneHints := (.node 3303031324684 [16,37] (.node 3303031250947 [37] (.node 3303031177228 [7] (.node 3303031177219 [5] (.node 3302897147927 [13] .empty .empty) .empty) (.node 3303031177237 [2] .empty .empty)) (.node 3303031250965 [2] (.node 3303031250956 [16,5] .empty .empty) (.node 3303031324675 [7] .empty .empty))) (.node 3303232602115 [7] (.node 3303232528396 [7] (.node 3303232528387 [5] (.node 3303031324693 [2] .empty .empty) .empty) (.node 3303232528405 [2] .empty .empty)) (.node 3303232602133 [2] (.node 3303232602124 [35] .empty .empty) (.node 3303232675843 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk43 : LaneHints := .node 3302897147918 [16,34] residueSplitUniformBenchRoot23R029P05HintChunk41 residueSplitUniformBenchRoot23R029P05HintChunk42
private def residueSplitUniformBenchRoot23R029P05HintChunk44 : LaneHints := .node 3302427271189 [2] residueSplitUniformBenchRoot23R029P05HintChunk40 residueSplitUniformBenchRoot23R029P05HintChunk43
private def residueSplitUniformBenchRoot23R029P05HintChunk45 : LaneHints := .node 3301689114638 [15,39] residueSplitUniformBenchRoot23R029P05HintChunk37 residueSplitUniformBenchRoot23R029P05HintChunk44
private def residueSplitUniformBenchRoot23R029P05HintChunk46 : LaneHints := (.node 3303501119511 [13] (.node 3303501045765 [12] (.node 3303500972046 [15,39] (.node 3303500972037 [12] (.node 3303232675861 [2] .empty .empty) .empty) (.node 3303500972055 [13] .empty .empty)) (.node 3303501119493 [12] (.node 3303501045783 [13] (.node 3303501045774 [15,39] .empty .empty) .empty) (.node 3303501119502 [15,34] .empty .empty))) (.node 3303635230732 [7] (.node 3303635157013 [2] (.node 3303635157004 [15,5] (.node 3303635156995 [16,41] .empty .empty) .empty) (.node 3303635230723 [16,5] .empty .empty)) (.node 3303635304451 [7] (.node 3303635230741 [2] .empty .empty) (.node 3303635304460 [15,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk47 : LaneHints := (.node 3303836680213 [2] (.node 3303836606476 [7] (.node 3303836532757 [2] (.node 3303836532748 [36] (.node 3303836532739 [7] .empty .empty) .empty) (.node 3303836606467 [5] .empty .empty)) (.node 3303836680195 [36] (.node 3303836606485 [2] .empty .empty) (.node 3303836680204 [5] .empty .empty))) (.node 3304105033742 [5] (.node 3304104960023 [13] (.node 3304104960014 [5] (.node 3304104960005 [12] .empty .empty) .empty) (.node 3304105033733 [12] .empty .empty)) (.node 3304105107461 [12] (.node 3304105033751 [13] .empty .empty) (.node 3304105107470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk48 : LaneHints := .node 3303635304469 [2] residueSplitUniformBenchRoot23R029P05HintChunk46 residueSplitUniformBenchRoot23R029P05HintChunk47
private def residueSplitUniformBenchRoot23R029P05HintChunk49 : LaneHints := (.node 4400328458306 [3] (.node 4400328310814 [25] (.node 4400328237122 [8] (.node 4400328237095 [21] (.node 4400328237068 [3] .empty .empty) .empty) (.node 4400328310787 [3] .empty .empty)) (.node 4400328458252 [20] (.node 4400328310841 [8] .empty .empty) (.node 4400328458279 [21] .empty .empty))) (.node 4400328679463 [3] (.node 4400328532025 [3] (.node 4400328531998 [8] (.node 4400328531971 [25] .empty .empty) .empty) (.node 4400328679436 [20] .empty .empty)) (.node 4400328753155 [8] (.node 4400328679490 [38] .empty .empty) (.node 4400328753182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk50 : LaneHints := (.node 4402140495929 [8] (.node 4402140348455 [21] (.node 4402140274745 [3] (.node 4402140274718 [8] (.node 4402140274691 [23] .empty .empty) .empty) (.node 4402140348428 [20] .empty .empty)) (.node 4402140495875 [3] (.node 4402140348482 [3] .empty .empty) (.node 4402140495902 [23] .empty .empty))) (.node 4402140717086 [3] (.node 4402140569666 [8] (.node 4402140569639 [21] (.node 4402140569612 [3] .empty .empty) .empty) (.node 4402140717059 [8] .empty .empty)) (.node 4402140790796 [20] (.node 4402140717113 [23] .empty .empty) (.node 4402140790823 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk51 : LaneHints := .node 4400328753209 [25] residueSplitUniformBenchRoot23R029P05HintChunk49 residueSplitUniformBenchRoot23R029P05HintChunk50
private def residueSplitUniformBenchRoot23R029P05HintChunk52 : LaneHints := .node 3304105107479 [13] residueSplitUniformBenchRoot23R029P05HintChunk48 residueSplitUniformBenchRoot23R029P05HintChunk51
private def residueSplitUniformBenchRoot23R029P05HintChunk53 : LaneHints := (.node 4403952410627 [8] (.node 4403952189470 [8] (.node 4403952115778 [3] (.node 4403952115751 [21] (.node 4403952115724 [20] .empty .empty) .empty) (.node 4403952189443 [23] .empty .empty)) (.node 4403952336935 [3] (.node 4403952336908 [20] (.node 4403952189497 [3] .empty .empty) .empty) (.node 4403952336962 [25] .empty .empty))) (.node 4403952558146 [8] (.node 4403952558092 [3] (.node 4403952410681 [23] (.node 4403952410654 [3] .empty .empty) .empty) (.node 4403952558119 [21] .empty .empty)) (.node 4403952631838 [23] (.node 4403952631811 [3] .empty .empty) (.node 4403952631865 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk54 : LaneHints := (.node 4405764448268 [20] (.node 4405764227138 [38] (.node 4405764227084 [20] (.node 4405764153401 [25] (.node 4405764153374 [3] .empty .empty) .empty) (.node 4405764227111 [3] .empty .empty)) (.node 4405764374558 [8] (.node 4405764374531 [25] .empty .empty) (.node 4405764374585 [3] .empty .empty))) (.node 4405764595769 [8] (.node 4405764595715 [3] (.node 4405764448322 [3] (.node 4405764448295 [21] .empty .empty) .empty) (.node 4405764595742 [25] .empty .empty)) (.node 4405764669479 [21] (.node 4405764669452 [3] .empty .empty) (.node 4405764669506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk55 : LaneHints := .node 4405764153347 [8] residueSplitUniformBenchRoot23R029P05HintChunk53 residueSplitUniformBenchRoot23R029P05HintChunk54
private def residueSplitUniformBenchRoot23R029P05HintChunk56 : LaneHints := (.node 4407576289283 [3] (.node 4407576068153 [23] (.node 4407576068099 [8] (.node 4407575994434 [38] (.node 4407575994407 [3] .empty .empty) .empty) (.node 4407576068126 [3] .empty .empty)) (.node 4407576215591 [21] (.node 4407576215564 [3] .empty .empty) (.node 4407576215618 [8] .empty .empty))) (.node 4407576436802 [3] (.node 4407576436748 [20] (.node 4407576289337 [8] (.node 4407576289310 [23] .empty .empty) .empty) (.node 4407576436775 [21] .empty .empty)) (.node 4407576510494 [8] (.node 4407576510467 [23] .empty .empty) (.node 4407576510521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk57 : LaneHints := (.node 4409388326924 [20] (.node 4409388105794 [8] (.node 4409388105740 [3] (.node 4409388032057 [8] (.node 4409388032030 [23] .empty .empty) .empty) (.node 4409388105767 [21] .empty .empty)) (.node 4409388253214 [3] (.node 4409388253187 [8] .empty .empty) (.node 4409388253241 [23] .empty .empty))) (.node 4409388474425 [3] (.node 4409388474371 [23] (.node 4409388326978 [25] (.node 4409388326951 [3] .empty .empty) .empty) (.node 4409388474398 [8] .empty .empty)) (.node 4409388548135 [21] (.node 4409388548108 [20] .empty .empty) (.node 4409388548162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P05HintChunk58 : LaneHints := .node 4409388032003 [3] residueSplitUniformBenchRoot23R029P05HintChunk56 residueSplitUniformBenchRoot23R029P05HintChunk57
private def residueSplitUniformBenchRoot23R029P05HintChunk59 : LaneHints := .node 4407575994380 [20] residueSplitUniformBenchRoot23R029P05HintChunk55 residueSplitUniformBenchRoot23R029P05HintChunk58
private def residueSplitUniformBenchRoot23R029P05HintChunk60 : LaneHints := .node 4402140790850 [38] residueSplitUniformBenchRoot23R029P05HintChunk52 residueSplitUniformBenchRoot23R029P05HintChunk59
private def residueSplitUniformBenchRoot23R029P05HintChunk61 : LaneHints := .node 3303232675852 [5] residueSplitUniformBenchRoot23R029P05HintChunk45 residueSplitUniformBenchRoot23R029P05HintChunk60
private def residueSplitUniformBenchRoot23R029P05HintChunk62 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot23R029P05HintChunk30 residueSplitUniformBenchRoot23R029P05HintChunk61
def residueSplitUniformBenchRoot23R029P05Hints : LaneHints := residueSplitUniformBenchRoot23R029P05HintChunk62
theorem residueSplitUniformBenchRoot23R029P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P05Atoms residueSplitUniformBenchRoot23R029P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P05Atoms residueSplitUniformBenchRoot23R029P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P02Shot13,residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P02Shot9,residueSplitUniformBenchRoot23R029P02Shot10,residueSplitUniformBenchRoot23R029P02Shot18,residueSplitUniformBenchRoot23R029P04Shot19,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P04Shot16,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P02Shot17,residueSplitUniformBenchRoot23R029P04Shot18,residueSplitUniformBenchRoot23R029P02Shot26,residueSplitUniformBenchRoot23R029P02Shot27,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P04Shot5,residueSplitUniformBenchRoot23R029P04Shot6,residueSplitUniformBenchRoot23R029P04Shot7,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P02Shot127,residueSplitUniformBenchRoot23R029P04Shot14,residueSplitUniformBenchRoot23R029P01Shot19,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P02Shot56,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P04Shot33,residueSplitUniformBenchRoot23R029P02Shot78,residueSplitUniformBenchRoot23R029P06Shot45,residueSplitUniformBenchRoot23R029P06Shot46,residueSplitUniformBenchRoot23R029P02Shot39,residueSplitUniformBenchRoot23R029P01Shot28,residueSplitUniformBenchRoot23R029P01Shot29,residueSplitUniformBenchRoot23R029P06Shot29,residueSplitUniformBenchRoot23R029P03Shot44,residueSplitUniformBenchRoot23R029P04Shot25,residueSplitUniformBenchRoot23R029P02Shot62,residueSplitUniformBenchRoot23R029P02Shot73,residueSplitUniformBenchRoot23R029P01Shot46,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P03Shot72,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P02Shot117,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P02Shot123,residueSplitUniformBenchRoot23R029P03Shot120,residueSplitUniformBenchRoot23R029P01Shot88]
def residueSplitUniformBenchRoot23R029P06Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,16711680⟩,⟨6,2,64,9,(27),857,17,3,2,1,0,16711680⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩]
theorem residueSplitUniformBenchRoot23R029P06Same : residueSplitUniformBenchRoot23R029P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P06HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [15] (.node 1101524893696 [18,19] (.node 2080374784 [43,44,45] (.node 2013265920 [43,44,45] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [18,19] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002562 [14] (.node 1101524910082 [15] (.node 1101524910081 [22] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [18,22] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119616 [14] (.node 1101659111425 [18,19] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [49,51,52] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119617 [18,19] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [18,19] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot23R029P06HintChunk0 residueSplitUniformBenchRoot23R029P06HintChunk1
private def residueSplitUniformBenchRoot23R029P06HintChunk3 : LaneHints := (.node 1101860438016 [14] (.node 1101793337345 [15] (.node 1101793329154 [14] (.node 1101793329153 [15] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) (.node 1101793345538 [18,22] .empty .empty))) (.node 1101860446209 [18] (.node 1101860438018 [49,51,52] (.node 1101860438017 [18,19] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103638534 [11] (.node 2201103638528 [1] (.node 2201103630342 [7] (.node 2201103630339 [25,26,31] .empty .empty) .empty) (.node 2201103638531 [23] .empty .empty)) (.node 2201103654915 [11] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [24] .empty .empty))) (.node 2201103679491 [7] (.node 2201103663110 [46,50] (.node 2201103663107 [23] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687683 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot23R029P06HintChunk3 residueSplitUniformBenchRoot23R029P06HintChunk4
private def residueSplitUniformBenchRoot23R029P06HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot23R029P06HintChunk2 residueSplitUniformBenchRoot23R029P06HintChunk5
private def residueSplitUniformBenchRoot23R029P06HintChunk7 : LaneHints := (.node 2201170755591 [16] (.node 2201170747397 [11] (.node 2201170739208 [6,39] (.node 2201170739205 [8] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170747394 [8] .empty .empty)) (.node 2201170755585 [7] (.node 2201170747400 [0] .empty .empty) (.node 2201170755588 [0] .empty .empty))) (.node 2201170771970 [0] (.node 2201170763781 [8] (.node 2201170763778 [9] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771976 [9] (.node 2201170771973 [11] .empty .empty) (.node 2201170780161 [47,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk8 : LaneHints := (.node 2201170804740 [0] (.node 2201170796546 [8] (.node 2201170788357 [0] (.node 2201170788354 [9] (.node 2201170780167 [16] .empty .empty) .empty) (.node 2201170788360 [6,39] .empty .empty)) (.node 2201170796552 [9] (.node 2201170796549 [0] .empty .empty) (.node 2201170804737 [11] .empty .empty))) (.node 2201304956934 [6,24] (.node 2201304956928 [1] (.node 2201170804743 [16] .empty .empty) (.node 2201304956931 [11] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [6,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk9 : LaneHints := .node 2201170780164 [0] residueSplitUniformBenchRoot23R029P06HintChunk7 residueSplitUniformBenchRoot23R029P06HintChunk8
private def residueSplitUniformBenchRoot23R029P06HintChunk10 : LaneHints := (.node 2201305022464 [1] (.node 2201304997894 [6,20] (.node 2201304997888 [1] (.node 2201304981510 [6,7] (.node 2201304981507 [25,26,31,48] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [6,11] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022470 [6,7] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [9] .empty .empty)) (.node 2201372073985 [17] (.node 2201372065800 [42] .empty .empty) (.node 2201372073988 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk11 : LaneHints := (.node 2201372098564 [16] (.node 2201372090370 [9] (.node 2201372082181 [6,7] (.node 2201372082178 [8] .empty .empty) (.node 2201372082184 [0] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [8] .empty .empty) (.node 2201372098561 [17] .empty .empty))) (.node 2201372106760 [9] (.node 2201372106754 [8] (.node 2201372098567 [0] .empty .empty) (.node 2201372106757 [0] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk12 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot23R029P06HintChunk10 residueSplitUniformBenchRoot23R029P06HintChunk11
private def residueSplitUniformBenchRoot23R029P06HintChunk13 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot23R029P06HintChunk9 residueSplitUniformBenchRoot23R029P06HintChunk12
private def residueSplitUniformBenchRoot23R029P06HintChunk14 : LaneHints := .node 2201103687686 [7] residueSplitUniformBenchRoot23R029P06HintChunk6 residueSplitUniformBenchRoot23R029P06HintChunk13
private def residueSplitUniformBenchRoot23R029P06HintChunk15 : LaneHints := (.node 2201506291712 [1] (.node 2201372131336 [9] (.node 2201372131330 [0] (.node 2201372123143 [0] (.node 2201372123140 [16] .empty .empty) .empty) (.node 2201372131333 [6,7] .empty .empty)) (.node 2201506283523 [6,7] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [11] .empty .empty))) (.node 2201506308099 [6,25,26,30,31] (.node 2201506291718 [0] (.node 2201506291715 [6,20] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [7] .empty .empty) (.node 2201506316291 [6,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk16 : LaneHints := (.node 2201573392392 [0] (.node 2201506340867 [6,7] (.node 2201506332678 [24] (.node 2201506332675 [6,11] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201573392386 [9] (.node 2201506340870 [0] .empty .empty) (.node 2201573392389 [8] .empty .empty))) (.node 2201573408769 [0] (.node 2201573400581 [0] (.node 2201573400578 [8] .empty .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573408775 [17] (.node 2201573408772 [27,28,29,53] .empty .empty) (.node 2201573416962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk17 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot23R029P06HintChunk15 residueSplitUniformBenchRoot23R029P06HintChunk16
private def residueSplitUniformBenchRoot23R029P06HintChunk18 : LaneHints := (.node 2201573441541 [8] (.node 2201573433345 [0] (.node 2201573425157 [27,28,29] (.node 2201573425154 [8] (.node 2201573416968 [30] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty)) (.node 2201573433351 [17] (.node 2201573433348 [11] .empty .empty) (.node 2201573441538 [0] .empty .empty))) (.node 2201573449736 [9] (.node 2201573449730 [0] (.node 2201573441544 [30] .empty .empty) (.node 2201573449733 [27,28,29] .empty .empty)) (.node 2201573457924 [7] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk19 : LaneHints := (.node 2201707634694 [11] (.node 2201707626499 [23] (.node 2201707610118 [7] (.node 2201707610115 [25,26,31] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [7] .empty .empty) (.node 2201707634691 [7] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651075 [23] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [46,50] .empty .empty)) (.node 2201707659270 [24] (.node 2201707659267 [11] .empty .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk20 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot23R029P06HintChunk18 residueSplitUniformBenchRoot23R029P06HintChunk19
private def residueSplitUniformBenchRoot23R029P06HintChunk21 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot23R029P06HintChunk17 residueSplitUniformBenchRoot23R029P06HintChunk20
private def residueSplitUniformBenchRoot23R029P06HintChunk22 : LaneHints := (.node 2201774735365 [0] (.node 2201774727169 [11] (.node 2201774718981 [8] (.node 2201774718978 [0] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201774718984 [6,39] .empty .empty)) (.node 2201774727175 [16] (.node 2201774727172 [0] .empty .empty) (.node 2201774735362 [8] .empty .empty))) (.node 2201774743560 [6,39] (.node 2201774743554 [9] (.node 2201774735368 [9] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [47,54,55] .empty .empty) (.node 2201774751751 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk23 : LaneHints := (.node 2201774784514 [8] (.node 2201774768136 [0] (.node 2201774768130 [9] (.node 2201774759944 [9] (.node 2201774759941 [11] .empty .empty) .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [7] .empty .empty) (.node 2201774776327 [16] .empty .empty))) (.node 2201908936707 [11] (.node 2201774784520 [0] (.node 2201774784517 [11] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [6,24] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk24 : LaneHints := .node 2201774759938 [0] residueSplitUniformBenchRoot23R029P06HintChunk22 residueSplitUniformBenchRoot23R029P06HintChunk23
private def residueSplitUniformBenchRoot23R029P06HintChunk25 : LaneHints := (.node 2201908985862 [6,7] (.node 2201908969475 [0] (.node 2201908961286 [6,11] (.node 2201908961283 [7] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908969478 [6,20] .empty .empty) (.node 2201908985859 [25,26,31,48] .empty .empty))) (.node 2201976045570 [9] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [6,20] .empty .empty)) (.node 2201976045576 [42] (.node 2201976045573 [0] .empty .empty) (.node 2201976053762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk26 : LaneHints := (.node 2201976078338 [8] (.node 2201976061959 [0] (.node 2201976061953 [17] (.node 2201976053768 [9] .empty .empty) (.node 2201976061956 [16] .empty .empty)) (.node 2201976070149 [8] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [42] .empty .empty))) (.node 2201976086532 [16] (.node 2201976078344 [9] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [17] .empty .empty)) (.node 2201976094722 [9] (.node 2201976086535 [0] .empty .empty) (.node 2201976094725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk27 : LaneHints := .node 2201976053765 [6,7] residueSplitUniformBenchRoot23R029P06HintChunk25 residueSplitUniformBenchRoot23R029P06HintChunk26
private def residueSplitUniformBenchRoot23R029P06HintChunk28 : LaneHints := .node 2201908944902 [6,7] residueSplitUniformBenchRoot23R029P06HintChunk24 residueSplitUniformBenchRoot23R029P06HintChunk27
private def residueSplitUniformBenchRoot23R029P06HintChunk29 : LaneHints := .node 2201707675651 [23] residueSplitUniformBenchRoot23R029P06HintChunk21 residueSplitUniformBenchRoot23R029P06HintChunk28
private def residueSplitUniformBenchRoot23R029P06HintChunk30 : LaneHints := .node 2201372123137 [17] residueSplitUniformBenchRoot23R029P06HintChunk14 residueSplitUniformBenchRoot23R029P06HintChunk29
private def residueSplitUniformBenchRoot23R029P06HintChunk31 : LaneHints := (.node 2202110263302 [11] (.node 2201976111108 [16] (.node 2201976102920 [0] (.node 2201976102917 [6,7] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2201976111105 [17] .empty .empty)) (.node 2202110263296 [1] (.node 2201976111111 [0] .empty .empty) (.node 2202110263299 [6,7] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279683 [6,7] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [24] (.node 2202110287875 [6,11] .empty .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk32 : LaneHints := (.node 2202177372165 [8] (.node 2202110328832 [1] (.node 2202110312451 [6,25,26,30,31] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [7] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [6,20] .empty .empty) (.node 2202177372162 [9] .empty .empty))) (.node 2202177380359 [17] (.node 2202177380353 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177380356 [7] .empty .empty)) (.node 2202177388549 [27,28,29] (.node 2202177388546 [0] .empty .empty) (.node 2202177388552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk33 : LaneHints := .node 2202110304259 [6,20] residueSplitUniformBenchRoot23R029P06HintChunk31 residueSplitUniformBenchRoot23R029P06HintChunk32
private def residueSplitUniformBenchRoot23R029P06HintChunk34 : LaneHints := (.node 2202177421314 [9] (.node 2202177404935 [17] (.node 2202177404929 [0] (.node 2202177396744 [30] (.node 2202177396741 [8] .empty .empty) .empty) (.node 2202177404932 [11] .empty .empty)) (.node 2202177413125 [27,28,29] (.node 2202177413122 [8] .empty .empty) (.node 2202177413128 [0] .empty .empty))) (.node 2202177429508 [27,28,29,53] (.node 2202177421320 [30] (.node 2202177421317 [0] .empty .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437698 [8] (.node 2202177429511 [17] .empty .empty) (.node 2202177437701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk35 : LaneHints := (.node 3300615405580 [5] (.node 3300615331843 [12,5] (.node 3300615258124 [33] (.node 3300615258115 [10] .empty .empty) (.node 3300615258133 [3] .empty .empty)) (.node 3300615331861 [3] (.node 3300615331852 [10] .empty .empty) (.node 3300615405571 [12,32] .empty .empty))) (.node 3300816609301 [3] (.node 3300816609283 [10] (.node 3300615405589 [3] .empty .empty) (.node 3300816609292 [33] .empty .empty)) (.node 3300816683020 [5] (.node 3300816683011 [32] .empty .empty) (.node 3300816683029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk36 : LaneHints := .node 2202177437704 [9] residueSplitUniformBenchRoot23R029P06HintChunk34 residueSplitUniformBenchRoot23R029P06HintChunk35
private def residueSplitUniformBenchRoot23R029P06HintChunk37 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot23R029P06HintChunk33 residueSplitUniformBenchRoot23R029P06HintChunk36
private def residueSplitUniformBenchRoot23R029P06HintChunk38 : LaneHints := (.node 3301085126661 [2] (.node 3301085052951 [4] (.node 3301085052933 [2] (.node 3300816756757 [3] (.node 3300816756748 [10] .empty .empty) .empty) (.node 3301085052942 [13,34] .empty .empty)) (.node 3301085077518 [13,21] (.node 3301085077509 [4] .empty .empty) (.node 3301085077527 [2] .empty .empty))) (.node 3301085151246 [13,38] (.node 3301085126679 [4] (.node 3301085126670 [13,21] .empty .empty) (.node 3301085151237 [4] .empty .empty)) (.node 3301085200389 [2] (.node 3301085151255 [2] .empty .empty) (.node 3301085200398 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk39 : LaneHints := (.node 3301219311637 [3] (.node 3301219237900 [10] (.node 3301085224983 [2] (.node 3301085224974 [13,37] (.node 3301085224965 [4] .empty .empty) .empty) (.node 3301219237891 [5] .empty .empty)) (.node 3301219311619 [10] (.node 3301219237909 [3] .empty .empty) (.node 3301219311628 [13,40] .empty .empty))) (.node 3301420613635 [35] (.node 3301219385356 [13,5] (.node 3301219385347 [40] .empty .empty) (.node 3301219385365 [3] .empty .empty)) (.node 3301420613653 [3] (.node 3301420613644 [5] .empty .empty) (.node 3301420687363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk40 : LaneHints := .node 3301085200407 [4] residueSplitUniformBenchRoot23R029P06HintChunk38 residueSplitUniformBenchRoot23R029P06HintChunk39
private def residueSplitUniformBenchRoot23R029P06HintChunk41 : LaneHints := (.node 3301689040910 [12,34] (.node 3301689016325 [4] (.node 3301420761100 [10] (.node 3301420761091 [5] (.node 3301420687381 [3] .empty .empty) .empty) (.node 3301420761109 [3] .empty .empty)) (.node 3301689016343 [2] (.node 3301689016334 [12,5] .empty .empty) (.node 3301689040901 [2] .empty .empty))) (.node 3301689090071 [2] (.node 3301689090053 [4] (.node 3301689040919 [4] .empty .empty) (.node 3301689090062 [12,5] .empty .empty)) (.node 3301689114638 [12,41] (.node 3301689114629 [2] .empty .empty) (.node 3301689114647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk42 : LaneHints := (.node 3301823217685 [3] (.node 3301689188366 [12,41] (.node 3301689163799 [2] (.node 3301689163790 [12,5] .empty .empty) (.node 3301689188357 [2] .empty .empty)) (.node 3301823217667 [13,32] (.node 3301689188375 [4] .empty .empty) (.node 3301823217676 [12,5] .empty .empty))) (.node 3301823365123 [13,5] (.node 3301823291404 [12,33] (.node 3301823291395 [10] .empty .empty) (.node 3301823291413 [3] .empty .empty)) (.node 3301823365141 [3] (.node 3301823365132 [10] .empty .empty) (.node 3302024568835 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk43 : LaneHints := .node 3301689163781 [4] residueSplitUniformBenchRoot23R029P06HintChunk41 residueSplitUniformBenchRoot23R029P06HintChunk42
private def residueSplitUniformBenchRoot23R029P06HintChunk44 : LaneHints := .node 3301420687372 [35] residueSplitUniformBenchRoot23R029P06HintChunk40 residueSplitUniformBenchRoot23R029P06HintChunk43
private def residueSplitUniformBenchRoot23R029P06HintChunk45 : LaneHints := .node 3300816756739 [5] residueSplitUniformBenchRoot23R029P06HintChunk37 residueSplitUniformBenchRoot23R029P06HintChunk44
private def residueSplitUniformBenchRoot23R029P06HintChunk46 : LaneHints := (.node 3302293012494 [5] (.node 3302024716291 [10] (.node 3302024642572 [10] (.node 3302024642563 [5] (.node 3302024568853 [3] .empty .empty) .empty) (.node 3302024642581 [3] .empty .empty)) (.node 3302024716309 [3] (.node 3302024716300 [36] .empty .empty) (.node 3302293012485 [2] .empty .empty))) (.node 3302293037079 [2] (.node 3302293037061 [4] (.node 3302293012503 [4] .empty .empty) (.node 3302293037070 [37] .empty .empty)) (.node 3302293086222 [5] (.node 3302293086213 [2] .empty .empty) (.node 3302293086231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk47 : LaneHints := (.node 3302427197443 [10] (.node 3302293159959 [4] (.node 3302293159941 [2] (.node 3302293110807 [2] (.node 3302293110798 [21] .empty .empty) .empty) (.node 3302293159950 [5] .empty .empty)) (.node 3302293184526 [38] (.node 3302293184517 [4] .empty .empty) (.node 3302293184535 [2] .empty .empty))) (.node 3302427271180 [5] (.node 3302427197461 [3] (.node 3302427197452 [33] .empty .empty) (.node 3302427271171 [12,32] .empty .empty)) (.node 3302427344899 [12,5] (.node 3302427271189 [3] .empty .empty) (.node 3302427344908 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk48 : LaneHints := .node 3302293110789 [4] residueSplitUniformBenchRoot23R029P06HintChunk46 residueSplitUniformBenchRoot23R029P06HintChunk47
private def residueSplitUniformBenchRoot23R029P06HintChunk49 : LaneHints := (.node 3302628720661 [3] (.node 3302628646924 [5] (.node 3302628573205 [3] (.node 3302628573196 [10] (.node 3302628573187 [5] .empty .empty) .empty) (.node 3302628646915 [32] .empty .empty)) (.node 3302628720643 [10] (.node 3302628646933 [3] .empty .empty) (.node 3302628720652 [33] .empty .empty))) (.node 3302897000453 [2] (.node 3302896975886 [13,37] (.node 3302896975877 [4] .empty .empty) (.node 3302896975895 [2] .empty .empty)) (.node 3302897000471 [4] (.node 3302897000462 [13,21] .empty .empty) (.node 3302897049605 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk50 : LaneHints := (.node 3302897147909 [2] (.node 3302897074199 [4] (.node 3302897074181 [2] (.node 3302897049623 [2] .empty .empty) (.node 3302897074190 [13,21] .empty .empty)) (.node 3302897123342 [13,21] (.node 3302897123333 [4] .empty .empty) (.node 3302897123351 [2] .empty .empty))) (.node 3303031177228 [10] (.node 3302897147927 [4] (.node 3302897147918 [13,34] .empty .empty) (.node 3303031177219 [5] .empty .empty)) (.node 3303031250947 [40] (.node 3303031177237 [3] .empty .empty) (.node 3303031250956 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk51 : LaneHints := .node 3302897049614 [13,38] residueSplitUniformBenchRoot23R029P06HintChunk49 residueSplitUniformBenchRoot23R029P06HintChunk50
private def residueSplitUniformBenchRoot23R029P06HintChunk52 : LaneHints := .node 3302427344917 [3] residueSplitUniformBenchRoot23R029P06HintChunk48 residueSplitUniformBenchRoot23R029P06HintChunk51
private def residueSplitUniformBenchRoot23R029P06HintChunk53 : LaneHints := (.node 3303232602133 [3] (.node 3303232528396 [10] (.node 3303031324693 [3] (.node 3303031324684 [13,40] (.node 3303031324675 [10] .empty .empty) .empty) (.node 3303232528387 [5] .empty .empty)) (.node 3303232602115 [10] (.node 3303232528405 [3] .empty .empty) (.node 3303232602124 [35] .empty .empty))) (.node 3303500972037 [2] (.node 3303232675852 [5] (.node 3303232675843 [35] .empty .empty) (.node 3303232675861 [3] .empty .empty)) (.node 3303500972055 [4] (.node 3303500972046 [12,41] .empty .empty) (.node 3303500996613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk54 : LaneHints := (.node 3303501119502 [12,34] (.node 3303501070341 [4] (.node 3303501045774 [12,41] (.node 3303501045765 [2] (.node 3303500996631 [2] .empty .empty) .empty) (.node 3303501045783 [4] .empty .empty)) (.node 3303501070359 [2] (.node 3303501070350 [12,5] .empty .empty) (.node 3303501119493 [2] .empty .empty))) (.node 3303501144087 [2] (.node 3303501144069 [4] (.node 3303501119511 [4] .empty .empty) (.node 3303501144078 [12,5] .empty .empty)) (.node 3303635157004 [12,5] (.node 3303635156995 [13,32] .empty .empty) (.node 3303635157013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk55 : LaneHints := .node 3303500996622 [12,5] residueSplitUniformBenchRoot23R029P06HintChunk53 residueSplitUniformBenchRoot23R029P06HintChunk54
private def residueSplitUniformBenchRoot23R029P06HintChunk56 : LaneHints := (.node 3303836606467 [5] (.node 3303635304469 [3] (.node 3303635304451 [10] (.node 3303635230741 [3] (.node 3303635230732 [10] .empty .empty) .empty) (.node 3303635304460 [12,33] .empty .empty)) (.node 3303836532748 [36] (.node 3303836532739 [10] .empty .empty) (.node 3303836532757 [3] .empty .empty))) (.node 3303836680204 [5] (.node 3303836606485 [3] (.node 3303836606476 [10] .empty .empty) (.node 3303836680195 [36] .empty .empty)) (.node 3304104935429 [4] (.node 3303836680213 [3] .empty .empty) (.node 3304104935438 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk57 : LaneHints := (.node 3304105033742 [5] (.node 3304105009157 [4] (.node 3304104960014 [5] (.node 3304104960005 [2] .empty .empty) (.node 3304104960023 [4] .empty .empty)) (.node 3304105009175 [2] (.node 3304105009166 [21] .empty .empty) (.node 3304105033733 [2] .empty .empty))) (.node 3304105082903 [2] (.node 3304105082885 [4] (.node 3304105033751 [4] .empty .empty) (.node 3304105082894 [37] .empty .empty)) (.node 3304105107470 [5] (.node 3304105107461 [2] .empty .empty) (.node 3304105107479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P06HintChunk58 : LaneHints := .node 3304104935447 [2] residueSplitUniformBenchRoot23R029P06HintChunk56 residueSplitUniformBenchRoot23R029P06HintChunk57
private def residueSplitUniformBenchRoot23R029P06HintChunk59 : LaneHints := .node 3303635230723 [13,5] residueSplitUniformBenchRoot23R029P06HintChunk55 residueSplitUniformBenchRoot23R029P06HintChunk58
private def residueSplitUniformBenchRoot23R029P06HintChunk60 : LaneHints := .node 3303031250965 [3] residueSplitUniformBenchRoot23R029P06HintChunk52 residueSplitUniformBenchRoot23R029P06HintChunk59
private def residueSplitUniformBenchRoot23R029P06HintChunk61 : LaneHints := .node 3302024568844 [5] residueSplitUniformBenchRoot23R029P06HintChunk45 residueSplitUniformBenchRoot23R029P06HintChunk60
private def residueSplitUniformBenchRoot23R029P06HintChunk62 : LaneHints := .node 2201976094728 [0] residueSplitUniformBenchRoot23R029P06HintChunk30 residueSplitUniformBenchRoot23R029P06HintChunk61
def residueSplitUniformBenchRoot23R029P06Hints : LaneHints := residueSplitUniformBenchRoot23R029P06HintChunk62
theorem residueSplitUniformBenchRoot23R029P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P06Atoms residueSplitUniformBenchRoot23R029P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P06Atoms residueSplitUniformBenchRoot23R029P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P07Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot23R029P07Shot0]
def residueSplitUniformBenchRoot23R029P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot23R029P07Same : residueSplitUniformBenchRoot23R029P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P07HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R029P07Hints : LaneHints := residueSplitUniformBenchRoot23R029P07HintChunk0
theorem residueSplitUniformBenchRoot23R029P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P07Atoms residueSplitUniformBenchRoot23R029P07Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P07Atoms residueSplitUniformBenchRoot23R029P07Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P08Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot23R029P08Shot0,residueSplitUniformBenchRoot23R029P08Shot1]
def residueSplitUniformBenchRoot23R029P08Atoms : List PlainAtom := [⟨1,0,2,1,(-1),66,6,1,0,1,0,170⟩,⟨2,0,4,1,(-1),521,11,1,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot23R029P08Same : residueSplitUniformBenchRoot23R029P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P08HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R029P08Hints : LaneHints := residueSplitUniformBenchRoot23R029P08HintChunk0
theorem residueSplitUniformBenchRoot23R029P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P08Atoms residueSplitUniformBenchRoot23R029P08Hints) 0 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P08Atoms residueSplitUniformBenchRoot23R029P08Hints) 0 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R029P01Shot1,residueSplitUniformBenchRoot23R029P02Shot9,residueSplitUniformBenchRoot23R029P01Shot10,residueSplitUniformBenchRoot23R029P01Shot12,residueSplitUniformBenchRoot23R029P02Shot18,residueSplitUniformBenchRoot23R029P04Shot16,residueSplitUniformBenchRoot23R029P04Shot19,residueSplitUniformBenchRoot23R029P04Shot18,residueSplitUniformBenchRoot23R029P01Shot7,residueSplitUniformBenchRoot23R029P04Shot6,residueSplitUniformBenchRoot23R029P04Shot7,residueSplitUniformBenchRoot23R029P01Shot17,residueSplitUniformBenchRoot23R029P04Shot23,residueSplitUniformBenchRoot23R029P04Shot5,residueSplitUniformBenchRoot23R029P01Shot15,residueSplitUniformBenchRoot23R029P01Shot19,residueSplitUniformBenchRoot23R029P01Shot18,residueSplitUniformBenchRoot23R029P01Shot20,residueSplitUniformBenchRoot23R029P01Shot40,residueSplitUniformBenchRoot23R029P01Shot42,residueSplitUniformBenchRoot23R029P01Shot43,residueSplitUniformBenchRoot23R029P04Shot33,residueSplitUniformBenchRoot23R029P02Shot127,residueSplitUniformBenchRoot23R029P04Shot14,residueSplitUniformBenchRoot23R029P01Shot25,residueSplitUniformBenchRoot23R029P04Shot25,residueSplitUniformBenchRoot23R029P02Shot56,residueSplitUniformBenchRoot23R029P01Shot39,residueSplitUniformBenchRoot23R029P02Shot62,residueSplitUniformBenchRoot23R029P01Shot46,residueSplitUniformBenchRoot23R029P02Shot78,residueSplitUniformBenchRoot23R029P01Shot51,residueSplitUniformBenchRoot23R029P04Shot47,residueSplitUniformBenchRoot23R029P02Shot39,residueSplitUniformBenchRoot23R029P06Shot29,residueSplitUniformBenchRoot23R029P03Shot44,residueSplitUniformBenchRoot23R029P02Shot73,residueSplitUniformBenchRoot23R029P04Shot36,residueSplitUniformBenchRoot23R029P04Shot38,residueSplitUniformBenchRoot23R029P02Shot123,residueSplitUniformBenchRoot23R029P01Shot8,residueSplitUniformBenchRoot23R029P01Shot22,residueSplitUniformBenchRoot23R029P01Shot37,residueSplitUniformBenchRoot23R029P01Shot38,residueSplitUniformBenchRoot23R029P04Shot37,residueSplitUniformBenchRoot23R029P04Shot39,residueSplitUniformBenchRoot23R029P04Shot41,residueSplitUniformBenchRoot23R029P03Shot72,residueSplitUniformBenchRoot23R029P04Shot43,residueSplitUniformBenchRoot23R029P04Shot45,residueSplitUniformBenchRoot23R029P01Shot71,residueSplitUniformBenchRoot23R029P01Shot72,residueSplitUniformBenchRoot23R029P01Shot75,residueSplitUniformBenchRoot23R029P01Shot76,residueSplitUniformBenchRoot23R029P01Shot77,residueSplitUniformBenchRoot23R029P03Shot120,residueSplitUniformBenchRoot23R029P01Shot88]
def residueSplitUniformBenchRoot23R029P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,1,64,3,(13),51481,61,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩]
theorem residueSplitUniformBenchRoot23R029P09Same : residueSplitUniformBenchRoot23R029P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R029P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R029P09HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [8] (.node 2080374784 [40,42,43] (.node 2013265920 [40,42,43] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [14,16] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [44,45] (.node 1101524910081 [23] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [46,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [8] (.node 1101592018944 [23] (.node 1101592010754 [14,23] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [14,16] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [37,38,52,53,54] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [37,38] (.node 1101659119617 [14,16] .empty .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220288 [14,16] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot23R029P09HintChunk0 residueSplitUniformBenchRoot23R029P09HintChunk1
private def residueSplitUniformBenchRoot23R029P09HintChunk3 : LaneHints := (.node 1101793329152 [44,45] (.node 1101726228482 [13] (.node 1101726228480 [8] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [14,16] .empty .empty) (.node 1101726236674 [13] .empty .empty))) (.node 1101793337345 [13] (.node 1101793329154 [8] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101793345536 [46,48] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk4 : LaneHints := (.node 1101860454401 [14,16] (.node 1101860446208 [13] (.node 1101860438017 [14,16] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [37,38,52,53,54] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103630342 [5] (.node 2201103630336 [0] (.node 1101860454402 [37,38] .empty .empty) (.node 2201103630339 [26,27,30] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk5 : LaneHints := .node 1101793345538 [14,23] residueSplitUniformBenchRoot23R029P09HintChunk3 residueSplitUniformBenchRoot23R029P09HintChunk4
private def residueSplitUniformBenchRoot23R029P09HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot23R029P09HintChunk2 residueSplitUniformBenchRoot23R029P09HintChunk5
private def residueSplitUniformBenchRoot23R029P09HintChunk7 : LaneHints := (.node 2201103679491 [5] (.node 2201103663104 [0] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [24] .empty .empty)) (.node 2201103663110 [47] (.node 2201103663107 [15] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [5] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [15] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk8 : LaneHints := (.node 2201170763784 [25] (.node 2201170755588 [10] (.node 2201170747400 [3] (.node 2201170747397 [7] .empty .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170763778 [3] (.node 2201170755591 [9] .empty .empty) (.node 2201170763781 [2] .empty .empty))) (.node 2201170780161 [50,55,56] (.node 2201170771973 [7] (.node 2201170771970 [2] .empty .empty) (.node 2201170771976 [3] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk9 : LaneHints := .node 2201170747394 [2] residueSplitUniformBenchRoot23R029P09HintChunk7 residueSplitUniformBenchRoot23R029P09HintChunk8
private def residueSplitUniformBenchRoot23R029P09HintChunk10 : LaneHints := (.node 2201170804743 [9] (.node 2201170796549 [7] (.node 2201170788360 [25] (.node 2201170788357 [2] .empty .empty) (.node 2201170796546 [2] .empty .empty)) (.node 2201170804737 [7] (.node 2201170796552 [3] .empty .empty) (.node 2201170804740 [10] .empty .empty))) (.node 2201304973312 [0] (.node 2201304956931 [7] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [11,24] .empty .empty)) (.node 2201304973318 [17] (.node 2201304973315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk11 : LaneHints := (.node 2201305006086 [11,7] (.node 2201304997891 [5] (.node 2201304981510 [11,5] (.node 2201304981507 [26,27,30,51] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [17] .empty .empty) (.node 2201305006083 [5] .empty .empty))) (.node 2201372065794 [3] (.node 2201305022467 [49] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065800 [29] (.node 2201372065797 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot23R029P09HintChunk10 residueSplitUniformBenchRoot23R029P09HintChunk11
private def residueSplitUniformBenchRoot23R029P09HintChunk13 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot23R029P09HintChunk9 residueSplitUniformBenchRoot23R029P09HintChunk12
private def residueSplitUniformBenchRoot23R029P09HintChunk14 : LaneHints := .node 2201103638534 [7] residueSplitUniformBenchRoot23R029P09HintChunk6 residueSplitUniformBenchRoot23R029P09HintChunk13
private def residueSplitUniformBenchRoot23R029P09HintChunk15 : LaneHints := (.node 2201372090376 [29] (.node 2201372082181 [11,5] (.node 2201372073991 [41] (.node 2201372073988 [9] .empty .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372090370 [3] (.node 2201372082184 [3] .empty .empty) (.node 2201372090373 [2] .empty .empty))) (.node 2201372106754 [2] (.node 2201372098564 [9] (.node 2201372098561 [10] .empty .empty) (.node 2201372098567 [5] .empty .empty)) (.node 2201372106760 [3] (.node 2201372106757 [11,5] .empty .empty) (.node 2201372114946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk16 : LaneHints := (.node 2201506283520 [0] (.node 2201372123143 [7] (.node 2201372123137 [10] (.node 2201372114952 [29] .empty .empty) (.node 2201372123140 [9] .empty .empty)) (.node 2201372131333 [11,5] (.node 2201372131330 [2] .empty .empty) (.node 2201372131336 [3] .empty .empty))) (.node 2201506291715 [17] (.node 2201506283526 [7] (.node 2201506283523 [11,5] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506291718 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk17 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot23R029P09HintChunk15 residueSplitUniformBenchRoot23R029P09HintChunk16
private def residueSplitUniformBenchRoot23R029P09HintChunk18 : LaneHints := (.node 2201506340864 [0] (.node 2201506316294 [15] (.node 2201506316288 [0] (.node 2201506308102 [5] .empty .empty) (.node 2201506316291 [17] .empty .empty)) (.node 2201506332675 [11,7] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [24] .empty .empty))) (.node 2201573392389 [2] (.node 2201506340870 [15] (.node 2201506340867 [5] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573400578 [2] (.node 2201573392392 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk19 : LaneHints := (.node 2201573425154 [2] (.node 2201573408775 [10] (.node 2201573408769 [9] (.node 2201573400584 [3] .empty .empty) (.node 2201573408772 [18,19,20,39] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [21] .empty .empty))) (.node 2201573433348 [7] (.node 2201573425160 [3] (.node 2201573425157 [18,19,20] .empty .empty) (.node 2201573433345 [9] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433351 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk20 : LaneHints := .node 2201573400581 [18,19,20,39] residueSplitUniformBenchRoot23R029P09HintChunk18 residueSplitUniformBenchRoot23R029P09HintChunk19
private def residueSplitUniformBenchRoot23R029P09HintChunk21 : LaneHints := .node 2201506308099 [11,26,27,21,30] residueSplitUniformBenchRoot23R029P09HintChunk17 residueSplitUniformBenchRoot23R029P09HintChunk20
private def residueSplitUniformBenchRoot23R029P09HintChunk22 : LaneHints := (.node 2201707610112 [0] (.node 2201573449736 [3] (.node 2201573449730 [2] (.node 2201573441544 [21] .empty .empty) (.node 2201573449733 [18,19,20] .empty .empty)) (.node 2201573457924 [5] (.node 2201573457921 [9] .empty .empty) (.node 2201573457927 [10] .empty .empty))) (.node 2201707626499 [15] (.node 2201707610118 [5] (.node 2201707610115 [26,27,30] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [5] .empty .empty) (.node 2201707634691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk23 : LaneHints := (.node 2201707675651 [15] (.node 2201707659264 [0] (.node 2201707651075 [15] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [47] .empty .empty)) (.node 2201707659270 [24] (.node 2201707659267 [7] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774718984 [25] (.node 2201774718978 [3] (.node 2201707675654 [7] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727172 [10] (.node 2201774727169 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk24 : LaneHints := .node 2201707634694 [7] residueSplitUniformBenchRoot23R029P09HintChunk22 residueSplitUniformBenchRoot23R029P09HintChunk23
private def residueSplitUniformBenchRoot23R029P09HintChunk25 : LaneHints := (.node 2201774751748 [10] (.node 2201774743554 [3] (.node 2201774735365 [7] (.node 2201774735362 [2] .empty .empty) (.node 2201774735368 [3] .empty .empty)) (.node 2201774743560 [25] (.node 2201774743557 [2] .empty .empty) (.node 2201774751745 [50,55,56] .empty .empty))) (.node 2201774759944 [3] (.node 2201774759938 [2] (.node 2201774751751 [9] .empty .empty) (.node 2201774759941 [7] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk26 : LaneHints := (.node 2201908936707 [7] (.node 2201774784514 [2] (.node 2201774776324 [10] (.node 2201774776321 [5] .empty .empty) (.node 2201774776327 [9] .empty .empty)) (.node 2201774784520 [3] (.node 2201774784517 [7] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [5] (.node 2201908944896 [0] (.node 2201908936710 [11,24] .empty .empty) (.node 2201908944899 [49] .empty .empty)) (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk27 : LaneHints := .node 2201774768136 [25] residueSplitUniformBenchRoot23R029P09HintChunk25 residueSplitUniformBenchRoot23R029P09HintChunk26
private def residueSplitUniformBenchRoot23R029P09HintChunk28 : LaneHints := .node 2201774727175 [9] residueSplitUniformBenchRoot23R029P09HintChunk24 residueSplitUniformBenchRoot23R029P09HintChunk27
private def residueSplitUniformBenchRoot23R029P09HintChunk29 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot23R029P09HintChunk21 residueSplitUniformBenchRoot23R029P09HintChunk28
private def residueSplitUniformBenchRoot23R029P09HintChunk30 : LaneHints := .node 2201372073985 [10] residueSplitUniformBenchRoot23R029P09HintChunk14 residueSplitUniformBenchRoot23R029P09HintChunk29
private def residueSplitUniformBenchRoot23R029P09HintChunk31 : LaneHints := (.node 2201908994051 [7] (.node 2201908985856 [0] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [17] .empty .empty)) (.node 2201908985862 [11,5] (.node 2201908985859 [26,27,30,51] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976045576 [29] (.node 2201976045570 [3] (.node 2201908994054 [17] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053765 [11,5] (.node 2201976053762 [2] .empty .empty) (.node 2201976053768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk32 : LaneHints := (.node 2201976078344 [3] (.node 2201976070149 [2] (.node 2201976061959 [7] (.node 2201976061956 [9] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976078338 [2] (.node 2201976070152 [29] .empty .empty) (.node 2201976078341 [11,5] .empty .empty))) (.node 2201976094722 [3] (.node 2201976086532 [9] (.node 2201976086529 [10] .empty .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2201976094728 [29] (.node 2201976094725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk33 : LaneHints := .node 2201976061953 [10] residueSplitUniformBenchRoot23R029P09HintChunk31 residueSplitUniformBenchRoot23R029P09HintChunk32
private def residueSplitUniformBenchRoot23R029P09HintChunk34 : LaneHints := (.node 2202110263302 [7] (.node 2201976111108 [9] (.node 2201976102920 [3] (.node 2201976102917 [11,5] .empty .empty) (.node 2201976111105 [10] .empty .empty)) (.node 2202110263296 [0] (.node 2201976111111 [41] .empty .empty) (.node 2202110263299 [11,5] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [15] .empty .empty)) (.node 2202110287878 [24] (.node 2202110287875 [11,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk35 : LaneHints := (.node 2202110328838 [15] (.node 2202110312451 [11,26,27,21,30] (.node 2202110304262 [15] (.node 2202110304259 [17] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110312454 [5] .empty .empty) (.node 2202110328835 [17] .empty .empty))) (.node 2202177380353 [9] (.node 2202177372165 [2] (.node 2202177372162 [3] .empty .empty) (.node 2202177372168 [21] .empty .empty)) (.node 2202177380359 [10] (.node 2202177380356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk36 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R029P09HintChunk34 residueSplitUniformBenchRoot23R029P09HintChunk35
private def residueSplitUniformBenchRoot23R029P09HintChunk37 : LaneHints := .node 2201976102914 [2] residueSplitUniformBenchRoot23R029P09HintChunk33 residueSplitUniformBenchRoot23R029P09HintChunk36
private def residueSplitUniformBenchRoot23R029P09HintChunk38 : LaneHints := (.node 2202177404935 [10] (.node 2202177396741 [2] (.node 2202177388552 [3] (.node 2202177388549 [18,19,20] .empty .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177404929 [9] (.node 2202177396744 [21] .empty .empty) (.node 2202177404932 [7] .empty .empty))) (.node 2202177421314 [3] (.node 2202177413125 [18,19,20] (.node 2202177413122 [2] .empty .empty) (.node 2202177413128 [3] .empty .empty)) (.node 2202177421320 [21] (.node 2202177421317 [2] .empty .empty) (.node 2202177429505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk39 : LaneHints := (.node 3300615331843 [6] (.node 2202177437704 [3] (.node 2202177437698 [2] (.node 2202177429511 [10] .empty .empty) (.node 2202177437701 [18,19,20,39] .empty .empty)) (.node 3300615258124 [12] (.node 3300615258115 [28] .empty .empty) (.node 3300615258133 [6] .empty .empty))) (.node 3300615405580 [6] (.node 3300615331861 [12] (.node 3300615331852 [28] .empty .empty) (.node 3300615405571 [12] .empty .empty)) (.node 3301085052933 [1] (.node 3300615405589 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk40 : LaneHints := .node 2202177429508 [18,19,20,39] residueSplitUniformBenchRoot23R029P09HintChunk38 residueSplitUniformBenchRoot23R029P09HintChunk39
private def residueSplitUniformBenchRoot23R029P09HintChunk41 : LaneHints := (.node 3301085151237 [4] (.node 3301085077527 [1] (.node 3301085077509 [4] (.node 3301085052951 [4] .empty .empty) (.node 3301085077518 [22] .empty .empty)) (.node 3301085126670 [22] (.node 3301085126661 [1] .empty .empty) (.node 3301085126679 [4] .empty .empty))) (.node 3301085200398 [22] (.node 3301085151255 [1] (.node 3301085151246 [35] .empty .empty) (.node 3301085200389 [1] .empty .empty)) (.node 3301085224965 [4] (.node 3301085200407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk42 : LaneHints := (.node 3301219385347 [12] (.node 3301219237909 [12] (.node 3301219237891 [6] (.node 3301085224983 [1] .empty .empty) (.node 3301219237900 [32] .empty .empty)) (.node 3301219311628 [12] (.node 3301219311619 [32] .empty .empty) (.node 3301219311637 [6] .empty .empty))) (.node 3301689016334 [6] (.node 3301219385365 [32] (.node 3301219385356 [6] .empty .empty) (.node 3301689016325 [4] .empty .empty)) (.node 3301689040901 [1] (.node 3301689016343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk43 : LaneHints := .node 3301085224974 [34] residueSplitUniformBenchRoot23R029P09HintChunk41 residueSplitUniformBenchRoot23R029P09HintChunk42
private def residueSplitUniformBenchRoot23R029P09HintChunk44 : LaneHints := .node 3301085052942 [33] residueSplitUniformBenchRoot23R029P09HintChunk40 residueSplitUniformBenchRoot23R029P09HintChunk43
private def residueSplitUniformBenchRoot23R029P09HintChunk45 : LaneHints := .node 2202177388546 [2] residueSplitUniformBenchRoot23R029P09HintChunk37 residueSplitUniformBenchRoot23R029P09HintChunk44
private def residueSplitUniformBenchRoot23R029P09HintChunk46 : LaneHints := (.node 3301689163781 [4] (.node 3301689090071 [1] (.node 3301689090053 [4] (.node 3301689040919 [4] .empty .empty) (.node 3301689090062 [6] .empty .empty)) (.node 3301689114638 [36] (.node 3301689114629 [1] .empty .empty) (.node 3301689114647 [4] .empty .empty))) (.node 3301689188366 [36] (.node 3301689163799 [1] (.node 3301689163790 [6] .empty .empty) (.node 3301689188357 [1] .empty .empty)) (.node 3301823217667 [12] (.node 3301689188375 [4] .empty .empty) (.node 3301823217676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk47 : LaneHints := (.node 3302293012494 [6] (.node 3301823365123 [6] (.node 3301823291404 [12] (.node 3301823291395 [31] .empty .empty) (.node 3301823291413 [6] .empty .empty)) (.node 3301823365141 [12] (.node 3301823365132 [31] .empty .empty) (.node 3302293012485 [1] .empty .empty))) (.node 3302293037079 [1] (.node 3302293037061 [4] (.node 3302293012503 [4] .empty .empty) (.node 3302293037070 [34] .empty .empty)) (.node 3302293086222 [6] (.node 3302293086213 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk48 : LaneHints := .node 3301823217685 [31] residueSplitUniformBenchRoot23R029P09HintChunk46 residueSplitUniformBenchRoot23R029P09HintChunk47
private def residueSplitUniformBenchRoot23R029P09HintChunk49 : LaneHints := (.node 3302293184526 [35] (.node 3302293159941 [1] (.node 3302293110798 [22] (.node 3302293110789 [4] .empty .empty) (.node 3302293110807 [1] .empty .empty)) (.node 3302293159959 [4] (.node 3302293159950 [6] .empty .empty) (.node 3302293184517 [4] .empty .empty))) (.node 3302427197461 [6] (.node 3302427197443 [28] (.node 3302293184535 [1] .empty .empty) (.node 3302427197452 [12] .empty .empty)) (.node 3302427271180 [6] (.node 3302427271171 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk50 : LaneHints := (.node 3302897000462 [22] (.node 3302896975877 [4] (.node 3302427344908 [28] (.node 3302427344899 [6] .empty .empty) (.node 3302427344917 [12] .empty .empty)) (.node 3302896975895 [1] (.node 3302896975886 [34] .empty .empty) (.node 3302897000453 [1] .empty .empty))) (.node 3302897049623 [1] (.node 3302897049605 [4] (.node 3302897000471 [4] .empty .empty) (.node 3302897049614 [35] .empty .empty)) (.node 3302897074190 [22] (.node 3302897074181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk51 : LaneHints := .node 3302427271189 [28] residueSplitUniformBenchRoot23R029P09HintChunk49 residueSplitUniformBenchRoot23R029P09HintChunk50
private def residueSplitUniformBenchRoot23R029P09HintChunk52 : LaneHints := .node 3302293086231 [4] residueSplitUniformBenchRoot23R029P09HintChunk48 residueSplitUniformBenchRoot23R029P09HintChunk51
private def residueSplitUniformBenchRoot23R029P09HintChunk53 : LaneHints := (.node 3303031177228 [32] (.node 3302897147909 [1] (.node 3302897123342 [22] (.node 3302897123333 [4] .empty .empty) (.node 3302897123351 [1] .empty .empty)) (.node 3302897147927 [4] (.node 3302897147918 [33] .empty .empty) (.node 3303031177219 [6] .empty .empty))) (.node 3303031250965 [32] (.node 3303031250947 [12] (.node 3303031177237 [12] .empty .empty) (.node 3303031250956 [6] .empty .empty)) (.node 3303031324684 [12] (.node 3303031324675 [32] .empty .empty) (.node 3303031324693 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R029P09HintChunk54 : LaneHints := (.node 3303501045783 [4] (.node 3303500996622 [6] (.node 3303500972055 [4] (.node 3303500972046 [36] .empty .empty) (.node 3303500996613 [4] .empty .empty)) (.node 3303501045765 [1] (.node 3303500996631 [1] .empty .empty) (.node 3303501045774 [36] .empty .empty))) (.node 3303501119493 [1] (.node 3303501070350 [6] (.node 3303501070341 [4] .empty .empty) (.node 3303501070359 [1] .empty .empty)) (.node 3303501119511 [4] (.node 3303501119502 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk55 : LaneHints := .node 3303500972037 [1] residueSplitUniformBenchRoot23R029P09HintChunk53 residueSplitUniformBenchRoot23R029P09HintChunk54
private def residueSplitUniformBenchRoot23R029P09HintChunk56 : LaneHints := (.node 3303635230741 [12] (.node 3303635157004 [6] (.node 3303501144087 [1] (.node 3303501144078 [6] .empty .empty) (.node 3303635156995 [12] .empty .empty)) (.node 3303635230723 [6] (.node 3303635157013 [31] .empty .empty) (.node 3303635230732 [31] .empty .empty))) (.node 3304104935429 [4] (.node 3303635304460 [12] (.node 3303635304451 [31] .empty .empty) (.node 3303635304469 [6] .empty .empty)) (.node 3304104935447 [1] (.node 3304104935438 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk57 : LaneHints := (.node 3304105033751 [4] (.node 3304105009166 [22] (.node 3304104960023 [4] (.node 3304104960014 [6] .empty .empty) (.node 3304105009157 [4] .empty .empty)) (.node 3304105033733 [1] (.node 3304105009175 [1] .empty .empty) (.node 3304105033742 [6] .empty .empty))) (.node 3304105107461 [1] (.node 3304105082894 [34] (.node 3304105082885 [4] .empty .empty) (.node 3304105082903 [1] .empty .empty)) (.node 3304105107479 [4] (.node 3304105107470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R029P09HintChunk58 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot23R029P09HintChunk56 residueSplitUniformBenchRoot23R029P09HintChunk57
private def residueSplitUniformBenchRoot23R029P09HintChunk59 : LaneHints := .node 3303501144069 [4] residueSplitUniformBenchRoot23R029P09HintChunk55 residueSplitUniformBenchRoot23R029P09HintChunk58
private def residueSplitUniformBenchRoot23R029P09HintChunk60 : LaneHints := .node 3302897074199 [4] residueSplitUniformBenchRoot23R029P09HintChunk52 residueSplitUniformBenchRoot23R029P09HintChunk59
private def residueSplitUniformBenchRoot23R029P09HintChunk61 : LaneHints := .node 3301689040910 [33] residueSplitUniformBenchRoot23R029P09HintChunk45 residueSplitUniformBenchRoot23R029P09HintChunk60
private def residueSplitUniformBenchRoot23R029P09HintChunk62 : LaneHints := .node 2201908961286 [11,7] residueSplitUniformBenchRoot23R029P09HintChunk30 residueSplitUniformBenchRoot23R029P09HintChunk61
def residueSplitUniformBenchRoot23R029P09Hints : LaneHints := residueSplitUniformBenchRoot23R029P09HintChunk62
theorem residueSplitUniformBenchRoot23R029P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P09Atoms residueSplitUniformBenchRoot23R029P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R029P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R029P09Atoms residueSplitUniformBenchRoot23R029P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P01Boxes : List Rect := [⟨48128,49152,92160,93184⟩]
theorem residueSplitUniformBenchRoot23R029P01Packet : PacketClaim residueSplitUniformBenchRoot23R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P01Shots residueSplitUniformBenchRoot23R029P01Atoms residueSplitUniformBenchRoot23R029P01Same residueSplitUniformBenchRoot23R029P01Hints 4
    residueSplitUniformBenchRoot23R029P01Even residueSplitUniformBenchRoot23R029P01Odd residueSplitUniformBenchRoot23R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P02Boxes : List Rect := [⟨47104,48128,92160,93184⟩]
theorem residueSplitUniformBenchRoot23R029P02Packet : PacketClaim residueSplitUniformBenchRoot23R029P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P02Shots residueSplitUniformBenchRoot23R029P02Atoms residueSplitUniformBenchRoot23R029P02Same residueSplitUniformBenchRoot23R029P02Hints 5
    residueSplitUniformBenchRoot23R029P02Even residueSplitUniformBenchRoot23R029P02Odd residueSplitUniformBenchRoot23R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P03Boxes : List Rect := [⟨48128,49152,93184,94208⟩]
theorem residueSplitUniformBenchRoot23R029P03Packet : PacketClaim residueSplitUniformBenchRoot23R029P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P03Shots residueSplitUniformBenchRoot23R029P03Atoms residueSplitUniformBenchRoot23R029P03Same residueSplitUniformBenchRoot23R029P03Hints 5
    residueSplitUniformBenchRoot23R029P03Even residueSplitUniformBenchRoot23R029P03Odd residueSplitUniformBenchRoot23R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P04Boxes : List Rect := [⟨47104,47616,93184,93696⟩]
theorem residueSplitUniformBenchRoot23R029P04Packet : PacketClaim residueSplitUniformBenchRoot23R029P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P04Shots residueSplitUniformBenchRoot23R029P04Atoms residueSplitUniformBenchRoot23R029P04Same residueSplitUniformBenchRoot23R029P04Hints 3
    residueSplitUniformBenchRoot23R029P04Even residueSplitUniformBenchRoot23R029P04Odd residueSplitUniformBenchRoot23R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P05Boxes : List Rect := [⟨47616,48128,93184,93696⟩]
theorem residueSplitUniformBenchRoot23R029P05Packet : PacketClaim residueSplitUniformBenchRoot23R029P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P05Shots residueSplitUniformBenchRoot23R029P05Atoms residueSplitUniformBenchRoot23R029P05Same residueSplitUniformBenchRoot23R029P05Hints 4
    residueSplitUniformBenchRoot23R029P05Even residueSplitUniformBenchRoot23R029P05Odd residueSplitUniformBenchRoot23R029P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P06Boxes : List Rect := [⟨47616,48128,93696,94208⟩]
theorem residueSplitUniformBenchRoot23R029P06Packet : PacketClaim residueSplitUniformBenchRoot23R029P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P06Shots residueSplitUniformBenchRoot23R029P06Atoms residueSplitUniformBenchRoot23R029P06Same residueSplitUniformBenchRoot23R029P06Hints 3
    residueSplitUniformBenchRoot23R029P06Even residueSplitUniformBenchRoot23R029P06Odd residueSplitUniformBenchRoot23R029P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P07Boxes : List Rect := [⟨47104,47360,93696,93952⟩,⟨47104,47360,93952,94208⟩]
theorem residueSplitUniformBenchRoot23R029P07Packet : PacketClaim residueSplitUniformBenchRoot23R029P07Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot23R029P07Shots residueSplitUniformBenchRoot23R029P07Atoms residueSplitUniformBenchRoot23R029P07Same residueSplitUniformBenchRoot23R029P07Hints 0
    residueSplitUniformBenchRoot23R029P07Even residueSplitUniformBenchRoot23R029P07Odd residueSplitUniformBenchRoot23R029P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P08Boxes : List Rect := [⟨47360,47616,93696,93952⟩]
theorem residueSplitUniformBenchRoot23R029P08Packet : PacketClaim residueSplitUniformBenchRoot23R029P08Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot23R029P08Shots residueSplitUniformBenchRoot23R029P08Atoms residueSplitUniformBenchRoot23R029P08Same residueSplitUniformBenchRoot23R029P08Hints 0
    residueSplitUniformBenchRoot23R029P08Even residueSplitUniformBenchRoot23R029P08Odd residueSplitUniformBenchRoot23R029P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R029P09Boxes : List Rect := [⟨47360,47616,93952,94208⟩]
theorem residueSplitUniformBenchRoot23R029P09Packet : PacketClaim residueSplitUniformBenchRoot23R029P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R029P09Shots residueSplitUniformBenchRoot23R029P09Atoms residueSplitUniformBenchRoot23R029P09Same residueSplitUniformBenchRoot23R029P09Hints 3
    residueSplitUniformBenchRoot23R029P09Even residueSplitUniformBenchRoot23R029P09Odd residueSplitUniformBenchRoot23R029P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R029P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,92160,93184⟩)
  | 1 => decide (r = ⟨47104,48128,92160,93184⟩)
  | 2 => decide (r = ⟨48128,49152,93184,94208⟩)
  | 3 => decide (r = ⟨47104,47616,93184,93696⟩)
  | 4 => decide (r = ⟨47616,48128,93184,93696⟩)
  | 5 => decide (r = ⟨47616,48128,93696,94208⟩)
  | 6 => decide (r = ⟨47104,47360,93696,93952⟩)
  | 7 => decide (r = ⟨47104,47360,93952,94208⟩)
  | 8 => decide (r = ⟨47360,47616,93696,93952⟩)
  | 9 => decide (r = ⟨47360,47616,93952,94208⟩)
  | _ => false
private theorem rootShard23R029leaf (p : Nat) (box : Rect) (h : rootShard23R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,93184,93696⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,93184,93696⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P05Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,93696,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P06Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,93696,93952⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P07Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,93952,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P07Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,93696,93952⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P08Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,93952,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R029restrict _ _ residueSplitUniformBenchRoot23R029P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R029tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 4) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 5)) (.leaf 2))
theorem rootShard23R029Sound (i j : Nat) (h : (gridSquare 47104 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R029leaf p box h) a b hin)
    rootShard23R029tree (by decide +kernel) h
#print axioms rootShard23R029Sound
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
def rootProdBlock456Boxes : List Rect := [⟨48128,49152,92160,93184⟩,⟨47104,48128,92160,93184⟩,⟨48128,49152,93184,94208⟩,⟨47104,47616,93184,93696⟩,⟨47616,48128,93184,93696⟩,⟨47616,48128,93696,94208⟩,⟨47104,47360,93696,93952⟩,⟨47104,47360,93952,94208⟩,⟨47360,47616,93696,93952⟩,⟨47360,47616,93952,94208⟩]
theorem rootProdBlock456Packet : PacketClaim rootProdBlock456Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock456Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R029P09Packet (by decide +kernel)
theorem rootProdBlock456Count : (coverageCells rootProdBlock456Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock456Boxes, rectApart]
#print axioms rootProdBlock456Packet
#print axioms rootProdBlock456Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock456Boxes = [⟨48128,49152,92160,93184⟩,⟨47104,48128,92160,93184⟩,⟨48128,49152,93184,94208⟩,⟨47104,47616,93184,93696⟩,⟨47616,48128,93184,93696⟩,⟨47616,48128,93696,94208⟩,⟨47104,47360,93696,93952⟩,⟨47104,47360,93952,94208⟩,⟨47360,47616,93696,93952⟩,⟨47360,47616,93952,94208⟩] := rfl
example : PacketClaim rootProdBlock456Boxes := rootProdBlock456Packet
example : (coverageCells rootProdBlock456Boxes).card = 4194304 := rootProdBlock456Count
end Tetrahedral.Stage3
