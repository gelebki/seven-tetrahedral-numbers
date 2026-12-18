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
namespace Tetrahedral.Stage3.Astra26R033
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

def residueSplitUniformBenchRoot26R033P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3071,1005,2,6,9,32,4,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3071,1005,2,6,9,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P05Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot26R033P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192415701383062006902894916274176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P06Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P06Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P06Shot94 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P07Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1143096354
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1143096354
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 138414084
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P07Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P07Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P08Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P08Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P08Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P08Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P08Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P08Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P09Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R033P09Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P09Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P09Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P10Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P10Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R033P10Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525254134450225383459202147812356
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972451267057259286113758038458376
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R033P10Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R033P10Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R033P01Shot0,residueSplitUniformBenchRoot26R033P01Shot12,residueSplitUniformBenchRoot26R033P01Shot17,residueSplitUniformBenchRoot26R033P01Shot1,residueSplitUniformBenchRoot26R033P01Shot2,residueSplitUniformBenchRoot26R033P01Shot3,residueSplitUniformBenchRoot26R033P01Shot4,residueSplitUniformBenchRoot26R033P01Shot9,residueSplitUniformBenchRoot26R033P01Shot10,residueSplitUniformBenchRoot26R033P01Shot18,residueSplitUniformBenchRoot26R033P01Shot20,residueSplitUniformBenchRoot26R033P01Shot21,residueSplitUniformBenchRoot26R033P01Shot19,residueSplitUniformBenchRoot26R033P01Shot5,residueSplitUniformBenchRoot26R033P01Shot6,residueSplitUniformBenchRoot26R033P01Shot7,residueSplitUniformBenchRoot26R033P01Shot8,residueSplitUniformBenchRoot26R033P01Shot11,residueSplitUniformBenchRoot26R033P01Shot13,residueSplitUniformBenchRoot26R033P01Shot16,residueSplitUniformBenchRoot26R033P01Shot26,residueSplitUniformBenchRoot26R033P01Shot29,residueSplitUniformBenchRoot26R033P01Shot30,residueSplitUniformBenchRoot26R033P01Shot14,residueSplitUniformBenchRoot26R033P01Shot38,residueSplitUniformBenchRoot26R033P01Shot39,residueSplitUniformBenchRoot26R033P01Shot15,residueSplitUniformBenchRoot26R033P01Shot22,residueSplitUniformBenchRoot26R033P01Shot24,residueSplitUniformBenchRoot26R033P01Shot27,residueSplitUniformBenchRoot26R033P01Shot31,residueSplitUniformBenchRoot26R033P01Shot23,residueSplitUniformBenchRoot26R033P01Shot25,residueSplitUniformBenchRoot26R033P01Shot28,residueSplitUniformBenchRoot26R033P01Shot32,residueSplitUniformBenchRoot26R033P01Shot33,residueSplitUniformBenchRoot26R033P01Shot34,residueSplitUniformBenchRoot26R033P01Shot35,residueSplitUniformBenchRoot26R033P01Shot36,residueSplitUniformBenchRoot26R033P01Shot37,residueSplitUniformBenchRoot26R033P01Shot40,residueSplitUniformBenchRoot26R033P01Shot41]
def residueSplitUniformBenchRoot26R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,65535⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,33924⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,16962⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,61680⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,15⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,3855⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,61680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,41040⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,3840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,65535⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,8320⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,3855⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,3840⟩]
theorem residueSplitUniformBenchRoot26R033P01Same : residueSplitUniformBenchRoot26R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P01HintChunk0 : LaneHints := (.node 1101592010753 [4] (.node 1101524901890 [13,14,16] (.node 1101524893698 [13,14,16] (.node 1101524893697 [4] (.node 1101524893696 [17,18,23] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [17,18,23] .empty .empty) .empty)) (.node 1101524910082 [13,14,16] (.node 1101524910081 [24] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002562 [4] (.node 1101592002561 [16] .empty .empty) .empty))) (.node 1101659111426 [13,14,24] (.node 1101592018946 [4] (.node 1101592018945 [16] (.node 1101592010754 [13,14,17,18] .empty .empty) .empty) (.node 1101659111425 [17,18,23] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659119618 [13,14,24] (.node 1101659119617 [17,18,23] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [17,18,24] (.node 1101659127808 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk1 : LaneHints := (.node 1101793337345 [16] (.node 1101726228482 [13,14,16] (.node 1101726220290 [13,14,16] (.node 1101726220289 [4] (.node 1101726220288 [17,18,23] .empty .empty) .empty) (.node 1101726228481 [24] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101726236674 [13,14,16] (.node 1101726236673 [4] (.node 1101726236672 [17,18,23] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [16] .empty .empty) .empty))) (.node 1101860438018 [13,14,24] (.node 1101793345538 [13,14,17,18] (.node 1101793345537 [4] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438017 [17,18,23] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446209 [17,18,24] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk2 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot26R033P01HintChunk0 residueSplitUniformBenchRoot26R033P01HintChunk1
private def residueSplitUniformBenchRoot26R033P01HintChunk3 : LaneHints := (.node 2201103654915 [11] (.node 2201103638531 [26] (.node 2201103630339 [28] (.node 2201103630336 [0] (.node 1101860454402 [13,14,24] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [9] .empty .empty) .empty)) (.node 2201103646723 [11] (.node 2201103646720 [0] (.node 2201103638534 [34,35] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [32] .empty .empty) .empty))) (.node 2201103671299 [27] (.node 2201103663107 [26] (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [38,39] .empty .empty) .empty)) (.node 2201103679491 [10] (.node 2201103679488 [0] (.node 2201103671302 [10] .empty .empty) .empty) (.node 2201103679494 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk4 : LaneHints := (.node 2201304973315 [15] (.node 2201304956931 [11] (.node 2201103695875 [10] (.node 2201103695872 [0] (.node 2201103687683 [26] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201103695878 [11] .empty .empty) .empty)) (.node 2201304965123 [27] (.node 2201304965120 [0] (.node 2201304956934 [1,9] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [1,10] .empty .empty) .empty))) (.node 2201304989699 [11] (.node 2201304981507 [28] (.node 2201304981504 [0] (.node 2201304973318 [1,19] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [1,9] .empty .empty) .empty)) (.node 2201304997891 [15] (.node 2201304997888 [0] (.node 2201304989702 [1,31] .empty .empty) .empty) (.node 2201304997894 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk5 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot26R033P01HintChunk3 residueSplitUniformBenchRoot26R033P01HintChunk4
private def residueSplitUniformBenchRoot26R033P01HintChunk6 : LaneHints := .node 1101860454401 [17,18,23] residueSplitUniformBenchRoot26R033P01HintChunk2 residueSplitUniformBenchRoot26R033P01HintChunk5
private def residueSplitUniformBenchRoot26R033P01HintChunk7 : LaneHints := (.node 2201506291712 [0] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [1,9] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305014278 [1,11] (.node 2201305014275 [10] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1,19] (.node 2201305022467 [15] .empty .empty) .empty) (.node 2201506283526 [9] (.node 2201506283523 [1,10] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291718 [15] (.node 2201506291715 [1,19] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [1,27] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [9] (.node 2201506308099 [1,28] .empty .empty) .empty) (.node 2201506316294 [15] (.node 2201506316291 [1,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk8 : LaneHints := (.node 2201707610112 [0] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [11] (.node 2201506324483 [1,10] .empty .empty) .empty) (.node 2201506332678 [9] (.node 2201506332675 [1,11] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [15] (.node 2201506340867 [1,19] .empty .empty) .empty) (.node 2201506349062 [36] (.node 2201506349059 [1,11] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [9] (.node 2201707610115 [28] .empty .empty) .empty) (.node 2201707618310 [11] (.node 2201707618307 [10] .empty .empty) .empty)) (.node 2201707634691 [10] (.node 2201707634688 [0] (.node 2201707626499 [26] .empty .empty) .empty) (.node 2201707634694 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk9 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot26R033P01HintChunk7 residueSplitUniformBenchRoot26R033P01HintChunk8
private def residueSplitUniformBenchRoot26R033P01HintChunk10 : LaneHints := (.node 2201707675648 [0] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642886 [10] (.node 2201707642883 [27] .empty .empty) .empty) (.node 2201707651078 [38,39] (.node 2201707651075 [26] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [9] (.node 2201707659267 [11] .empty .empty) .empty) (.node 2201707667462 [32] (.node 2201707667459 [11] .empty .empty) .empty))) (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201707675654 [34,35] (.node 2201707675651 [26] .empty .empty) .empty) (.node 2201908936710 [1,9] (.node 2201908936707 [11] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1,19] (.node 2201908944899 [15] .empty .empty) .empty) (.node 2201908953091 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk11 : LaneHints := (.node 2201908985862 [1,9] (.node 2201908969478 [1,19] (.node 2201908961286 [1,9] (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [15] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977670 [1,31] (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [28] (.node 2201908985856 [0] .empty .empty) .empty))) (.node 2201909002246 [1,10] (.node 2201908994054 [1,19] (.node 2201908994051 [15] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002243 [27] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110263302 [9] (.node 2202110263299 [1,10] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk12 : LaneHints := .node 2201908953094 [1,11] residueSplitUniformBenchRoot26R033P01HintChunk10 residueSplitUniformBenchRoot26R033P01HintChunk11
private def residueSplitUniformBenchRoot26R033P01HintChunk13 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot26R033P01HintChunk9 residueSplitUniformBenchRoot26R033P01HintChunk12
private def residueSplitUniformBenchRoot26R033P01HintChunk14 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot26R033P01HintChunk6 residueSplitUniformBenchRoot26R033P01HintChunk13
private def residueSplitUniformBenchRoot26R033P01HintChunk15 : LaneHints := (.node 2202110304259 [1,19] (.node 2202110287875 [1,11] (.node 2202110279683 [1,19] (.node 2202110279680 [0] (.node 2202110271494 [36] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [15] .empty .empty) .empty)) (.node 2202110296067 [1,10] (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [11] .empty .empty) .empty))) (.node 2202110320643 [1,27] (.node 2202110312451 [1,28] (.node 2202110312448 [0] (.node 2202110304262 [15] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [9] .empty .empty) .empty)) (.node 2202110328835 [1,19] (.node 2202110328832 [0] (.node 2202110320646 [10] .empty .empty) .empty) (.node 3300615266310 [8] (.node 2202110328838 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk16 : LaneHints := (.node 3300615364623 [30,25] (.node 3300615315471 [29] (.node 3300615290895 [30,25] (.node 3300615290886 [5] (.node 3300615266328 [7] .empty .empty) .empty) (.node 3300615315462 [2] (.node 3300615290904 [20] .empty .empty) .empty)) (.node 3300615340047 [7] (.node 3300615340038 [6] (.node 3300615315480 [3] .empty .empty) .empty) (.node 3300615364614 [2] (.node 3300615340056 [8] .empty .empty) .empty))) (.node 3300615413775 [8] (.node 3300615389199 [3] (.node 3300615389190 [2] (.node 3300615364632 [5] .empty .empty) .empty) (.node 3300615413766 [7] (.node 3300615389208 [33] .empty .empty) .empty)) (.node 3300615438351 [5] (.node 3300615438342 [2] (.node 3300615413784 [6] .empty .empty) .empty) (.node 3300615438360 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk17 : LaneHints := .node 3300615266319 [6] residueSplitUniformBenchRoot26R033P01HintChunk15 residueSplitUniformBenchRoot26R033P01HintChunk16
private def residueSplitUniformBenchRoot26R033P01HintChunk18 : LaneHints := (.node 3301219328006 [3] (.node 3301219278854 [5] (.node 3301219254278 [20] (.node 3300615462936 [29] (.node 3300615462927 [21,22,37] .empty .empty) .empty) (.node 3301219254296 [3] (.node 3301219254287 [12] .empty .empty) .empty)) (.node 3301219303430 [8] (.node 3301219278872 [2] (.node 3301219278863 [12] .empty .empty) .empty) (.node 3301219303448 [7] (.node 3301219303439 [6] .empty .empty) .empty))) (.node 3301219377158 [7] (.node 3301219352582 [21,22,25] (.node 3301219328024 [2] (.node 3301219328015 [12] .empty .empty) .empty) (.node 3301219352600 [2] (.node 3301219352591 [5] .empty .empty) .empty)) (.node 3301219401734 [20] (.node 3301219377176 [6] (.node 3301219377167 [8] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk19 : LaneHints := (.node 3301823250456 [12] (.node 3301219450904 [8] (.node 3301219426328 [5] (.node 3301219426319 [12] (.node 3301219426310 [21,22,25] .empty .empty) .empty) (.node 3301219450895 [7] (.node 3301219450886 [6] .empty .empty) .empty)) (.node 3301823225880 [6] (.node 3301823225871 [8] (.node 3301823225862 [7] .empty .empty) .empty) (.node 3301823250447 [5] (.node 3301823250438 [21,22,41] .empty .empty) .empty))) (.node 3301823299608 [7] (.node 3301823275032 [12] (.node 3301823275023 [2] (.node 3301823275014 [3] .empty .empty) .empty) (.node 3301823299599 [6] (.node 3301823299590 [8] .empty .empty) .empty)) (.node 3301823324184 [12] (.node 3301823324175 [2] (.node 3301823324166 [5] .empty .empty) .empty) (.node 3301823348742 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk20 : LaneHints := .node 3301219401752 [2] residueSplitUniformBenchRoot26R033P01HintChunk18 residueSplitUniformBenchRoot26R033P01HintChunk19
private def residueSplitUniformBenchRoot26R033P01HintChunk21 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot26R033P01HintChunk17 residueSplitUniformBenchRoot26R033P01HintChunk20
private def residueSplitUniformBenchRoot26R033P01HintChunk22 : LaneHints := (.node 3302427213839 [21,22,37] (.node 3301823397903 [2] (.node 3301823373327 [7] (.node 3301823373318 [6] (.node 3301823348760 [3] .empty .empty) .empty) (.node 3301823397894 [21,22,40] (.node 3301823373336 [8] .empty .empty) .empty)) (.node 3301823422479 [3] (.node 3301823422470 [20] (.node 3301823397912 [5] .empty .empty) .empty) (.node 3302427213830 [3] (.node 3301823422488 [12] .empty .empty) .empty))) (.node 3302427262991 [8] (.node 3302427238415 [5] (.node 3302427238406 [2] (.node 3302427213848 [29] .empty .empty) .empty) (.node 3302427262982 [7] (.node 3302427238424 [20] .empty .empty) .empty)) (.node 3302427287567 [3] (.node 3302427287558 [2] (.node 3302427263000 [6] .empty .empty) .empty) (.node 3302427287576 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk23 : LaneHints := (.node 3302427410438 [8] (.node 3302427361286 [2] (.node 3302427336710 [6] (.node 3302427312152 [5] (.node 3302427312143 [30,25] .empty .empty) .empty) (.node 3302427336728 [8] (.node 3302427336719 [7] .empty .empty) .empty)) (.node 3302427385862 [5] (.node 3302427361304 [3] (.node 3302427361295 [29] .empty .empty) .empty) (.node 3302427385880 [20] (.node 3302427385871 [30,25] .empty .empty) .empty))) (.node 3303031209990 [21,22,25] (.node 3303031185414 [6] (.node 3302427410456 [7] (.node 3302427410447 [6] .empty .empty) .empty) (.node 3303031185432 [8] (.node 3303031185423 [7] .empty .empty) .empty)) (.node 3303031234566 [20] (.node 3303031210008 [5] (.node 3303031209999 [12] .empty .empty) .empty) (.node 3303031234575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk24 : LaneHints := .node 3302427312134 [2] residueSplitUniformBenchRoot26R033P01HintChunk22 residueSplitUniformBenchRoot26R033P01HintChunk23
private def residueSplitUniformBenchRoot26R033P01HintChunk25 : LaneHints := (.node 3303031332888 [7] (.node 3303031283736 [2] (.node 3303031259160 [6] (.node 3303031259151 [8] (.node 3303031259142 [7] .empty .empty) .empty) (.node 3303031283727 [5] (.node 3303031283718 [21,22,25] .empty .empty) .empty)) (.node 3303031308312 [2] (.node 3303031308303 [12] (.node 3303031308294 [3] .empty .empty) .empty) (.node 3303031332879 [6] (.node 3303031332870 [8] .empty .empty) .empty))) (.node 3303031382040 [3] (.node 3303031357464 [2] (.node 3303031357455 [12] (.node 3303031357446 [5] .empty .empty) .empty) (.node 3303031382031 [12] (.node 3303031382022 [20] .empty .empty) .empty)) (.node 3303635173400 [12] (.node 3303635173391 [3] (.node 3303635173382 [20] .empty .empty) .empty) (.node 3303635197958 [21,22,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk26 : LaneHints := (.node 3303635296271 [6] (.node 3303635247119 [2] (.node 3303635222543 [7] (.node 3303635222534 [6] (.node 3303635197976 [5] .empty .empty) .empty) (.node 3303635247110 [20] (.node 3303635222552 [8] .empty .empty) .empty)) (.node 3303635271695 [2] (.node 3303635271686 [5] (.node 3303635247128 [3] .empty .empty) .empty) (.node 3303635296262 [8] (.node 3303635271704 [12] .empty .empty) .empty))) (.node 3303635345423 [5] (.node 3303635320847 [2] (.node 3303635320838 [3] (.node 3303635296280 [7] .empty .empty) .empty) (.node 3303635345414 [21,22,41] (.node 3303635320856 [12] .empty .empty) .empty)) (.node 3303635369999 [8] (.node 3303635369990 [7] (.node 3303635345432 [12] .empty .empty) .empty) (.node 3303635370008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P01HintChunk27 : LaneHints := .node 3303635197967 [2] residueSplitUniformBenchRoot26R033P01HintChunk25 residueSplitUniformBenchRoot26R033P01HintChunk26
private def residueSplitUniformBenchRoot26R033P01HintChunk28 : LaneHints := .node 3303031234584 [2] residueSplitUniformBenchRoot26R033P01HintChunk24 residueSplitUniformBenchRoot26R033P01HintChunk27
private def residueSplitUniformBenchRoot26R033P01HintChunk29 : LaneHints := .node 3301823348751 [2] residueSplitUniformBenchRoot26R033P01HintChunk21 residueSplitUniformBenchRoot26R033P01HintChunk28
private def residueSplitUniformBenchRoot26R033P01HintChunk30 : LaneHints := .node 2202110271491 [1,11] residueSplitUniformBenchRoot26R033P01HintChunk14 residueSplitUniformBenchRoot26R033P01HintChunk29
def residueSplitUniformBenchRoot26R033P01Hints : LaneHints := residueSplitUniformBenchRoot26R033P01HintChunk30
theorem residueSplitUniformBenchRoot26R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P01Atoms residueSplitUniformBenchRoot26R033P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P01Atoms residueSplitUniformBenchRoot26R033P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R033P02Shot0,residueSplitUniformBenchRoot26R033P02Shot22,residueSplitUniformBenchRoot26R033P02Shot17,residueSplitUniformBenchRoot26R033P02Shot4,residueSplitUniformBenchRoot26R033P02Shot24,residueSplitUniformBenchRoot26R033P02Shot1,residueSplitUniformBenchRoot26R033P02Shot2,residueSplitUniformBenchRoot26R033P02Shot3,residueSplitUniformBenchRoot26R033P02Shot14,residueSplitUniformBenchRoot26R033P02Shot15,residueSplitUniformBenchRoot26R033P02Shot29,residueSplitUniformBenchRoot26R033P02Shot5,residueSplitUniformBenchRoot26R033P02Shot6,residueSplitUniformBenchRoot26R033P02Shot13,residueSplitUniformBenchRoot26R033P02Shot16,residueSplitUniformBenchRoot26R033P02Shot18,residueSplitUniformBenchRoot26R033P02Shot21,residueSplitUniformBenchRoot26R033P02Shot23,residueSplitUniformBenchRoot26R033P02Shot25,residueSplitUniformBenchRoot26R033P02Shot27,residueSplitUniformBenchRoot26R033P02Shot32,residueSplitUniformBenchRoot26R033P02Shot33,residueSplitUniformBenchRoot26R033P02Shot43,residueSplitUniformBenchRoot26R033P02Shot19,residueSplitUniformBenchRoot26R033P02Shot42,residueSplitUniformBenchRoot26R033P02Shot20,residueSplitUniformBenchRoot26R033P02Shot26,residueSplitUniformBenchRoot26R033P02Shot28,residueSplitUniformBenchRoot26R033P02Shot30,residueSplitUniformBenchRoot26R033P02Shot31,residueSplitUniformBenchRoot26R033P02Shot34,residueSplitUniformBenchRoot26R033P02Shot7,residueSplitUniformBenchRoot26R033P02Shot8,residueSplitUniformBenchRoot26R033P02Shot9,residueSplitUniformBenchRoot26R033P02Shot10,residueSplitUniformBenchRoot26R033P02Shot11,residueSplitUniformBenchRoot26R033P02Shot12,residueSplitUniformBenchRoot26R033P02Shot35,residueSplitUniformBenchRoot26R033P02Shot36,residueSplitUniformBenchRoot26R033P02Shot37,residueSplitUniformBenchRoot26R033P02Shot38,residueSplitUniformBenchRoot26R033P02Shot39,residueSplitUniformBenchRoot26R033P02Shot40,residueSplitUniformBenchRoot26R033P02Shot41,residueSplitUniformBenchRoot26R033P02Shot44,residueSplitUniformBenchRoot26R033P02Shot45]
def residueSplitUniformBenchRoot26R033P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot26R033P02Same : residueSplitUniformBenchRoot26R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P02HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [14,15,23] (.node 1101524893696 [14,15,23] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [11,13] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [11,13] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [11,13] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592010754 [11,14,15] (.node 1101592010753 [5] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018946 [5] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [11,24] (.node 1101659111425 [14,15,23] .empty .empty) .empty) (.node 1101659119618 [11,24] (.node 1101659119617 [14,15,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228480 [5] (.node 1101726220288 [14,15,23] (.node 1101659127810 [5] (.node 1101659127809 [14,15,24] .empty .empty) .empty) (.node 1101726220290 [11,13] (.node 1101726220289 [5] .empty .empty) .empty)) (.node 1101726236672 [14,15,23] (.node 1101726228482 [11,13] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [11,13] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793345538 [11,14,15] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [13] (.node 1101860438018 [11,24] (.node 1101860438017 [14,15,23] .empty .empty) .empty) (.node 1101860446209 [14,15,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot26R033P02HintChunk0 residueSplitUniformBenchRoot26R033P02HintChunk1
private def residueSplitUniformBenchRoot26R033P02HintChunk3 : LaneHints := (.node 2201103646726 [27] (.node 2201103630342 [3] (.node 1101860454402 [11,24] (.node 1101860454401 [14,15,23] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630339 [19] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [37,38] (.node 2201103638531 [25] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646723 [3] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103663110 [42,43] (.node 2201103654918 [17] (.node 2201103654915 [19] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [25] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671302 [27] (.node 2201103671299 [18] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk4 : LaneHints := (.node 2201304973312 [0] (.node 2201304956928 [0] (.node 2201103695872 [0] (.node 2201103687683 [25] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695878 [3] (.node 2201103695875 [18] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [2,17] (.node 2201304956931 [19] .empty .empty) .empty) (.node 2201304965126 [2,26] (.node 2201304965123 [18] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [2,16] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304981510 [3] (.node 2201304981507 [19] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [2,26] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997891 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk5 : LaneHints := .node 2201103679494 [17] residueSplitUniformBenchRoot26R033P02HintChunk3 residueSplitUniformBenchRoot26R033P02HintChunk4
private def residueSplitUniformBenchRoot26R033P02HintChunk6 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot26R033P02HintChunk2 residueSplitUniformBenchRoot26R033P02HintChunk5
private def residueSplitUniformBenchRoot26R033P02HintChunk7 : LaneHints := (.node 2201506283526 [17] (.node 2201305014278 [3] (.node 2201305006086 [2,17] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [18] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022470 [2,16] (.node 2201305022467 [12] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506299910 [40] (.node 2201506291718 [12] (.node 2201506291715 [2,16] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [2,18] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [3] (.node 2201506308099 [2,19] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [2,16] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk8 : LaneHints := (.node 2201506349062 [39] (.node 2201506332678 [17] (.node 2201506324486 [3] (.node 2201506324483 [2,18] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [2,19] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [12] (.node 2201506340867 [2,16] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) .empty))) (.node 2201707618310 [3] (.node 2201707610118 [3] (.node 2201707610115 [19] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [18] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626499 [25] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk9 : LaneHints := .node 2201506316294 [12] residueSplitUniformBenchRoot26R033P02HintChunk7 residueSplitUniformBenchRoot26R033P02HintChunk8
private def residueSplitUniformBenchRoot26R033P02HintChunk10 : LaneHints := (.node 2201707667462 [27] (.node 2201707651078 [42,43] (.node 2201707642886 [27] (.node 2201707642883 [18] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [25] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [17] (.node 2201707659267 [19] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [3] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201908936710 [2,17] (.node 2201707675654 [37,38] (.node 2201707675651 [25] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936707 [19] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [2,16] (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk11 : LaneHints := (.node 2201908985859 [19] (.node 2201908969475 [12] (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [2,17] .empty .empty) .empty)) (.node 2201908977667 [3] (.node 2201908977664 [0] (.node 2201908969478 [2,16] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [2,26] .empty .empty) .empty))) (.node 2201909002243 [18] (.node 2201908994051 [12] (.node 2201908994048 [0] (.node 2201908985862 [3] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [2,16] .empty .empty) .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2201909002246 [2,26] .empty .empty) .empty) (.node 2202110263302 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk12 : LaneHints := .node 2201908953091 [18] residueSplitUniformBenchRoot26R033P02HintChunk10 residueSplitUniformBenchRoot26R033P02HintChunk11
private def residueSplitUniformBenchRoot26R033P02HintChunk13 : LaneHints := .node 2201707634694 [17] residueSplitUniformBenchRoot26R033P02HintChunk9 residueSplitUniformBenchRoot26R033P02HintChunk12
private def residueSplitUniformBenchRoot26R033P02HintChunk14 : LaneHints := .node 2201304997894 [2,16] residueSplitUniformBenchRoot26R033P02HintChunk6 residueSplitUniformBenchRoot26R033P02HintChunk13
private def residueSplitUniformBenchRoot26R033P02HintChunk15 : LaneHints := (.node 2202110304256 [0] (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [39] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279686 [12] (.node 2202110279683 [2,16] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [17] (.node 2202110287875 [2,19] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [2,18] .empty .empty) .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [12] (.node 2202110304259 [2,16] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [2,19] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [40] (.node 2202110320643 [2,18] .empty .empty) .empty) (.node 2202110328838 [12] (.node 2202110328835 [2,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk16 : LaneHints := (.node 3300615364614 [1] (.node 3300615315462 [1] (.node 3300615290886 [6] (.node 3300615266328 [8] (.node 3300615266319 [7] .empty .empty) .empty) (.node 3300615290904 [10] (.node 3300615290895 [30,22] .empty .empty) .empty)) (.node 3300615340038 [7] (.node 3300615315480 [29] (.node 3300615315471 [28] .empty .empty) .empty) (.node 3300615340056 [9] (.node 3300615340047 [8] .empty .empty) .empty))) (.node 3300615413766 [8] (.node 3300615389190 [1] (.node 3300615364632 [6] (.node 3300615364623 [30,22] .empty .empty) .empty) (.node 3300615389208 [29] (.node 3300615389199 [20,21,22] .empty .empty) .empty)) (.node 3300615438342 [1] (.node 3300615413784 [7] (.node 3300615413775 [9] .empty .empty) .empty) (.node 3300615438351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk17 : LaneHints := .node 3300615266310 [9] residueSplitUniformBenchRoot26R033P02HintChunk15 residueSplitUniformBenchRoot26R033P02HintChunk16
private def residueSplitUniformBenchRoot26R033P02HintChunk18 : LaneHints := (.node 3301219303448 [8] (.node 3301219254296 [1] (.node 3300615462936 [28] (.node 3300615462927 [20,21,41] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3301219254287 [4] (.node 3301219254278 [10] .empty .empty) .empty)) (.node 3301219278872 [1] (.node 3301219278863 [4] (.node 3301219278854 [6] .empty .empty) .empty) (.node 3301219303439 [7] (.node 3301219303430 [9] .empty .empty) .empty))) (.node 3301219352600 [1] (.node 3301219328024 [1] (.node 3301219328015 [4] (.node 3301219328006 [10] .empty .empty) .empty) (.node 3301219352591 [6] (.node 3301219352582 [20,21,22] .empty .empty) .empty)) (.node 3301219377176 [7] (.node 3301219377167 [9] (.node 3301219377158 [8] .empty .empty) .empty) (.node 3301219401734 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk19 : LaneHints := (.node 3301823250447 [6] (.node 3301219450895 [8] (.node 3301219426319 [4] (.node 3301219426310 [20,21,22] (.node 3301219401752 [1] .empty .empty) .empty) (.node 3301219450886 [7] (.node 3301219426328 [6] .empty .empty) .empty)) (.node 3301823225871 [9] (.node 3301823225862 [8] (.node 3301219450904 [9] .empty .empty) .empty) (.node 3301823250438 [20,21,45] (.node 3301823225880 [7] .empty .empty) .empty))) (.node 3301823299599 [7] (.node 3301823275023 [1] (.node 3301823275014 [10] (.node 3301823250456 [4] .empty .empty) .empty) (.node 3301823299590 [9] (.node 3301823275032 [4] .empty .empty) .empty)) (.node 3301823324175 [1] (.node 3301823324166 [6] (.node 3301823299608 [8] .empty .empty) .empty) (.node 3301823324184 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk20 : LaneHints := .node 3301219401743 [4] residueSplitUniformBenchRoot26R033P02HintChunk18 residueSplitUniformBenchRoot26R033P02HintChunk19
private def residueSplitUniformBenchRoot26R033P02HintChunk21 : LaneHints := .node 3300615438360 [10] residueSplitUniformBenchRoot26R033P02HintChunk17 residueSplitUniformBenchRoot26R033P02HintChunk20
private def residueSplitUniformBenchRoot26R033P02HintChunk22 : LaneHints := (.node 3302427213830 [1] (.node 3301823397894 [20,21,44] (.node 3301823373318 [7] (.node 3301823348760 [4] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823373336 [9] (.node 3301823373327 [8] .empty .empty) .empty)) (.node 3301823422470 [10] (.node 3301823397912 [6] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) .empty))) (.node 3302427262982 [8] (.node 3302427238406 [1] (.node 3302427213848 [28] (.node 3302427213839 [20,21,41] .empty .empty) .empty) (.node 3302427238424 [10] (.node 3302427238415 [6] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427263000 [7] (.node 3302427262991 [9] .empty .empty) .empty) (.node 3302427287576 [29] (.node 3302427287567 [20,21,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk23 : LaneHints := (.node 3302427410438 [9] (.node 3302427361286 [1] (.node 3302427336710 [7] (.node 3302427312152 [6] (.node 3302427312143 [30,22] .empty .empty) .empty) (.node 3302427336728 [9] (.node 3302427336719 [8] .empty .empty) .empty)) (.node 3302427385862 [6] (.node 3302427361304 [29] (.node 3302427361295 [28] .empty .empty) .empty) (.node 3302427385880 [10] (.node 3302427385871 [30,22] .empty .empty) .empty))) (.node 3303031209990 [20,21,22] (.node 3303031185414 [7] (.node 3302427410456 [8] (.node 3302427410447 [7] .empty .empty) .empty) (.node 3303031185432 [9] (.node 3303031185423 [8] .empty .empty) .empty)) (.node 3303031234566 [10] (.node 3303031210008 [6] (.node 3303031209999 [4] .empty .empty) .empty) (.node 3303031234575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk24 : LaneHints := .node 3302427312134 [1] residueSplitUniformBenchRoot26R033P02HintChunk22 residueSplitUniformBenchRoot26R033P02HintChunk23
private def residueSplitUniformBenchRoot26R033P02HintChunk25 : LaneHints := (.node 3303031332888 [8] (.node 3303031283736 [1] (.node 3303031259160 [7] (.node 3303031259151 [9] (.node 3303031259142 [8] .empty .empty) .empty) (.node 3303031283727 [6] (.node 3303031283718 [20,21,22] .empty .empty) .empty)) (.node 3303031308312 [1] (.node 3303031308303 [4] (.node 3303031308294 [10] .empty .empty) .empty) (.node 3303031332879 [7] (.node 3303031332870 [9] .empty .empty) .empty))) (.node 3303031382040 [1] (.node 3303031357464 [1] (.node 3303031357455 [4] (.node 3303031357446 [6] .empty .empty) .empty) (.node 3303031382031 [4] (.node 3303031382022 [10] .empty .empty) .empty)) (.node 3303635173400 [4] (.node 3303635173391 [1] (.node 3303635173382 [10] .empty .empty) .empty) (.node 3303635197958 [20,21,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk26 : LaneHints := (.node 3303635296271 [7] (.node 3303635247119 [1] (.node 3303635222543 [8] (.node 3303635222534 [7] (.node 3303635197976 [6] .empty .empty) .empty) (.node 3303635247110 [10] (.node 3303635222552 [9] .empty .empty) .empty)) (.node 3303635271695 [1] (.node 3303635271686 [6] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635296262 [9] (.node 3303635271704 [4] .empty .empty) .empty))) (.node 3303635345423 [6] (.node 3303635320847 [1] (.node 3303635320838 [10] (.node 3303635296280 [8] .empty .empty) .empty) (.node 3303635345414 [20,21,45] (.node 3303635320856 [4] .empty .empty) .empty)) (.node 3303635369999 [9] (.node 3303635369990 [8] (.node 3303635345432 [4] .empty .empty) .empty) (.node 3303635370008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P02HintChunk27 : LaneHints := .node 3303635197967 [1] residueSplitUniformBenchRoot26R033P02HintChunk25 residueSplitUniformBenchRoot26R033P02HintChunk26
private def residueSplitUniformBenchRoot26R033P02HintChunk28 : LaneHints := .node 3303031234584 [1] residueSplitUniformBenchRoot26R033P02HintChunk24 residueSplitUniformBenchRoot26R033P02HintChunk27
private def residueSplitUniformBenchRoot26R033P02HintChunk29 : LaneHints := .node 3301823348742 [10] residueSplitUniformBenchRoot26R033P02HintChunk21 residueSplitUniformBenchRoot26R033P02HintChunk28
private def residueSplitUniformBenchRoot26R033P02HintChunk30 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot26R033P02HintChunk14 residueSplitUniformBenchRoot26R033P02HintChunk29
def residueSplitUniformBenchRoot26R033P02Hints : LaneHints := residueSplitUniformBenchRoot26R033P02HintChunk30
theorem residueSplitUniformBenchRoot26R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P02Atoms residueSplitUniformBenchRoot26R033P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P02Atoms residueSplitUniformBenchRoot26R033P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R033P03Shot0,residueSplitUniformBenchRoot26R033P03Shot4,residueSplitUniformBenchRoot26R033P03Shot19,residueSplitUniformBenchRoot26R033P03Shot21,residueSplitUniformBenchRoot26R033P03Shot8,residueSplitUniformBenchRoot26R033P03Shot6,residueSplitUniformBenchRoot26R033P03Shot26,residueSplitUniformBenchRoot26R033P03Shot1,residueSplitUniformBenchRoot26R033P03Shot5,residueSplitUniformBenchRoot26R033P03Shot9,residueSplitUniformBenchRoot26R033P03Shot10,residueSplitUniformBenchRoot26R033P03Shot11,residueSplitUniformBenchRoot26R033P03Shot12,residueSplitUniformBenchRoot26R033P03Shot13,residueSplitUniformBenchRoot26R033P03Shot15,residueSplitUniformBenchRoot26R033P03Shot18,residueSplitUniformBenchRoot26R033P03Shot20,residueSplitUniformBenchRoot26R033P03Shot23,residueSplitUniformBenchRoot26R033P03Shot28,residueSplitUniformBenchRoot26R033P03Shot24,residueSplitUniformBenchRoot26R033P03Shot34,residueSplitUniformBenchRoot26R033P03Shot36,residueSplitUniformBenchRoot26R033P03Shot37,residueSplitUniformBenchRoot26R033P03Shot2,residueSplitUniformBenchRoot26R033P03Shot7,residueSplitUniformBenchRoot26R033P03Shot17,residueSplitUniformBenchRoot26R033P03Shot33,residueSplitUniformBenchRoot26R033P03Shot42,residueSplitUniformBenchRoot26R033P03Shot51,residueSplitUniformBenchRoot26R033P03Shot38,residueSplitUniformBenchRoot26R033P03Shot44,residueSplitUniformBenchRoot26R033P03Shot50,residueSplitUniformBenchRoot26R033P03Shot3,residueSplitUniformBenchRoot26R033P03Shot14,residueSplitUniformBenchRoot26R033P03Shot22,residueSplitUniformBenchRoot26R033P03Shot25,residueSplitUniformBenchRoot26R033P03Shot29,residueSplitUniformBenchRoot26R033P03Shot30,residueSplitUniformBenchRoot26R033P03Shot31,residueSplitUniformBenchRoot26R033P03Shot45,residueSplitUniformBenchRoot26R033P03Shot54,residueSplitUniformBenchRoot26R033P03Shot59,residueSplitUniformBenchRoot26R033P03Shot16,residueSplitUniformBenchRoot26R033P03Shot46,residueSplitUniformBenchRoot26R033P03Shot49,residueSplitUniformBenchRoot26R033P03Shot27,residueSplitUniformBenchRoot26R033P03Shot32,residueSplitUniformBenchRoot26R033P03Shot35,residueSplitUniformBenchRoot26R033P03Shot39,residueSplitUniformBenchRoot26R033P03Shot40,residueSplitUniformBenchRoot26R033P03Shot41,residueSplitUniformBenchRoot26R033P03Shot43,residueSplitUniformBenchRoot26R033P03Shot47,residueSplitUniformBenchRoot26R033P03Shot57,residueSplitUniformBenchRoot26R033P03Shot58,residueSplitUniformBenchRoot26R033P03Shot48,residueSplitUniformBenchRoot26R033P03Shot52,residueSplitUniformBenchRoot26R033P03Shot53,residueSplitUniformBenchRoot26R033P03Shot55,residueSplitUniformBenchRoot26R033P03Shot60,residueSplitUniformBenchRoot26R033P03Shot61]
def residueSplitUniformBenchRoot26R033P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(25),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R033P03Same : residueSplitUniformBenchRoot26R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P03HintChunk0 : LaneHints := (.node 1101592010753 [14] (.node 1101524910080 [15,16] (.node 1101524901888 [15,16,34] (.node 1101524893698 [9,10,11,12,13,14] (.node 1101524893696 [15,16,34] .empty .empty) .empty) (.node 1101524901890 [9,10,11,12,13,14] .empty .empty)) (.node 1101592002561 [14] (.node 1101524910082 [9,10,11,12,13,14] (.node 1101524910081 [40] .empty .empty) .empty) (.node 1101592002562 [9,10,11,12,13,15,16] .empty .empty))) (.node 1101659111425 [15,16,34] (.node 1101592018946 [9,10,11,12,13,15,16] (.node 1101592018945 [14] (.node 1101592010754 [9,10,11,12,13,15,16] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119617 [15,16,34] (.node 1101659119616 [14] (.node 1101659111426 [9,10,11,12,13,40] .empty .empty) .empty) (.node 1101659119618 [9,10,11,12,13,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk1 : LaneHints := (.node 1101793329153 [14] (.node 1101726228480 [15,16] (.node 1101726220288 [15,16,34] (.node 1101659127810 [9,10,11,12,13] (.node 1101659127809 [15,16,40] .empty .empty) .empty) (.node 1101726220290 [9,10,11,12,13,14] .empty .empty)) (.node 1101726236672 [15,16,34] (.node 1101726228482 [9,10,11,12,13,14] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101726236674 [9,10,11,12,13,14] .empty .empty))) (.node 1101793345538 [9,10,11,12,13,15,16] (.node 1101793337346 [9,10,11,12,13,15,16] (.node 1101793337345 [14] (.node 1101793329154 [9,10,11,12,13,15,16] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438018 [9,10,11,12,13,40] (.node 1101860438017 [15,16,34] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot26R033P03HintChunk0 residueSplitUniformBenchRoot26R033P03HintChunk1
private def residueSplitUniformBenchRoot26R033P03HintChunk3 : LaneHints := (.node 2201036529671 [2,3,17] (.node 2201036521473 [1] (.node 1101860454401 [15,16,34] (.node 1101860454400 [14] (.node 1101860446210 [9,10,11,12,13] .empty .empty) .empty) (.node 1101860454402 [9,10,11,12,13,40] .empty .empty)) (.node 2201036529665 [18] (.node 2201036521479 [2,3,36] (.node 2201036521476 [54] .empty .empty) .empty) (.node 2201036529668 [1] .empty .empty))) (.node 2201036546052 [44,31] (.node 2201036537862 [48] (.node 2201036537859 [42] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546049 [39,53] .empty .empty)) (.node 2201036554244 [18] (.node 2201036554241 [17] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk4 : LaneHints := (.node 2201036587011 [42] (.node 2201036570631 [2,3,36] (.node 2201036570625 [39,31] (.node 2201036562438 [50] (.node 2201036562435 [42] .empty .empty) .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578823 [2,3,18] (.node 2201036578820 [17] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [49] (.node 2201103630336 [0] (.node 2201036587014 [44,31] .empty .empty) .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [4] (.node 2201103638531 [19] .empty .empty) .empty) (.node 2201103646723 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk5 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot26R033P03HintChunk3 residueSplitUniformBenchRoot26R033P03HintChunk4
private def residueSplitUniformBenchRoot26R033P03HintChunk6 : LaneHints := .node 1101860446209 [15,16,40] residueSplitUniformBenchRoot26R033P03HintChunk2 residueSplitUniformBenchRoot26R033P03HintChunk5
private def residueSplitUniformBenchRoot26R033P03HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [4] (.node 2201103654918 [26] (.node 2201103654915 [22] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671299 [29] (.node 2201103671296 [0] (.node 2201103663110 [56,57] .empty .empty) .empty) (.node 2201103671302 [21] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [26] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103687683 [19] .empty .empty)) (.node 2201170755586 [19] (.node 2201103695878 [22] (.node 2201103695875 [21] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170804741 [1] (.node 2201170780168 [2,3] (.node 2201170780165 [1] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170804738 [19] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [39,31] (.node 2201170804744 [2,3] .empty .empty) .empty) (.node 2201237848071 [4] .empty .empty))) (.node 2201237864455 [17] (.node 2201237864449 [18] (.node 2201237856262 [25] (.node 2201237856259 [1] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [2,3,44,31] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk9 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot26R033P03HintChunk7 residueSplitUniformBenchRoot26R033P03HintChunk8
private def residueSplitUniformBenchRoot26R033P03HintChunk10 : LaneHints := (.node 2201237905414 [25] (.node 2201237897217 [1] (.node 2201237889028 [2,3,17] (.node 2201237889025 [1] (.node 2201237880838 [25] .empty .empty) .empty) (.node 2201237889031 [18] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897223 [36] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905411 [1] .empty .empty))) (.node 2201304956931 [4] (.node 2201237913607 [1] (.node 2201237913604 [2,3,18] (.node 2201237913601 [17] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965123 [29] (.node 2201304965120 [0] (.node 2201304956934 [2,3,26] .empty .empty) .empty) (.node 2201304965126 [2,3,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk11 : LaneHints := (.node 2201304997891 [29] (.node 2201304981510 [2,3,26] (.node 2201304981504 [0] (.node 2201304973318 [4] (.node 2201304973315 [29] .empty .empty) .empty) (.node 2201304981507 [49] .empty .empty)) (.node 2201304989702 [2,3,48] (.node 2201304989699 [22] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [21] (.node 2201305006080 [0] (.node 2201304997894 [2,3,35] .empty .empty) .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [2,3,22] (.node 2201305014275 [21] .empty .empty) .empty) (.node 2201305022467 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot26R033P03HintChunk10 residueSplitUniformBenchRoot26R033P03HintChunk11
private def residueSplitUniformBenchRoot26R033P03HintChunk13 : LaneHints := .node 2201237880835 [1] residueSplitUniformBenchRoot26R033P03HintChunk9 residueSplitUniformBenchRoot26R033P03HintChunk12
private def residueSplitUniformBenchRoot26R033P03HintChunk14 : LaneHints := .node 2201103646726 [50] residueSplitUniformBenchRoot26R033P03HintChunk6 residueSplitUniformBenchRoot26R033P03HintChunk13
private def residueSplitUniformBenchRoot26R033P03HintChunk15 : LaneHints := (.node 2201439174657 [2,3,39,54] (.node 2201372098565 [2,3] (.node 2201372073992 [1] (.node 2201372073989 [2,3] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372098562 [45] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [45] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty))) (.node 2201439182855 [18] (.node 2201439182849 [1] (.node 2201439174663 [1] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439182852 [17] .empty .empty)) (.node 2201439191046 [1] (.node 2201439191043 [25] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk16 : LaneHints := (.node 2201439223815 [4] (.node 2201439215616 [0] (.node 2201439207428 [1] (.node 2201439207425 [2,3,18] (.node 2201439199239 [36] .empty .empty) .empty) (.node 2201439207431 [17] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215622 [1] (.node 2201439215619 [25] .empty .empty) .empty) (.node 2201439223812 [55,53] .empty .empty))) (.node 2201439240195 [25] (.node 2201439232007 [1] (.node 2201439232004 [18] (.node 2201439232001 [2,3,17] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283523 [2,3,21] (.node 2201506283520 [0] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506283526 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk17 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot26R033P03HintChunk15 residueSplitUniformBenchRoot26R033P03HintChunk16
private def residueSplitUniformBenchRoot26R033P03HintChunk18 : LaneHints := (.node 2201506316291 [2,3,35] (.node 2201506299910 [21] (.node 2201506299904 [0] (.node 2201506291718 [19] (.node 2201506291715 [2,3,35] .empty .empty) .empty) (.node 2201506299907 [2,3,29] .empty .empty)) (.node 2201506308102 [26] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [2,3,21] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324486 [22] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [2,3,22] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk19 : LaneHints := (.node 2201573457922 [1] (.node 2201573408773 [19] (.node 2201506349062 [43] (.node 2201506349059 [2,3,22] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [1] (.node 2201573408776 [43] .empty .empty) .empty) (.node 2201573433352 [43] .empty .empty))) (.node 2201640501255 [2,3,36] (.node 2201640501249 [1] (.node 2201573457928 [4] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640501252 [54] .empty .empty)) (.node 2201640509446 [44,31] (.node 2201640509443 [42] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk20 : LaneHints := .node 2201506340870 [19] residueSplitUniformBenchRoot26R033P03HintChunk18 residueSplitUniformBenchRoot26R033P03HintChunk19
private def residueSplitUniformBenchRoot26R033P03HintChunk21 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot26R033P03HintChunk17 residueSplitUniformBenchRoot26R033P03HintChunk20
private def residueSplitUniformBenchRoot26R033P03HintChunk22 : LaneHints := (.node 2201640542215 [1] (.node 2201640534016 [0] (.node 2201640525828 [1] (.node 2201640525825 [39,31] (.node 2201640517639 [2,3,18] .empty .empty) .empty) (.node 2201640525831 [2,3,36] .empty .empty)) (.node 2201640542209 [17] (.node 2201640534022 [50] (.node 2201640534019 [42] .empty .empty) .empty) (.node 2201640542212 [18] .empty .empty))) (.node 2201640558595 [42] (.node 2201640550407 [1] (.node 2201640550404 [44,31] (.node 2201640550401 [39,53] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [18] (.node 2201640558598 [48] .empty .empty) .empty) (.node 2201640566791 [2,3,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk23 : LaneHints := (.node 2201707634694 [26] (.node 2201707618310 [22] (.node 2201707618304 [0] (.node 2201707610118 [4] (.node 2201707610115 [49] .empty .empty) .empty) (.node 2201707618307 [21] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626499 [19] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [4] .empty .empty))) (.node 2201707651075 [4] (.node 2201707642886 [21] (.node 2201707642883 [29] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659267 [22] (.node 2201707659264 [0] (.node 2201707651078 [56,57] .empty .empty) .empty) (.node 2201707659270 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot26R033P03HintChunk22 residueSplitUniformBenchRoot26R033P03HintChunk23
private def residueSplitUniformBenchRoot26R033P03HintChunk25 : LaneHints := (.node 2201774751749 [1] (.node 2201707675654 [4] (.node 2201707675648 [0] (.node 2201707667462 [50] (.node 2201707667459 [22] .empty .empty) .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201774727176 [2,3] (.node 2201774727173 [1] (.node 2201774727170 [19] .empty .empty) .empty) (.node 2201774751746 [4] .empty .empty))) (.node 2201841827841 [39,31] (.node 2201774776325 [1] (.node 2201774776322 [19] (.node 2201774751752 [2,3] .empty .empty) .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201841836033 [17] (.node 2201841827847 [4] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836036 [2,3,18] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk26 : LaneHints := (.node 2201841868800 [0] (.node 2201841852420 [4] (.node 2201841844230 [25] (.node 2201841844227 [1] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860612 [2,3,17] (.node 2201841860609 [1] (.node 2201841852423 [36] .empty .empty) .empty) (.node 2201841860615 [18] .empty .empty))) (.node 2201841876999 [1] (.node 2201841876993 [4] (.node 2201841868806 [25] (.node 2201841868803 [1] .empty .empty) .empty) (.node 2201841876996 [2,3,44,31] .empty .empty)) (.node 2201841885188 [1] (.node 2201841885185 [18] .empty .empty) (.node 2201841885191 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk27 : LaneHints := .node 2201841836039 [1] residueSplitUniformBenchRoot26R033P03HintChunk25 residueSplitUniformBenchRoot26R033P03HintChunk26
private def residueSplitUniformBenchRoot26R033P03HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot26R033P03HintChunk24 residueSplitUniformBenchRoot26R033P03HintChunk27
private def residueSplitUniformBenchRoot26R033P03HintChunk29 : LaneHints := .node 2201640517636 [17] residueSplitUniformBenchRoot26R033P03HintChunk21 residueSplitUniformBenchRoot26R033P03HintChunk28
private def residueSplitUniformBenchRoot26R033P03HintChunk30 : LaneHints := .node 2201305022470 [2,3,35] residueSplitUniformBenchRoot26R033P03HintChunk14 residueSplitUniformBenchRoot26R033P03HintChunk29
private def residueSplitUniformBenchRoot26R033P03HintChunk31 : LaneHints := (.node 2201908953091 [21] (.node 2201908936710 [2,3,26] (.node 2201908936704 [0] (.node 2201841893382 [25] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908944902 [2,3,35] (.node 2201908944899 [4] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [21] (.node 2201908961280 [0] (.node 2201908953094 [2,3,22] .empty .empty) .empty) (.node 2201908961286 [4] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [2,3,35] (.node 2201908969475 [29] .empty .empty) .empty) (.node 2201908977667 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk32 : LaneHints := (.node 2201976061954 [45] (.node 2201908994051 [29] (.node 2201908985862 [2,3,26] (.node 2201908985859 [49] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002243 [29] (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002246 [2,3,21] .empty .empty))) (.node 2201976086536 [1] (.node 2201976086530 [45] (.node 2201976061960 [1] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976086533 [2,3] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [2,3] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043154433 [2,3,39,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk33 : LaneHints := .node 2201908977670 [2,3,48] residueSplitUniformBenchRoot26R033P03HintChunk31 residueSplitUniformBenchRoot26R033P03HintChunk32
private def residueSplitUniformBenchRoot26R033P03HintChunk34 : LaneHints := (.node 2202043179015 [4] (.node 2202043170817 [2,3,17] (.node 2202043162627 [25] (.node 2202043162624 [0] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162630 [1] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170823 [1] (.node 2202043170820 [18] .empty .empty) .empty) (.node 2202043179012 [55,53] .empty .empty))) (.node 2202043195396 [1] (.node 2202043187206 [1] (.node 2202043187203 [25] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [2,3,18] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [4] (.node 2202043195399 [17] .empty .empty) .empty) (.node 2202043203591 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk35 : LaneHints := (.node 2202110271491 [2,3,22] (.node 2202043219975 [18] (.node 2202043219969 [1] (.node 2202043211782 [1] (.node 2202043211779 [25] .empty .empty) .empty) (.node 2202043219972 [17] .empty .empty)) (.node 2202110263302 [26] (.node 2202110263299 [2,3,21] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271494 [43] .empty .empty) .empty) (.node 2202110279686 [19] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [4] (.node 2202110287875 [2,3,22] .empty .empty) .empty) (.node 2202110296067 [2,3,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk36 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot26R033P03HintChunk34 residueSplitUniformBenchRoot26R033P03HintChunk35
private def residueSplitUniformBenchRoot26R033P03HintChunk37 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot26R033P03HintChunk33 residueSplitUniformBenchRoot26R033P03HintChunk36
private def residueSplitUniformBenchRoot26R033P03HintChunk38 : LaneHints := (.node 2202110328832 [0] (.node 2202110312451 [4] (.node 2202110304262 [4] (.node 2202110304259 [2,3,35] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320643 [2,3,29] (.node 2202110320640 [0] (.node 2202110312454 [26] .empty .empty) .empty) (.node 2202110320646 [21] .empty .empty))) (.node 2202177380360 [4] (.node 2202177380354 [1] (.node 2202110328838 [19] (.node 2202110328835 [2,3,35] .empty .empty) .empty) (.node 2202177380357 [19] .empty .empty)) (.node 2202177404936 [43] (.node 2202177404933 [4] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk39 : LaneHints := (.node 3300548296726 [5] (.node 3300548222980 [5] (.node 3300548149261 [5] (.node 3300548149252 [37] (.node 2202177429512 [43] .empty .empty) .empty) (.node 3300548149270 [24] .empty .empty)) (.node 3300548296708 [38] (.node 3300548222998 [24] (.node 3300548222989 [38] .empty .empty) .empty) (.node 3300548296717 [37] .empty .empty))) (.node 3300615315471 [51] (.node 3300615290904 [27] (.node 3300615290895 [28,41] (.node 3300615290886 [5] .empty .empty) .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615364623 [28,41] (.node 3300615364614 [6] (.node 3300615315480 [8] .empty .empty) .empty) (.node 3300615364632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk40 : LaneHints := .node 2202177429509 [19] residueSplitUniformBenchRoot26R033P03HintChunk38 residueSplitUniformBenchRoot26R033P03HintChunk39
private def residueSplitUniformBenchRoot26R033P03HintChunk41 : LaneHints := (.node 3301152129037 [37] (.node 3300615438360 [27] (.node 3300615438342 [6] (.node 3300615389208 [52,59] (.node 3300615389199 [8] .empty .empty) .empty) (.node 3300615438351 [5] .empty .empty)) (.node 3300615462936 [51] (.node 3300615462927 [30,52] (.node 3300615462918 [8] .empty .empty) .empty) (.node 3301152129028 [5] .empty .empty))) (.node 3301152276484 [37] (.node 3301152202765 [5] (.node 3301152202756 [58] (.node 3301152129046 [24] .empty .empty) .empty) (.node 3301152202774 [24] .empty .empty)) (.node 3301219254278 [27] (.node 3301152276502 [5] (.node 3301152276493 [28] .empty .empty) .empty) (.node 3301219254287 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk42 : LaneHints := (.node 3301219401734 [27] (.node 3301219328015 [20] (.node 3301219278872 [6] (.node 3301219278863 [20] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219328006 [8] .empty .empty)) (.node 3301219352591 [5] (.node 3301219352582 [30,28] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219352600 [6] .empty .empty))) (.node 3301219426328 [5] (.node 3301219426310 [30,28] (.node 3301219401752 [6] (.node 3301219401743 [8] .empty .empty) .empty) (.node 3301219426319 [20] .empty .empty)) (.node 3301756108813 [38] (.node 3301756108804 [28] .empty .empty) (.node 3301756108822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk43 : LaneHints := .node 3301219254296 [8] residueSplitUniformBenchRoot26R033P03HintChunk41 residueSplitUniformBenchRoot26R033P03HintChunk42
private def residueSplitUniformBenchRoot26R033P03HintChunk44 : LaneHints := .node 3300615389190 [6] residueSplitUniformBenchRoot26R033P03HintChunk40 residueSplitUniformBenchRoot26R033P03HintChunk43
private def residueSplitUniformBenchRoot26R033P03HintChunk45 : LaneHints := .node 2202110296070 [22] residueSplitUniformBenchRoot26R033P03HintChunk37 residueSplitUniformBenchRoot26R033P03HintChunk44
private def residueSplitUniformBenchRoot26R033P03HintChunk46 : LaneHints := (.node 3301823275023 [6] (.node 3301756256278 [24] (.node 3301756256260 [5] (.node 3301756182550 [24] (.node 3301756182541 [5] .empty .empty) .empty) (.node 3301756256269 [60] .empty .empty)) (.node 3301823250456 [20] (.node 3301823250447 [5] (.node 3301823250438 [30,41] .empty .empty) .empty) (.node 3301823275014 [8] .empty .empty))) (.node 3301823348742 [27] (.node 3301823324175 [6] (.node 3301823324166 [5] (.node 3301823275032 [20] .empty .empty) .empty) (.node 3301823324184 [20] .empty .empty)) (.node 3301823397894 [30,41] (.node 3301823348760 [8] (.node 3301823348751 [6] .empty .empty) .empty) (.node 3301823397903 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk47 : LaneHints := (.node 3302360236036 [5] (.node 3302360088589 [5] (.node 3301823422488 [20] (.node 3301823422479 [8] (.node 3301823422470 [27] .empty .empty) .empty) (.node 3302360088580 [37] .empty .empty)) (.node 3302360162317 [37] (.node 3302360162308 [38] (.node 3302360088598 [24] .empty .empty) .empty) (.node 3302360162326 [5] .empty .empty))) (.node 3302427213848 [51] (.node 3302427213830 [8] (.node 3302360236054 [24] (.node 3302360236045 [38] .empty .empty) .empty) (.node 3302427213839 [30,52] .empty .empty)) (.node 3302427238424 [27] (.node 3302427238415 [5] (.node 3302427238406 [6] .empty .empty) .empty) (.node 3302427287558 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk48 : LaneHints := .node 3301823397912 [5] residueSplitUniformBenchRoot26R033P03HintChunk46 residueSplitUniformBenchRoot26R033P03HintChunk47
private def residueSplitUniformBenchRoot26R033P03HintChunk49 : LaneHints := (.node 3302427385880 [27] (.node 3302427361286 [6] (.node 3302427312143 [28,41] (.node 3302427312134 [6] (.node 3302427287576 [52,59] .empty .empty) .empty) (.node 3302427312152 [5] .empty .empty)) (.node 3302427385862 [5] (.node 3302427361304 [8] (.node 3302427361295 [51] .empty .empty) .empty) (.node 3302427385871 [28,41] .empty .empty))) (.node 3302964142093 [28] (.node 3302964068374 [24] (.node 3302964068365 [37] (.node 3302964068356 [5] .empty .empty) .empty) (.node 3302964142084 [37] .empty .empty)) (.node 3302964215821 [5] (.node 3302964215812 [58] (.node 3302964142102 [5] .empty .empty) .empty) (.node 3302964215830 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk50 : LaneHints := (.node 3303031308303 [20] (.node 3303031234584 [6] (.node 3303031234566 [27] (.node 3303031210008 [5] (.node 3303031209999 [20] .empty .empty) .empty) (.node 3303031234575 [8] .empty .empty)) (.node 3303031283736 [6] (.node 3303031283727 [5] (.node 3303031283718 [30,28] .empty .empty) .empty) (.node 3303031308294 [8] .empty .empty))) (.node 3303031382022 [27] (.node 3303031357455 [20] (.node 3303031357446 [5] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031357464 [6] .empty .empty)) (.node 3303568048132 [28] (.node 3303031382040 [8] (.node 3303031382031 [20] .empty .empty) .empty) (.node 3303568048141 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk51 : LaneHints := .node 3303031209990 [30,28] residueSplitUniformBenchRoot26R033P03HintChunk49 residueSplitUniformBenchRoot26R033P03HintChunk50
private def residueSplitUniformBenchRoot26R033P03HintChunk52 : LaneHints := .node 3302427287567 [8] residueSplitUniformBenchRoot26R033P03HintChunk48 residueSplitUniformBenchRoot26R033P03HintChunk51
private def residueSplitUniformBenchRoot26R033P03HintChunk53 : LaneHints := (.node 3303635197958 [30,41] (.node 3303568195597 [5] (.node 3303568121878 [24] (.node 3303568121869 [60] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568195588 [38] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [27] (.node 3303568195606 [24] .empty .empty) .empty) (.node 3303635173400 [20] .empty .empty))) (.node 3303635247128 [8] (.node 3303635247110 [27] (.node 3303635197976 [5] (.node 3303635197967 [6] .empty .empty) .empty) (.node 3303635247119 [6] .empty .empty)) (.node 3303635271704 [20] (.node 3303635271695 [6] (.node 3303635271686 [5] .empty .empty) .empty) (.node 3303635320838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk54 : LaneHints := (.node 4401268105283 [7] (.node 4401267884045 [7] (.node 3303635345423 [5] (.node 3303635345414 [30,41] (.node 3303635320856 [20] .empty .empty) .empty) (.node 3303635345432 [20] .empty .empty)) (.node 4401268105229 [33] (.node 4401267884099 [46] (.node 4401267884072 [32] .empty .empty) .empty) (.node 4401268105256 [32] .empty .empty))) (.node 4403079749672 [32] (.node 4401268326467 [47] (.node 4401268326440 [7] (.node 4401268326413 [33] .empty .empty) .empty) (.node 4403079749645 [7] .empty .empty)) (.node 4403079970856 [7] (.node 4403079970829 [23] (.node 4403079749699 [23] .empty .empty) .empty) (.node 4403079970883 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk55 : LaneHints := .node 3303635320847 [6] residueSplitUniformBenchRoot26R033P03HintChunk53 residueSplitUniformBenchRoot26R033P03HintChunk54
private def residueSplitUniformBenchRoot26R033P03HintChunk56 : LaneHints := (.node 4404892205096 [32] (.node 4404891762755 [23] (.node 4404891762701 [33] (.node 4403080192067 [7] (.node 4403080192040 [23] .empty .empty) .empty) (.node 4404891762728 [7] .empty .empty)) (.node 4404891983939 [47] (.node 4404891983912 [23] (.node 4404891983885 [7] .empty .empty) .empty) (.node 4404892205069 [23] .empty .empty))) (.node 4406703849485 [33] (.node 4406703628328 [7] (.node 4406703628301 [33] (.node 4404892205123 [7] .empty .empty) .empty) (.node 4406703628355 [47] .empty .empty)) (.node 4406704070669 [7] (.node 4406703849539 [7] (.node 4406703849512 [32] .empty .empty) .empty) (.node 4406704070696 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk57 : LaneHints := (.node 4410327506957 [23] (.node 4408515862568 [7] (.node 4408515641411 [7] (.node 4408515641384 [23] (.node 4408515641357 [33] .empty .empty) .empty) (.node 4408515862541 [23] .empty .empty)) (.node 4408516083752 [32] (.node 4408516083725 [7] (.node 4408515862595 [46] .empty .empty) .empty) (.node 4408516083779 [23] .empty .empty))) (.node 4410327728195 [47] (.node 4410327728141 [7] (.node 4410327507011 [7] (.node 4410327506984 [32] .empty .empty) .empty) (.node 4410327728168 [23] .empty .empty)) (.node 4410327949352 [7] (.node 4410327949325 [33] .empty .empty) (.node 4410327949379 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P03HintChunk58 : LaneHints := .node 4406704070723 [46] residueSplitUniformBenchRoot26R033P03HintChunk56 residueSplitUniformBenchRoot26R033P03HintChunk57
private def residueSplitUniformBenchRoot26R033P03HintChunk59 : LaneHints := .node 4403080192013 [33] residueSplitUniformBenchRoot26R033P03HintChunk55 residueSplitUniformBenchRoot26R033P03HintChunk58
private def residueSplitUniformBenchRoot26R033P03HintChunk60 : LaneHints := .node 3303568048150 [5] residueSplitUniformBenchRoot26R033P03HintChunk52 residueSplitUniformBenchRoot26R033P03HintChunk59
private def residueSplitUniformBenchRoot26R033P03HintChunk61 : LaneHints := .node 3301756182532 [38] residueSplitUniformBenchRoot26R033P03HintChunk45 residueSplitUniformBenchRoot26R033P03HintChunk60
private def residueSplitUniformBenchRoot26R033P03HintChunk62 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot26R033P03HintChunk30 residueSplitUniformBenchRoot26R033P03HintChunk61
def residueSplitUniformBenchRoot26R033P03Hints : LaneHints := residueSplitUniformBenchRoot26R033P03HintChunk62
theorem residueSplitUniformBenchRoot26R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P03Atoms residueSplitUniformBenchRoot26R033P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P03Atoms residueSplitUniformBenchRoot26R033P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R033P03Shot0,residueSplitUniformBenchRoot26R033P03Shot4,residueSplitUniformBenchRoot26R033P03Shot8,residueSplitUniformBenchRoot26R033P03Shot26,residueSplitUniformBenchRoot26R033P03Shot19,residueSplitUniformBenchRoot26R033P03Shot21,residueSplitUniformBenchRoot26R033P03Shot24,residueSplitUniformBenchRoot26R033P03Shot25,residueSplitUniformBenchRoot26R033P03Shot6,residueSplitUniformBenchRoot26R033P03Shot38,residueSplitUniformBenchRoot26R033P03Shot23,residueSplitUniformBenchRoot26R033P04Shot6,residueSplitUniformBenchRoot26R033P04Shot28,residueSplitUniformBenchRoot26R033P04Shot29,residueSplitUniformBenchRoot26R033P03Shot28,residueSplitUniformBenchRoot26R033P03Shot42,residueSplitUniformBenchRoot26R033P03Shot2,residueSplitUniformBenchRoot26R033P03Shot9,residueSplitUniformBenchRoot26R033P03Shot10,residueSplitUniformBenchRoot26R033P03Shot12,residueSplitUniformBenchRoot26R033P03Shot13,residueSplitUniformBenchRoot26R033P03Shot18,residueSplitUniformBenchRoot26R033P04Shot14,residueSplitUniformBenchRoot26R033P03Shot20,residueSplitUniformBenchRoot26R033P04Shot17,residueSplitUniformBenchRoot26R033P04Shot18,residueSplitUniformBenchRoot26R033P04Shot19,residueSplitUniformBenchRoot26R033P04Shot26,residueSplitUniformBenchRoot26R033P03Shot29,residueSplitUniformBenchRoot26R033P04Shot49,residueSplitUniformBenchRoot26R033P03Shot3,residueSplitUniformBenchRoot26R033P03Shot14,residueSplitUniformBenchRoot26R033P03Shot22,residueSplitUniformBenchRoot26R033P04Shot50,residueSplitUniformBenchRoot26R033P04Shot31,residueSplitUniformBenchRoot26R033P04Shot32,residueSplitUniformBenchRoot26R033P03Shot33,residueSplitUniformBenchRoot26R033P03Shot39,residueSplitUniformBenchRoot26R033P03Shot40,residueSplitUniformBenchRoot26R033P03Shot41,residueSplitUniformBenchRoot26R033P04Shot48,residueSplitUniformBenchRoot26R033P03Shot45,residueSplitUniformBenchRoot26R033P03Shot54,residueSplitUniformBenchRoot26R033P04Shot27,residueSplitUniformBenchRoot26R033P04Shot30,residueSplitUniformBenchRoot26R033P04Shot33,residueSplitUniformBenchRoot26R033P03Shot46,residueSplitUniformBenchRoot26R033P03Shot49,residueSplitUniformBenchRoot26R033P04Shot12,residueSplitUniformBenchRoot26R033P04Shot34,residueSplitUniformBenchRoot26R033P03Shot27,residueSplitUniformBenchRoot26R033P03Shot30,residueSplitUniformBenchRoot26R033P03Shot31,residueSplitUniformBenchRoot26R033P03Shot32,residueSplitUniformBenchRoot26R033P03Shot35,residueSplitUniformBenchRoot26R033P04Shot51,residueSplitUniformBenchRoot26R033P04Shot53,residueSplitUniformBenchRoot26R033P04Shot54,residueSplitUniformBenchRoot26R033P03Shot44,residueSplitUniformBenchRoot26R033P04Shot56,residueSplitUniformBenchRoot26R033P04Shot57,residueSplitUniformBenchRoot26R033P04Shot59,residueSplitUniformBenchRoot26R033P04Shot63,residueSplitUniformBenchRoot26R033P04Shot72,residueSplitUniformBenchRoot26R033P04Shot74,residueSplitUniformBenchRoot26R033P03Shot43,residueSplitUniformBenchRoot26R033P04Shot61,residueSplitUniformBenchRoot26R033P04Shot62,residueSplitUniformBenchRoot26R033P03Shot48,residueSplitUniformBenchRoot26R033P03Shot52,residueSplitUniformBenchRoot26R033P03Shot53,residueSplitUniformBenchRoot26R033P04Shot69,residueSplitUniformBenchRoot26R033P04Shot71,residueSplitUniformBenchRoot26R033P04Shot73,residueSplitUniformBenchRoot26R033P04Shot75,residueSplitUniformBenchRoot26R033P04Shot77,residueSplitUniformBenchRoot26R033P03Shot61,residueSplitUniformBenchRoot26R033P04Shot79,residueSplitUniformBenchRoot26R033P04Shot80]
def residueSplitUniformBenchRoot26R033P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,578783195873936388⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),953,17,9,6,1,0,93823560624810⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R033P04Same : residueSplitUniformBenchRoot26R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P04HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524901888 [21,23,32] (.node 1101524893697 [64] (.node 1101524893696 [21,23,32] .empty .empty) (.node 1101524893698 [17,18,19,20,22,25] .empty .empty)) (.node 1101524901890 [17,18,19,20,22,25] (.node 1101524901889 [64] .empty .empty) (.node 1101524910080 [21,23,78] .empty .empty))) (.node 1101592002562 [17,18,19,20,21,23] (.node 1101592002560 [44,34,35,45,49] (.node 1101524910082 [17,18,19,20,22,25] .empty .empty) (.node 1101592002561 [22,25,62] .empty .empty)) (.node 1101592010754 [17,18,19,20,21,23] (.node 1101592010753 [22,25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk1 : LaneHints := (.node 1101659119617 [21,23,32] (.node 1101659111425 [21,23,32] (.node 1101592018946 [17,18,19,20,21,23] (.node 1101592018945 [22,25] .empty .empty) (.node 1101659111424 [22,25,34,35,62] .empty .empty)) (.node 1101659119616 [22,25,34,35] (.node 1101659111426 [17,18,19,20,42] .empty .empty) .empty)) (.node 1101659127810 [17,18,19,20,44,45] (.node 1101659127808 [22,25,32] (.node 1101659119618 [17,18,19,20,42] .empty .empty) (.node 1101659127809 [21,23,42] .empty .empty)) (.node 1101726220289 [64] (.node 1101726220288 [21,23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk2 : LaneHints := .node 1101592018944 [44,34,35,45,49] residueSplitUniformBenchRoot26R033P04HintChunk0 residueSplitUniformBenchRoot26R033P04HintChunk1
private def residueSplitUniformBenchRoot26R033P04HintChunk3 : LaneHints := (.node 1101793329152 [44,34,35,45,49] (.node 1101726236672 [21,23,32] (.node 1101726228481 [42] (.node 1101726228480 [21,23,78] .empty .empty) (.node 1101726228482 [17,18,19,20,22,25] .empty .empty)) (.node 1101726236674 [17,18,19,20,22,25] (.node 1101726236673 [64] .empty .empty) .empty)) (.node 1101793337345 [22,25] (.node 1101793329154 [17,18,19,20,21,23] (.node 1101793329153 [22,25,62] .empty .empty) (.node 1101793337344 [44,34,35,45,49] .empty .empty)) (.node 1101793345537 [22,25,32] (.node 1101793337346 [17,18,19,20,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk4 : LaneHints := (.node 1101860454400 [22,25,34,35] (.node 1101860446208 [22,25,32] (.node 1101860438017 [21,23,32] (.node 1101860438016 [22,25,34,35,62] .empty .empty) (.node 1101860438018 [17,18,19,20,42] .empty .empty)) (.node 1101860446210 [17,18,19,20,44,45] (.node 1101860446209 [21,23,42] .empty .empty) .empty)) (.node 2201036521479 [4,5,28] (.node 1101860454402 [17,18,19,20,42] (.node 1101860454401 [21,23,32] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk5 : LaneHints := .node 1101793345538 [17,18,19,20,21,23] residueSplitUniformBenchRoot26R033P04HintChunk3 residueSplitUniformBenchRoot26R033P04HintChunk4
private def residueSplitUniformBenchRoot26R033P04HintChunk6 : LaneHints := .node 1101726220290 [17,18,19,20,22,25] residueSplitUniformBenchRoot26R033P04HintChunk2 residueSplitUniformBenchRoot26R033P04HintChunk5
private def residueSplitUniformBenchRoot26R033P04HintChunk7 : LaneHints := (.node 2201036554244 [14] (.node 2201036546049 [41] (.node 2201036537859 [9] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [37] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [47] .empty .empty) (.node 2201036554241 [10] .empty .empty))) (.node 2201036562438 [39] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [9] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk8 : LaneHints := (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036578820 [10] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [4,5,14] .empty .empty)) (.node 2201036587014 [47] (.node 2201036587011 [9] .empty .empty) .empty)) (.node 2201103630342 [2] (.node 2201103630339 [38] (.node 2201103630337 [61] .empty .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk9 : LaneHints := .node 2201036570631 [4,5,28] residueSplitUniformBenchRoot26R033P04HintChunk7 residueSplitUniformBenchRoot26R033P04HintChunk8
private def residueSplitUniformBenchRoot26R033P04HintChunk10 : LaneHints := (.node 2201103646727 [6] (.node 2201103646723 [11] (.node 2201103646720 [0] (.node 2201103638534 [2] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103646726 [39] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103654918 [36] (.node 2201103654913 [6] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [38] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk11 : LaneHints := (.node 2201103671303 [28] (.node 2201103671299 [9] (.node 2201103671296 [0] (.node 2201103663110 [69,70] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103671302 [39] (.node 2201103671300 [6] .empty .empty) .empty)) (.node 2201103679492 [6] (.node 2201103679489 [7] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103679495 [28] (.node 2201103679494 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk12 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot26R033P04HintChunk10 residueSplitUniformBenchRoot26R033P04HintChunk11
private def residueSplitUniformBenchRoot26R033P04HintChunk13 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot26R033P04HintChunk9 residueSplitUniformBenchRoot26R033P04HintChunk12
private def residueSplitUniformBenchRoot26R033P04HintChunk14 : LaneHints := .node 2201036529671 [4,5,10] residueSplitUniformBenchRoot26R033P04HintChunk6 residueSplitUniformBenchRoot26R033P04HintChunk13
private def residueSplitUniformBenchRoot26R033P04HintChunk15 : LaneHints := (.node 2201103695879 [7] (.node 2201103695873 [2] (.node 2201103687686 [74] (.node 2201103687683 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [57] (.node 2201103695875 [9] .empty .empty) (.node 2201103695878 [11] .empty .empty))) (.node 2201170755586 [6] (.node 2201170747395 [1] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk16 : LaneHints := (.node 2201170796547 [10] (.node 2201170780165 [1] (.node 2201170771974 [1] (.node 2201170771971 [14] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170796544 [0] (.node 2201170780168 [4,5] .empty .empty) .empty)) (.node 2201170804744 [4,5] (.node 2201170804738 [6] (.node 2201170796550 [2] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk17 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot26R033P04HintChunk15 residueSplitUniformBenchRoot26R033P04HintChunk16
private def residueSplitUniformBenchRoot26R033P04HintChunk18 : LaneHints := (.node 2201237872641 [2] (.node 2201237864449 [14] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [39] .empty .empty)) (.node 2201237864455 [10] (.node 2201237864452 [1] .empty .empty) .empty)) (.node 2201237880835 [1] (.node 2201237872647 [1] (.node 2201237872644 [4,5,47] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [1] (.node 2201237880838 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk19 : LaneHints := (.node 2201237905414 [72] (.node 2201237897223 [28] (.node 2201237897217 [1] (.node 2201237889031 [14] .empty .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905411 [1] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [4,5,14] (.node 2201237913601 [10] .empty .empty) (.node 2201237913607 [1] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk20 : LaneHints := .node 2201237889028 [4,5,10] residueSplitUniformBenchRoot26R033P04HintChunk18 residueSplitUniformBenchRoot26R033P04HintChunk19
private def residueSplitUniformBenchRoot26R033P04HintChunk21 : LaneHints := .node 2201237848071 [2] residueSplitUniformBenchRoot26R033P04HintChunk17 residueSplitUniformBenchRoot26R033P04HintChunk20
private def residueSplitUniformBenchRoot26R033P04HintChunk22 : LaneHints := (.node 2201304965127 [2] (.node 2201304965121 [40] (.node 2201304956935 [28] (.node 2201304956934 [4,5,36] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965123 [9] .empty .empty) (.node 2201304965126 [4,5,37] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [9] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981507 [38] (.node 2201304981505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk23 : LaneHints := (.node 2201304989703 [2] (.node 2201304989699 [11] (.node 2201304989696 [0] (.node 2201304981511 [7] .empty .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304989702 [4,5,37] (.node 2201304989700 [40] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997891 [9] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [4,5,7] .empty .empty)) (.node 2201305006083 [11] (.node 2201305006081 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk24 : LaneHints := .node 2201304981510 [11] residueSplitUniformBenchRoot26R033P04HintChunk22 residueSplitUniformBenchRoot26R033P04HintChunk23
private def residueSplitUniformBenchRoot26R033P04HintChunk25 : LaneHints := (.node 2201305014278 [11] (.node 2201305014273 [7] (.node 2201305006087 [6] (.node 2201305006086 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014275 [9] .empty .empty) .empty)) (.node 2201305022470 [4,5,7] (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073989 [4,5] (.node 2201372073986 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk26 : LaneHints := (.node 2201372106752 [0] (.node 2201372098562 [50] (.node 2201372082179 [1] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [10] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [4,5] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372106758 [6] (.node 2201372106755 [2] .empty .empty) (.node 2201372123138 [50] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk27 : LaneHints := .node 2201372073992 [1] residueSplitUniformBenchRoot26R033P04HintChunk25 residueSplitUniformBenchRoot26R033P04HintChunk26
private def residueSplitUniformBenchRoot26R033P04HintChunk28 : LaneHints := .node 2201305006084 [7] residueSplitUniformBenchRoot26R033P04HintChunk24 residueSplitUniformBenchRoot26R033P04HintChunk27
private def residueSplitUniformBenchRoot26R033P04HintChunk29 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot26R033P04HintChunk21 residueSplitUniformBenchRoot26R033P04HintChunk28
private def residueSplitUniformBenchRoot26R033P04HintChunk30 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot26R033P04HintChunk14 residueSplitUniformBenchRoot26R033P04HintChunk29
private def residueSplitUniformBenchRoot26R033P04HintChunk31 : LaneHints := (.node 2201439191040 [0] (.node 2201439174663 [1] (.node 2201439174657 [4,5,41] (.node 2201372131334 [1] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439182852 [10] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [14] .empty .empty))) (.node 2201439199236 [1] (.node 2201439191046 [1] (.node 2201439191043 [9] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439207425 [4,5,14] (.node 2201439199239 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk32 : LaneHints := (.node 2201439223815 [2] (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439207431 [10] .empty .empty) (.node 2201439215619 [9] .empty .empty)) (.node 2201439223812 [68] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232004 [14] (.node 2201439232001 [4,5,10] .empty .empty) (.node 2201439232007 [1] .empty .empty)) (.node 2201439240198 [1] (.node 2201439240195 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk33 : LaneHints := .node 2201439207428 [1] residueSplitUniformBenchRoot26R033P04HintChunk31 residueSplitUniformBenchRoot26R033P04HintChunk32
private def residueSplitUniformBenchRoot26R033P04HintChunk34 : LaneHints := (.node 2201506291715 [4,5,7] (.node 2201506283526 [36] (.node 2201506283523 [11] (.node 2201506283521 [6] .empty .empty) (.node 2201506283524 [40] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [7] .empty .empty) .empty)) (.node 2201506299907 [4,5,9] (.node 2201506299904 [0] (.node 2201506291718 [6] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506299910 [66] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk35 : LaneHints := (.node 2201506316288 [0] (.node 2201506308100 [6] (.node 2201506308097 [7] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506308103 [28] (.node 2201506308102 [11] .empty .empty) .empty)) (.node 2201506324481 [57] (.node 2201506316294 [2] (.node 2201506316291 [4,5,7] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324483 [4,5,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk36 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot26R033P04HintChunk34 residueSplitUniformBenchRoot26R033P04HintChunk35
private def residueSplitUniformBenchRoot26R033P04HintChunk37 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot26R033P04HintChunk33 residueSplitUniformBenchRoot26R033P04HintChunk36
private def residueSplitUniformBenchRoot26R033P04HintChunk38 : LaneHints := (.node 2201506340864 [0] (.node 2201506332675 [4,5,38] (.node 2201506332672 [0] (.node 2201506324487 [6] .empty .empty) (.node 2201506332673 [40] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332676 [7] .empty .empty) (.node 2201506332679 [6] .empty .empty))) (.node 2201506349057 [7] (.node 2201506340870 [6] (.node 2201506340867 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349059 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk39 : LaneHints := (.node 2201573408776 [46] (.node 2201573400582 [7] (.node 2201573400576 [0] (.node 2201506349063 [28] .empty .empty) (.node 2201573400579 [10] .empty .empty)) (.node 2201573408773 [6] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425155 [1] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [10] .empty .empty)) (.node 2201573433352 [46] (.node 2201573433349 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk40 : LaneHints := .node 2201506349062 [46] residueSplitUniformBenchRoot26R033P04HintChunk38 residueSplitUniformBenchRoot26R033P04HintChunk39
private def residueSplitUniformBenchRoot26R033P04HintChunk41 : LaneHints := (.node 2201640501255 [4,5,28] (.node 2201573457925 [6] (.node 2201573449734 [1] (.node 2201573449731 [7] .empty .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty)) (.node 2201640517633 [1] (.node 2201640509443 [9] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [47] .empty .empty)) (.node 2201640517639 [4,5,14] (.node 2201640517636 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk42 : LaneHints := (.node 2201640542212 [14] (.node 2201640534019 [9] (.node 2201640525831 [4,5,28] (.node 2201640525828 [1] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [10] (.node 2201640534022 [39] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550401 [41] (.node 2201640542215 [1] .empty .empty) (.node 2201640550404 [47] .empty .empty)) (.node 2201640558595 [9] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk43 : LaneHints := .node 2201640525825 [41] residueSplitUniformBenchRoot26R033P04HintChunk41 residueSplitUniformBenchRoot26R033P04HintChunk42
private def residueSplitUniformBenchRoot26R033P04HintChunk44 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot26R033P04HintChunk40 residueSplitUniformBenchRoot26R033P04HintChunk43
private def residueSplitUniformBenchRoot26R033P04HintChunk45 : LaneHints := .node 2201506324486 [11] residueSplitUniformBenchRoot26R033P04HintChunk37 residueSplitUniformBenchRoot26R033P04HintChunk44
private def residueSplitUniformBenchRoot26R033P04HintChunk46 : LaneHints := (.node 2201707610118 [2] (.node 2201707610112 [0] (.node 2201640566788 [1] (.node 2201640566785 [14] .empty .empty) (.node 2201640566791 [4,5,10] .empty .empty)) (.node 2201707610115 [38] (.node 2201707610113 [61] .empty .empty) (.node 2201707610116 [7] .empty .empty))) (.node 2201707618307 [9] (.node 2201707618304 [0] (.node 2201707610119 [6] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618310 [11] (.node 2201707618308 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk47 : LaneHints := (.node 2201707634692 [6] (.node 2201707634688 [0] (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [74] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707634695 [28] (.node 2201707634694 [36] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642883 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk48 : LaneHints := .node 2201707618311 [7] residueSplitUniformBenchRoot26R033P04HintChunk46 residueSplitUniformBenchRoot26R033P04HintChunk47
private def residueSplitUniformBenchRoot26R033P04HintChunk49 : LaneHints := (.node 2201707659267 [38] (.node 2201707651078 [69,70] (.node 2201707651072 [0] (.node 2201707642887 [28] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659265 [6] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [7] (.node 2201707659270 [36] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667459 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk50 : LaneHints := (.node 2201774727176 [4,5] (.node 2201707675654 [2] (.node 2201707675648 [0] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [6] .empty .empty) .empty)) (.node 2201774751746 [2] (.node 2201774735363 [10] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [2] .empty .empty)) (.node 2201774751752 [4,5] (.node 2201774751749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk51 : LaneHints := .node 2201707667462 [39] residueSplitUniformBenchRoot26R033P04HintChunk49 residueSplitUniformBenchRoot26R033P04HintChunk50
private def residueSplitUniformBenchRoot26R033P04HintChunk52 : LaneHints := .node 2201707642886 [39] residueSplitUniformBenchRoot26R033P04HintChunk48 residueSplitUniformBenchRoot26R033P04HintChunk51
private def residueSplitUniformBenchRoot26R033P04HintChunk53 : LaneHints := (.node 2201774784518 [2] (.node 2201774776325 [1] (.node 2201774759942 [1] (.node 2201774759939 [14] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [2] .empty .empty) (.node 2201774784515 [1] .empty .empty))) (.node 2201841836033 [10] (.node 2201841827844 [1] (.node 2201841827841 [41] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [4,5,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk54 : LaneHints := (.node 2201841860612 [4,5,10] (.node 2201841852420 [2] (.node 2201841844230 [72] (.node 2201841844227 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860609 [1] (.node 2201841852423 [28] .empty .empty) .empty)) (.node 2201841868806 [37] (.node 2201841868800 [0] (.node 2201841860615 [14] .empty .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876996 [4,5,47] (.node 2201841876993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk55 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot26R033P04HintChunk53 residueSplitUniformBenchRoot26R033P04HintChunk54
private def residueSplitUniformBenchRoot26R033P04HintChunk56 : LaneHints := (.node 2201908936704 [0] (.node 2201841893376 [0] (.node 2201841885188 [1] (.node 2201841885185 [14] .empty .empty) (.node 2201841885191 [10] .empty .empty)) (.node 2201841893382 [39] (.node 2201841893379 [1] .empty .empty) .empty)) (.node 2201908936710 [4,5,36] (.node 2201908936707 [2] (.node 2201908936705 [7] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936711 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk57 : LaneHints := (.node 2201908953095 [2] (.node 2201908953091 [9] (.node 2201908953088 [0] (.node 2201908944902 [4,5,7] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908953094 [11] (.node 2201908953092 [6] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961281 [61] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [11] .empty .empty)) (.node 2201908961287 [6] (.node 2201908961286 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk58 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot26R033P04HintChunk56 residueSplitUniformBenchRoot26R033P04HintChunk57
private def residueSplitUniformBenchRoot26R033P04HintChunk59 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot26R033P04HintChunk55 residueSplitUniformBenchRoot26R033P04HintChunk58
private def residueSplitUniformBenchRoot26R033P04HintChunk60 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot26R033P04HintChunk52 residueSplitUniformBenchRoot26R033P04HintChunk59
private def residueSplitUniformBenchRoot26R033P04HintChunk61 : LaneHints := .node 2201640558598 [37] residueSplitUniformBenchRoot26R033P04HintChunk45 residueSplitUniformBenchRoot26R033P04HintChunk60
private def residueSplitUniformBenchRoot26R033P04HintChunk62 : LaneHints := .node 2201372131331 [2] residueSplitUniformBenchRoot26R033P04HintChunk30 residueSplitUniformBenchRoot26R033P04HintChunk61
private def residueSplitUniformBenchRoot26R033P04HintChunk63 : LaneHints := (.node 2201908977671 [2] (.node 2201908977665 [6] (.node 2201908969478 [4,5,7] (.node 2201908969475 [9] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [40] (.node 2201908977667 [11] .empty .empty) (.node 2201908977670 [4,5,37] .empty .empty))) (.node 2201908985862 [11] (.node 2201908985857 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [38] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk64 : LaneHints := (.node 2201909002247 [2] (.node 2201909002243 [9] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [40] .empty .empty)) (.node 2201909002246 [4,5,37] (.node 2201909002244 [7] .empty .empty) .empty)) (.node 2201976061954 [50] (.node 2201976053763 [2] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk65 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot26R033P04HintChunk63 residueSplitUniformBenchRoot26R033P04HintChunk64
private def residueSplitUniformBenchRoot26R033P04HintChunk66 : LaneHints := (.node 2201976102915 [1] (.node 2201976086533 [4,5] (.node 2201976078342 [6] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [50] .empty .empty)) (.node 2201976102912 [0] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976111112 [1] (.node 2201976111106 [2] (.node 2201976102918 [10] .empty .empty) (.node 2201976111109 [4,5] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154433 [4,5,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk67 : LaneHints := (.node 2202043179009 [1] (.node 2202043170817 [4,5,10] (.node 2202043162627 [9] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [1] .empty .empty)) (.node 2202043170823 [1] (.node 2202043170820 [14] .empty .empty) .empty)) (.node 2202043187203 [9] (.node 2202043179015 [2] (.node 2202043179012 [68] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [4,5,14] (.node 2202043187206 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk68 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot26R033P04HintChunk66 residueSplitUniformBenchRoot26R033P04HintChunk67
private def residueSplitUniformBenchRoot26R033P04HintChunk69 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot26R033P04HintChunk65 residueSplitUniformBenchRoot26R033P04HintChunk68
private def residueSplitUniformBenchRoot26R033P04HintChunk70 : LaneHints := (.node 2202043219969 [1] (.node 2202043203591 [28] (.node 2202043203585 [2] (.node 2202043195399 [10] .empty .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211779 [9] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [1] .empty .empty))) (.node 2202110263297 [6] (.node 2202043219975 [14] (.node 2202043219972 [10] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110263300 [40] (.node 2202110263299 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk71 : LaneHints := (.node 2202110271495 [28] (.node 2202110271491 [11] (.node 2202110271488 [0] (.node 2202110263303 [7] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110271494 [46] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287875 [4,5,38] (.node 2202110287873 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk72 : LaneHints := .node 2202110263302 [36] residueSplitUniformBenchRoot26R033P04HintChunk70 residueSplitUniformBenchRoot26R033P04HintChunk71
private def residueSplitUniformBenchRoot26R033P04HintChunk73 : LaneHints := (.node 2202110296070 [11] (.node 2202110296065 [57] (.node 2202110287879 [6] (.node 2202110287878 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296067 [4,5,9] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [4,5,7] .empty .empty)) (.node 2202110312449 [7] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk74 : LaneHints := (.node 2202110320644 [2] (.node 2202110320640 [0] (.node 2202110312454 [11] (.node 2202110312452 [6] .empty .empty) (.node 2202110312455 [28] .empty .empty)) (.node 2202110320643 [4,5,9] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202110328835 [4,5,7] (.node 2202110320647 [7] (.node 2202110320646 [66] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380354 [1] (.node 2202110328838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk75 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot26R033P04HintChunk73 residueSplitUniformBenchRoot26R033P04HintChunk74
private def residueSplitUniformBenchRoot26R033P04HintChunk76 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot26R033P04HintChunk72 residueSplitUniformBenchRoot26R033P04HintChunk75
private def residueSplitUniformBenchRoot26R033P04HintChunk77 : LaneHints := .node 2202043195396 [1] residueSplitUniformBenchRoot26R033P04HintChunk69 residueSplitUniformBenchRoot26R033P04HintChunk76
private def residueSplitUniformBenchRoot26R033P04HintChunk78 : LaneHints := (.node 2202177413120 [0] (.node 2202177388550 [1] (.node 2202177388544 [0] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [46] .empty .empty))) (.node 2202177429509 [6] (.node 2202177413126 [10] (.node 2202177413123 [1] .empty .empty) (.node 2202177429506 [1] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk79 : LaneHints := (.node 3300548222998 [12] (.node 3300548149270 [12] (.node 3300548149252 [13] (.node 2202177437702 [7] .empty .empty) (.node 3300548149261 [8] .empty .empty)) (.node 3300548222989 [52] (.node 3300548222980 [8] .empty .empty) .empty)) (.node 3300615282692 [3] (.node 3300548296717 [51] (.node 3300548296708 [13] .empty .empty) (.node 3300548296726 [8] .empty .empty)) (.node 3300615282710 [27] (.node 3300615282701 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk80 : LaneHints := .node 2202177437699 [10] residueSplitUniformBenchRoot26R033P04HintChunk78 residueSplitUniformBenchRoot26R033P04HintChunk79
private def residueSplitUniformBenchRoot26R033P04HintChunk81 : LaneHints := (.node 3300615356429 [3] (.node 3300615315471 [33] (.node 3300615290904 [15] (.node 3300615290895 [60,63] .empty .empty) (.node 3300615315462 [3] .empty .empty)) (.node 3300615356420 [27] (.node 3300615315480 [56] .empty .empty) .empty)) (.node 3300615364632 [8] (.node 3300615364614 [3] (.node 3300615356438 [12] .empty .empty) (.node 3300615364623 [60,63] .empty .empty)) (.node 3300615389199 [33] (.node 3300615389190 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk82 : LaneHints := (.node 3300615462918 [3] (.node 3300615438342 [3] (.node 3300615430157 [27] (.node 3300615430148 [13] .empty .empty) (.node 3300615430166 [3] .empty .empty)) (.node 3300615438360 [15] (.node 3300615438351 [8] .empty .empty) .empty)) (.node 3300816609293 [3] (.node 3300615462936 [65] (.node 3300615462927 [33] .empty .empty) (.node 3300816609284 [26] .empty .empty)) (.node 3300816683012 [3] (.node 3300816609302 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk83 : LaneHints := .node 3300615389208 [56] residueSplitUniformBenchRoot26R033P04HintChunk81 residueSplitUniformBenchRoot26R033P04HintChunk82
private def residueSplitUniformBenchRoot26R033P04HintChunk84 : LaneHints := .node 3300615290886 [8] residueSplitUniformBenchRoot26R033P04HintChunk80 residueSplitUniformBenchRoot26R033P04HintChunk83
private def residueSplitUniformBenchRoot26R033P04HintChunk85 : LaneHints := (.node 3301152202756 [13] (.node 3300816756758 [3] (.node 3300816756740 [24] (.node 3300816683030 [26] .empty .empty) (.node 3300816756749 [26] .empty .empty)) (.node 3301152129037 [51] (.node 3301152129028 [8] .empty .empty) (.node 3301152129046 [12] .empty .empty))) (.node 3301152276493 [55,76] (.node 3301152202774 [12] (.node 3301152202765 [8] .empty .empty) (.node 3301152276484 [13] .empty .empty)) (.node 3301219254278 [15] (.node 3301152276502 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk86 : LaneHints := (.node 3301219287062 [12] (.node 3301219278872 [3] (.node 3301219278854 [8] (.node 3301219254296 [3] .empty .empty) (.node 3301219278863 [33] .empty .empty)) (.node 3301219287053 [3] (.node 3301219287044 [27] .empty .empty) .empty)) (.node 3301219352582 [29] (.node 3301219328015 [29] (.node 3301219328006 [15] .empty .empty) (.node 3301219328024 [3] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk87 : LaneHints := .node 3301219254287 [29] residueSplitUniformBenchRoot26R033P04HintChunk85 residueSplitUniformBenchRoot26R033P04HintChunk86
private def residueSplitUniformBenchRoot26R033P04HintChunk88 : LaneHints := (.node 3301219426319 [33] (.node 3301219401743 [29] (.node 3301219360790 [27] (.node 3301219360781 [71] .empty .empty) (.node 3301219401734 [15] .empty .empty)) (.node 3301219426310 [29] (.node 3301219401752 [3] .empty .empty) .empty)) (.node 3301219434518 [3] (.node 3301219434500 [13] (.node 3301219426328 [8] .empty .empty) (.node 3301219434509 [27] .empty .empty)) (.node 3301420613645 [24] (.node 3301420613636 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk89 : LaneHints := (.node 3301756108804 [13] (.node 3301420761092 [24] (.node 3301420687373 [67] (.node 3301420687364 [26] .empty .empty) (.node 3301420687382 [24] .empty .empty)) (.node 3301420761110 [12] (.node 3301420761101 [26] .empty .empty) .empty)) (.node 3301756182541 [8] (.node 3301756108822 [8] (.node 3301756108813 [52] .empty .empty) (.node 3301756182532 [13] .empty .empty)) (.node 3301756256260 [8] (.node 3301756182550 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk90 : LaneHints := .node 3301420613654 [26] residueSplitUniformBenchRoot26R033P04HintChunk88 residueSplitUniformBenchRoot26R033P04HintChunk89
private def residueSplitUniformBenchRoot26R033P04HintChunk91 : LaneHints := .node 3301219360772 [3] residueSplitUniformBenchRoot26R033P04HintChunk87 residueSplitUniformBenchRoot26R033P04HintChunk90
private def residueSplitUniformBenchRoot26R033P04HintChunk92 : LaneHints := .node 3300816683021 [24] residueSplitUniformBenchRoot26R033P04HintChunk84 residueSplitUniformBenchRoot26R033P04HintChunk91
private def residueSplitUniformBenchRoot26R033P04HintChunk93 : LaneHints := .node 2202177380357 [6] residueSplitUniformBenchRoot26R033P04HintChunk77 residueSplitUniformBenchRoot26R033P04HintChunk92
private def residueSplitUniformBenchRoot26R033P04HintChunk94 : LaneHints := (.node 3301823275014 [15] (.node 3301823242262 [12] (.node 3301823242244 [27] (.node 3301756256278 [12] .empty .empty) (.node 3301823242253 [3] .empty .empty)) (.node 3301823250447 [8] (.node 3301823250438 [58,59,77] .empty .empty) (.node 3301823250456 [15] .empty .empty))) (.node 3301823315981 [27] (.node 3301823275032 [29] (.node 3301823275023 [3] .empty .empty) (.node 3301823315972 [13] .empty .empty)) (.node 3301823324166 [8] (.node 3301823315990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk95 : LaneHints := (.node 3301823389718 [27] (.node 3301823348760 [29] (.node 3301823348742 [15] (.node 3301823324184 [15] .empty .empty) (.node 3301823348751 [3] .empty .empty)) (.node 3301823389709 [29] (.node 3301823389700 [3] .empty .empty) .empty)) (.node 3301823422470 [15] (.node 3301823397903 [3] (.node 3301823397894 [58,59,73] .empty .empty) (.node 3301823397912 [8] .empty .empty)) (.node 3301823422488 [29] (.node 3301823422479 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk96 : LaneHints := .node 3301823324175 [3] residueSplitUniformBenchRoot26R033P04HintChunk94 residueSplitUniformBenchRoot26R033P04HintChunk95
private def residueSplitUniformBenchRoot26R033P04HintChunk97 : LaneHints := (.node 3302024716301 [43] (.node 3302024642573 [26] (.node 3302024568854 [26] (.node 3302024568845 [24] .empty .empty) (.node 3302024642564 [24] .empty .empty)) (.node 3302024716292 [26] (.node 3302024642582 [43] .empty .empty) .empty)) (.node 3302360088598 [12] (.node 3302360088580 [13] (.node 3302024716310 [24] .empty .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360162317 [51] (.node 3302360162308 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk98 : LaneHints := (.node 3302427238406 [3] (.node 3302427213830 [3] (.node 3302360236045 [52] (.node 3302360236036 [8] .empty .empty) (.node 3302360236054 [12] .empty .empty)) (.node 3302427213848 [65] (.node 3302427213839 [33] .empty .empty) .empty)) (.node 3302427246605 [27] (.node 3302427238424 [15] (.node 3302427238415 [8] .empty .empty) (.node 3302427246596 [13] .empty .empty)) (.node 3302427287558 [3] (.node 3302427246614 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk99 : LaneHints := .node 3302360162326 [8] residueSplitUniformBenchRoot26R033P04HintChunk97 residueSplitUniformBenchRoot26R033P04HintChunk98
private def residueSplitUniformBenchRoot26R033P04HintChunk100 : LaneHints := .node 3302024568836 [43] residueSplitUniformBenchRoot26R033P04HintChunk96 residueSplitUniformBenchRoot26R033P04HintChunk99
private def residueSplitUniformBenchRoot26R033P04HintChunk101 : LaneHints := (.node 3302427361286 [3] (.node 3302427312152 [8] (.node 3302427312134 [3] (.node 3302427287576 [56] .empty .empty) (.node 3302427312143 [60,63] .empty .empty)) (.node 3302427320333 [3] (.node 3302427320324 [27] .empty .empty) (.node 3302427320342 [12] .empty .empty))) (.node 3302427385871 [60,63] (.node 3302427361304 [56] (.node 3302427361295 [33] .empty .empty) (.node 3302427385862 [8] .empty .empty)) (.node 3302427394052 [3] (.node 3302427385880 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk102 : LaneHints := (.node 3302628646934 [26] (.node 3302628573206 [3] (.node 3302628573188 [24] (.node 3302427394070 [27] .empty .empty) (.node 3302628573197 [26] .empty .empty)) (.node 3302628646925 [24] (.node 3302628646916 [3] .empty .empty) .empty)) (.node 3302964068356 [8] (.node 3302628720653 [3] (.node 3302628720644 [26] .empty .empty) (.node 3302628720662 [24] .empty .empty)) (.node 3302964068374 [12] (.node 3302964068365 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk103 : LaneHints := .node 3302427394061 [33] residueSplitUniformBenchRoot26R033P04HintChunk101 residueSplitUniformBenchRoot26R033P04HintChunk102
private def residueSplitUniformBenchRoot26R033P04HintChunk104 : LaneHints := (.node 3303031201805 [27] (.node 3302964215821 [8] (.node 3302964142102 [8] (.node 3302964142093 [55,76] .empty .empty) (.node 3302964215812 [13] .empty .empty)) (.node 3303031201796 [13] (.node 3302964215830 [12] .empty .empty) .empty)) (.node 3303031210008 [8] (.node 3303031209990 [29] (.node 3303031201814 [3] .empty .empty) (.node 3303031209999 [33] .empty .empty)) (.node 3303031234575 [29] (.node 3303031234566 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk105 : LaneHints := (.node 3303031308294 [15] (.node 3303031283718 [29] (.node 3303031275533 [71] (.node 3303031275524 [3] .empty .empty) (.node 3303031275542 [27] .empty .empty)) (.node 3303031283736 [3] (.node 3303031283727 [8] .empty .empty) .empty)) (.node 3303031349261 [3] (.node 3303031308312 [3] (.node 3303031308303 [29] .empty .empty) (.node 3303031349252 [27] .empty .empty)) (.node 3303031357446 [8] (.node 3303031349270 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk106 : LaneHints := .node 3303031234584 [3] residueSplitUniformBenchRoot26R033P04HintChunk104 residueSplitUniformBenchRoot26R033P04HintChunk105
private def residueSplitUniformBenchRoot26R033P04HintChunk107 : LaneHints := .node 3302964142084 [13] residueSplitUniformBenchRoot26R033P04HintChunk103 residueSplitUniformBenchRoot26R033P04HintChunk106
private def residueSplitUniformBenchRoot26R033P04HintChunk108 : LaneHints := .node 3302427287567 [33] residueSplitUniformBenchRoot26R033P04HintChunk100 residueSplitUniformBenchRoot26R033P04HintChunk107
private def residueSplitUniformBenchRoot26R033P04HintChunk109 : LaneHints := (.node 3303232602116 [26] (.node 3303031382040 [3] (.node 3303031382022 [15] (.node 3303031357464 [3] .empty .empty) (.node 3303031382031 [29] .empty .empty)) (.node 3303232528397 [26] (.node 3303232528388 [24] .empty .empty) (.node 3303232528406 [12] .empty .empty))) (.node 3303232675853 [24] (.node 3303232602134 [24] (.node 3303232602125 [67] .empty .empty) (.node 3303232675844 [13] .empty .empty)) (.node 3303568048132 [13] (.node 3303232675862 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk110 : LaneHints := (.node 3303568195606 [12] (.node 3303568121878 [12] (.node 3303568121860 [8] (.node 3303568048150 [8] .empty .empty) (.node 3303568121869 [55,75] .empty .empty)) (.node 3303568195597 [8] (.node 3303568195588 [13] .empty .empty) .empty)) (.node 3303635197958 [58,59,73] (.node 3303635173391 [3] (.node 3303635173382 [15] .empty .empty) (.node 3303635173400 [29] .empty .empty)) (.node 3303635197976 [8] (.node 3303635197967 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk111 : LaneHints := .node 3303568048141 [52] residueSplitUniformBenchRoot26R033P04HintChunk109 residueSplitUniformBenchRoot26R033P04HintChunk110
private def residueSplitUniformBenchRoot26R033P04HintChunk112 : LaneHints := (.node 3303635271695 [3] (.node 3303635247119 [3] (.node 3303635206166 [27] (.node 3303635206157 [29] .empty .empty) (.node 3303635247110 [15] .empty .empty)) (.node 3303635271686 [8] (.node 3303635247128 [29] .empty .empty) .empty)) (.node 3303635279894 [3] (.node 3303635279876 [13] (.node 3303635271704 [15] .empty .empty) (.node 3303635279885 [27] .empty .empty)) (.node 3303635320847 [3] (.node 3303635320838 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk113 : LaneHints := (.node 3303836532740 [26] (.node 3303635353604 [27] (.node 3303635345423 [8] (.node 3303635345414 [58,59,77] .empty .empty) (.node 3303635345432 [15] .empty .empty)) (.node 3303635353622 [12] (.node 3303635353613 [3] .empty .empty) .empty)) (.node 3303836606477 [26] (.node 3303836532758 [24] (.node 3303836532749 [43] .empty .empty) (.node 3303836606468 [24] .empty .empty)) (.node 3303836680196 [43] (.node 3303836606486 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk114 : LaneHints := .node 3303635320856 [29] residueSplitUniformBenchRoot26R033P04HintChunk112 residueSplitUniformBenchRoot26R033P04HintChunk113
private def residueSplitUniformBenchRoot26R033P04HintChunk115 : LaneHints := .node 3303635206148 [3] residueSplitUniformBenchRoot26R033P04HintChunk111 residueSplitUniformBenchRoot26R033P04HintChunk114
private def residueSplitUniformBenchRoot26R033P04HintChunk116 : LaneHints := (.node 4400664125507 [53] (.node 4400663904323 [48] (.node 4400663904269 [16] (.node 3303836680214 [26] .empty .empty) (.node 4400663904296 [30] .empty .empty)) (.node 4400664125480 [16] (.node 4400664125453 [31] .empty .empty) .empty)) (.node 4402475769869 [16] (.node 4400664346664 [30] (.node 4400664346637 [31] .empty .empty) (.node 4400664346691 [16] .empty .empty)) (.node 4402475769923 [54] (.node 4402475769896 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk117 : LaneHints := (.node 4404287782952 [30] (.node 4402476212264 [16] (.node 4402475991107 [16] (.node 4402475991080 [30] .empty .empty) (.node 4402476212237 [31] .empty .empty)) (.node 4404287782925 [31] (.node 4402476212291 [53] .empty .empty) .empty)) (.node 4404288004163 [54] (.node 4404288004109 [16] (.node 4404287782979 [16] .empty .empty) (.node 4404288004136 [30] .empty .empty)) (.node 4404288225320 [16] (.node 4404288225293 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk118 : LaneHints := .node 4402475991053 [31] residueSplitUniformBenchRoot26R033P04HintChunk116 residueSplitUniformBenchRoot26R033P04HintChunk117
private def residueSplitUniformBenchRoot26R033P04HintChunk119 : LaneHints := (.node 4406100090893 [16] (.node 4406099869709 [31] (.node 4406099648552 [30] (.node 4406099648525 [31] .empty .empty) (.node 4406099648579 [16] .empty .empty)) (.node 4406099869763 [53] (.node 4406099869736 [16] .empty .empty) .empty)) (.node 4407911661608 [16] (.node 4406100090947 [48] (.node 4406100090920 [30] .empty .empty) (.node 4407911661581 [31] .empty .empty)) (.node 4407911882765 [31] (.node 4407911661635 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk120 : LaneHints := (.node 4409723527235 [48] (.node 4407912104003 [54] (.node 4407912103949 [16] (.node 4407911882819 [16] .empty .empty) (.node 4407912103976 [30] .empty .empty)) (.node 4409723527208 [16] (.node 4409723527181 [31] .empty .empty) .empty)) (.node 4409723969549 [31] (.node 4409723748392 [30] (.node 4409723748365 [16] .empty .empty) (.node 4409723748419 [54] .empty .empty)) (.node 4409723969603 [16] (.node 4409723969576 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P04HintChunk121 : LaneHints := .node 4407911882792 [30] residueSplitUniformBenchRoot26R033P04HintChunk119 residueSplitUniformBenchRoot26R033P04HintChunk120
private def residueSplitUniformBenchRoot26R033P04HintChunk122 : LaneHints := .node 4404288225347 [48] residueSplitUniformBenchRoot26R033P04HintChunk118 residueSplitUniformBenchRoot26R033P04HintChunk121
private def residueSplitUniformBenchRoot26R033P04HintChunk123 : LaneHints := .node 3303836680205 [24] residueSplitUniformBenchRoot26R033P04HintChunk115 residueSplitUniformBenchRoot26R033P04HintChunk122
private def residueSplitUniformBenchRoot26R033P04HintChunk124 : LaneHints := .node 3303031357455 [33] residueSplitUniformBenchRoot26R033P04HintChunk108 residueSplitUniformBenchRoot26R033P04HintChunk123
private def residueSplitUniformBenchRoot26R033P04HintChunk125 : LaneHints := .node 3301756256269 [55,75] residueSplitUniformBenchRoot26R033P04HintChunk93 residueSplitUniformBenchRoot26R033P04HintChunk124
private def residueSplitUniformBenchRoot26R033P04HintChunk126 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot26R033P04HintChunk62 residueSplitUniformBenchRoot26R033P04HintChunk125
def residueSplitUniformBenchRoot26R033P04Hints : LaneHints := residueSplitUniformBenchRoot26R033P04HintChunk126
theorem residueSplitUniformBenchRoot26R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P04Atoms residueSplitUniformBenchRoot26R033P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P04Atoms residueSplitUniformBenchRoot26R033P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R033P03Shot0,residueSplitUniformBenchRoot26R033P03Shot4,residueSplitUniformBenchRoot26R033P03Shot8,residueSplitUniformBenchRoot26R033P03Shot19,residueSplitUniformBenchRoot26R033P03Shot21,residueSplitUniformBenchRoot26R033P03Shot5,residueSplitUniformBenchRoot26R033P03Shot6,residueSplitUniformBenchRoot26R033P03Shot2,residueSplitUniformBenchRoot26R033P03Shot26,residueSplitUniformBenchRoot26R033P03Shot30,residueSplitUniformBenchRoot26R033P03Shot31,residueSplitUniformBenchRoot26R033P03Shot3,residueSplitUniformBenchRoot26R033P04Shot6,residueSplitUniformBenchRoot26R033P03Shot14,residueSplitUniformBenchRoot26R033P03Shot1,residueSplitUniformBenchRoot26R033P03Shot9,residueSplitUniformBenchRoot26R033P03Shot10,residueSplitUniformBenchRoot26R033P03Shot12,residueSplitUniformBenchRoot26R033P03Shot13,residueSplitUniformBenchRoot26R033P03Shot15,residueSplitUniformBenchRoot26R033P03Shot18,residueSplitUniformBenchRoot26R033P03Shot20,residueSplitUniformBenchRoot26R033P03Shot23,residueSplitUniformBenchRoot26R033P03Shot28,residueSplitUniformBenchRoot26R033P03Shot24,residueSplitUniformBenchRoot26R033P03Shot34,residueSplitUniformBenchRoot26R033P03Shot38,residueSplitUniformBenchRoot26R033P03Shot17,residueSplitUniformBenchRoot26R033P05Shot20,residueSplitUniformBenchRoot26R033P05Shot21,residueSplitUniformBenchRoot26R033P05Shot24,residueSplitUniformBenchRoot26R033P05Shot25,residueSplitUniformBenchRoot26R033P03Shot42,residueSplitUniformBenchRoot26R033P05Shot61,residueSplitUniformBenchRoot26R033P03Shot44,residueSplitUniformBenchRoot26R033P03Shot47,residueSplitUniformBenchRoot26R033P03Shot22,residueSplitUniformBenchRoot26R033P03Shot25,residueSplitUniformBenchRoot26R033P03Shot29,residueSplitUniformBenchRoot26R033P03Shot32,residueSplitUniformBenchRoot26R033P03Shot33,residueSplitUniformBenchRoot26R033P03Shot35,residueSplitUniformBenchRoot26R033P03Shot40,residueSplitUniformBenchRoot26R033P03Shot45,residueSplitUniformBenchRoot26R033P04Shot59,residueSplitUniformBenchRoot26R033P03Shot54,residueSplitUniformBenchRoot26R033P04Shot72,residueSplitUniformBenchRoot26R033P03Shot59,residueSplitUniformBenchRoot26R033P03Shot16,residueSplitUniformBenchRoot26R033P04Shot30,residueSplitUniformBenchRoot26R033P04Shot33,residueSplitUniformBenchRoot26R033P03Shot39,residueSplitUniformBenchRoot26R033P03Shot41,residueSplitUniformBenchRoot26R033P05Shot52,residueSplitUniformBenchRoot26R033P03Shot46,residueSplitUniformBenchRoot26R033P03Shot49,residueSplitUniformBenchRoot26R033P04Shot12,residueSplitUniformBenchRoot26R033P04Shot31,residueSplitUniformBenchRoot26R033P04Shot32,residueSplitUniformBenchRoot26R033P04Shot34,residueSplitUniformBenchRoot26R033P03Shot27,residueSplitUniformBenchRoot26R033P03Shot43,residueSplitUniformBenchRoot26R033P05Shot58,residueSplitUniformBenchRoot26R033P03Shot50,residueSplitUniformBenchRoot26R033P05Shot64,residueSplitUniformBenchRoot26R033P05Shot65,residueSplitUniformBenchRoot26R033P05Shot66,residueSplitUniformBenchRoot26R033P05Shot72,residueSplitUniformBenchRoot26R033P05Shot73,residueSplitUniformBenchRoot26R033P03Shot61,residueSplitUniformBenchRoot26R033P04Shot61,residueSplitUniformBenchRoot26R033P03Shot52,residueSplitUniformBenchRoot26R033P03Shot53,residueSplitUniformBenchRoot26R033P03Shot60,residueSplitUniformBenchRoot26R033P04Shot80]
def residueSplitUniformBenchRoot26R033P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,578783195873936388⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1009,19,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1009,19,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1009,19,27,18,1,0,187647121205930⟩,⟨6,2,64,9,(24),755,17,3,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(24),755,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R033P05Same : residueSplitUniformBenchRoot26R033P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P05HintChunk0 : LaneHints := (.node 1101592010754 [15,16,17,18,20,21] (.node 1101524910081 [45] (.node 1101524901888 [20,21,36] (.node 1101524893698 [15,16,17,18,19] (.node 1101524893696 [20,21,36] .empty .empty) .empty) (.node 1101524910080 [20,21,74] (.node 1101524901890 [15,16,17,18,19] .empty .empty) .empty)) (.node 1101592002561 [19] (.node 1101592002560 [49,57,58,50,59] (.node 1101524910082 [15,16,17,18,19] .empty .empty) .empty) (.node 1101592010753 [19] (.node 1101592002562 [15,16,17,18,20,21] .empty .empty) .empty))) (.node 1101659111426 [15,16,17,18,45] (.node 1101592018946 [15,16,17,18,20,21] (.node 1101592018945 [19] (.node 1101592018944 [49,57,58,50,59] .empty .empty) .empty) (.node 1101659111425 [20,21,36] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [15,16,17,18,45] (.node 1101659119617 [20,21,36] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [20,21,45] (.node 1101659127808 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk1 : LaneHints := (.node 1101793337345 [19] (.node 1101726236672 [20,21,36] (.node 1101726228480 [20,21,74] (.node 1101726220290 [15,16,17,18,19] (.node 1101726220288 [20,21,36] .empty .empty) .empty) (.node 1101726228482 [15,16,17,18,19] (.node 1101726228481 [45] .empty .empty) .empty)) (.node 1101793329153 [19] (.node 1101793329152 [49,57,58,50,59] (.node 1101726236674 [15,16,17,18,19] .empty .empty) .empty) (.node 1101793337344 [49,57,58,50,59] (.node 1101793329154 [15,16,17,18,20,21] .empty .empty) .empty))) (.node 1101860438018 [15,16,17,18,45] (.node 1101793345538 [15,16,17,18,20,21] (.node 1101793345537 [19] (.node 1101793337346 [15,16,17,18,20,21] .empty .empty) .empty) (.node 1101860438017 [20,21,36] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [15,16,17,18,49,50] (.node 1101860446209 [20,21,45] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk2 : LaneHints := .node 1101659127810 [15,16,17,18,49,50] residueSplitUniformBenchRoot26R033P05HintChunk0 residueSplitUniformBenchRoot26R033P05HintChunk1
private def residueSplitUniformBenchRoot26R033P05HintChunk3 : LaneHints := (.node 2201036546055 [1] (.node 2201036529671 [3,4,22] (.node 2201036521479 [3,4,38] (.node 2201036521473 [1] (.node 1101860454402 [15,16,17,18,45] .empty .empty) .empty) (.node 2201036529668 [1] (.node 2201036529665 [23] .empty .empty) .empty)) (.node 2201036537862 [51] (.node 2201036537859 [48] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546052 [55,63] (.node 2201036546049 [43,44] .empty .empty) .empty))) (.node 2201036562438 [52] (.node 2201036554247 [1] (.node 2201036554244 [23] (.node 2201036554241 [22] .empty .empty) .empty) (.node 2201036562435 [48] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036570631 [3,4,38] (.node 2201036570628 [1] (.node 2201036570625 [43,44] .empty .empty) .empty) (.node 2201036578820 [22] (.node 2201036578817 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk4 : LaneHints := (.node 2201103646726 [52] (.node 2201103630342 [2] (.node 2201036587014 [55] (.node 2201036587011 [48] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [42] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [24] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646723 [12] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103663110 [71,72] (.node 2201103654918 [40] (.node 2201103654915 [42] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671302 [52] (.node 2201103671299 [26] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk5 : LaneHints := .node 2201036578823 [3,4,23] residueSplitUniformBenchRoot26R033P05HintChunk3 residueSplitUniformBenchRoot26R033P05HintChunk4
private def residueSplitUniformBenchRoot26R033P05HintChunk6 : LaneHints := .node 1101860454401 [20,21,36] residueSplitUniformBenchRoot26R033P05HintChunk2 residueSplitUniformBenchRoot26R033P05HintChunk5
private def residueSplitUniformBenchRoot26R033P05HintChunk7 : LaneHints := (.node 2201170780168 [3,4] (.node 2201103695878 [12] (.node 2201103687683 [24] (.node 2201103687680 [0] (.node 2201103679494 [40] .empty .empty) .empty) (.node 2201103695875 [26] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755589 [1] (.node 2201170755586 [24] .empty .empty) .empty) (.node 2201170780165 [1] (.node 2201170780162 [2] .empty .empty) .empty))) (.node 2201237848071 [2] (.node 2201170804744 [3,4] (.node 2201170804741 [1] (.node 2201170804738 [24] .empty .empty) .empty) (.node 2201237848068 [1] (.node 2201237848065 [43,44] .empty .empty) .empty)) (.node 2201237856262 [27] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864452 [1] (.node 2201237864449 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk8 : LaneHints := (.node 2201237897223 [38] (.node 2201237880838 [27] (.node 2201237872647 [1] (.node 2201237872644 [3,4,62,55,63] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880835 [1] (.node 2201237880832 [0] .empty .empty) .empty)) (.node 2201237889031 [23] (.node 2201237889028 [3,4,22] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) .empty))) (.node 2201237913607 [1] (.node 2201237905414 [27] (.node 2201237905411 [1] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913604 [3,4,23] (.node 2201237913601 [22] .empty .empty) .empty)) (.node 2201304956934 [3,4,40] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk9 : LaneHints := .node 2201237864455 [22] residueSplitUniformBenchRoot26R033P05HintChunk7 residueSplitUniformBenchRoot26R033P05HintChunk8
private def residueSplitUniformBenchRoot26R033P05HintChunk10 : LaneHints := (.node 2201304997891 [26] (.node 2201304981507 [42] (.node 2201304973315 [26] (.node 2201304973312 [0] (.node 2201304965126 [3,4,51] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989699 [12] (.node 2201304989696 [0] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [3,4,51] .empty .empty) .empty))) (.node 2201305014275 [26] (.node 2201305006083 [12] (.node 2201305006080 [0] (.node 2201304997894 [3,4,37] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014278 [12] .empty .empty) .empty) (.node 2201305022470 [3,4,37] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk11 : LaneHints := (.node 2201439182849 [1] (.node 2201372123138 [60] (.node 2201372098562 [60] (.node 2201372073992 [1] (.node 2201372073989 [3,4] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [3,4] .empty .empty) .empty)) (.node 2201439174657 [3,4,43,44] (.node 2201372123144 [1] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439174663 [1] (.node 2201439174660 [2] .empty .empty) .empty))) (.node 2201439199233 [2] (.node 2201439191040 [0] (.node 2201439182855 [23] (.node 2201439182852 [22] .empty .empty) .empty) (.node 2201439191046 [1] (.node 2201439191043 [27] .empty .empty) .empty)) (.node 2201439207425 [3,4,23] (.node 2201439199239 [38] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk12 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot26R033P05HintChunk10 residueSplitUniformBenchRoot26R033P05HintChunk11
private def residueSplitUniformBenchRoot26R033P05HintChunk13 : LaneHints := .node 2201304965123 [26] residueSplitUniformBenchRoot26R033P05HintChunk9 residueSplitUniformBenchRoot26R033P05HintChunk12
private def residueSplitUniformBenchRoot26R033P05HintChunk14 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot26R033P05HintChunk6 residueSplitUniformBenchRoot26R033P05HintChunk13
private def residueSplitUniformBenchRoot26R033P05HintChunk15 : LaneHints := (.node 2201439240198 [1] (.node 2201439223815 [2] (.node 2201439215622 [1] (.node 2201439215619 [27] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223812 [62] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439232007 [1] (.node 2201439232004 [23] (.node 2201439232001 [3,4,22] .empty .empty) .empty) (.node 2201439240195 [27] (.node 2201439240192 [0] .empty .empty) .empty))) (.node 2201506291718 [24] (.node 2201506283526 [40] (.node 2201506283523 [12] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [3,4,37] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [70] (.node 2201506299907 [3,4,26] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk16 : LaneHints := (.node 2201506340870 [24] (.node 2201506324486 [12] (.node 2201506316294 [2] (.node 2201506316291 [3,4,37] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324483 [3,4,26] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [2] (.node 2201506332675 [3,4,42] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573408776 [54] (.node 2201506349062 [54] (.node 2201506349059 [12] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573408773 [24] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573433352 [54] (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk17 : LaneHints := .node 2201506308102 [12] residueSplitUniformBenchRoot26R033P05HintChunk15 residueSplitUniformBenchRoot26R033P05HintChunk16
private def residueSplitUniformBenchRoot26R033P05HintChunk18 : LaneHints := (.node 2201640525831 [3,4,38] (.node 2201640509446 [55] (.node 2201640501255 [3,4,38] (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640509443 [48] (.node 2201640509440 [0] .empty .empty) .empty)) (.node 2201640517639 [3,4,23] (.node 2201640517636 [22] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [1] (.node 2201640525825 [43,44] .empty .empty) .empty))) (.node 2201640542215 [1] (.node 2201640534022 [52] (.node 2201640534019 [48] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542212 [23] (.node 2201640542209 [22] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550404 [55,63] (.node 2201640550401 [43,44] .empty .empty) .empty) (.node 2201640558595 [48] (.node 2201640558592 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk19 : LaneHints := (.node 2201707634688 [0] (.node 2201707610118 [2] (.node 2201640566791 [3,4,22] (.node 2201640566788 [1] (.node 2201640566785 [23] .empty .empty) .empty) (.node 2201707610115 [42] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [12] (.node 2201707618307 [26] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626499 [24] (.node 2201707626496 [0] .empty .empty) .empty))) (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [40] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707642886 [52] (.node 2201707642883 [26] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [71,72] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659267 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk20 : LaneHints := .node 2201640558598 [51] residueSplitUniformBenchRoot26R033P05HintChunk18 residueSplitUniformBenchRoot26R033P05HintChunk19
private def residueSplitUniformBenchRoot26R033P05HintChunk21 : LaneHints := .node 2201573457925 [24] residueSplitUniformBenchRoot26R033P05HintChunk17 residueSplitUniformBenchRoot26R033P05HintChunk20
private def residueSplitUniformBenchRoot26R033P05HintChunk22 : LaneHints := (.node 2201774751752 [3,4] (.node 2201707675654 [2] (.node 2201707667462 [52] (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675651 [24] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774727176 [3,4] (.node 2201774727173 [1] (.node 2201774727170 [24] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [2] .empty .empty) .empty))) (.node 2201841827847 [2] (.node 2201774776328 [2] (.node 2201774776325 [1] (.node 2201774776322 [24] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827841 [43,44] .empty .empty) .empty)) (.node 2201841836039 [1] (.node 2201841836036 [3,4,23] (.node 2201841836033 [22] .empty .empty) .empty) (.node 2201841844227 [1] (.node 2201841844224 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk23 : LaneHints := (.node 2201841876999 [1] (.node 2201841860615 [23] (.node 2201841852423 [38] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860612 [3,4,22] (.node 2201841860609 [1] .empty .empty) .empty)) (.node 2201841868806 [27] (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876996 [3,4,62,55,63] (.node 2201841876993 [2] .empty .empty) .empty))) (.node 2201841893382 [27] (.node 2201841885191 [22] (.node 2201841885188 [1] (.node 2201841885185 [23] .empty .empty) .empty) (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908936710 [3,4,40] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk24 : LaneHints := .node 2201841844230 [27] residueSplitUniformBenchRoot26R033P05HintChunk22 residueSplitUniformBenchRoot26R033P05HintChunk23
private def residueSplitUniformBenchRoot26R033P05HintChunk25 : LaneHints := (.node 2201908977667 [12] (.node 2201908961283 [12] (.node 2201908953091 [26] (.node 2201908953088 [0] (.node 2201908944902 [3,4,37] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [12] .empty .empty) .empty)) (.node 2201908969475 [26] (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [3,4,37] .empty .empty) .empty))) (.node 2201908994051 [26] (.node 2201908985859 [42] (.node 2201908985856 [0] (.node 2201908977670 [3,4,51] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [12] .empty .empty) .empty)) (.node 2201909002243 [26] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002246 [3,4,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk26 : LaneHints := (.node 2202043162624 [0] (.node 2201976111106 [2] (.node 2201976086530 [60] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976086536 [1] (.node 2201976086533 [3,4] .empty .empty) .empty)) (.node 2202043154433 [3,4,43,44] (.node 2201976111112 [1] (.node 2201976111109 [3,4] .empty .empty) .empty) (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) .empty))) (.node 2202043179009 [1] (.node 2202043170817 [3,4,22] (.node 2202043162630 [1] (.node 2202043162627 [27] .empty .empty) .empty) (.node 2202043170823 [1] (.node 2202043170820 [23] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179015 [2] (.node 2202043179012 [62] .empty .empty) .empty) (.node 2202043187203 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk27 : LaneHints := .node 2201976061954 [60] residueSplitUniformBenchRoot26R033P05HintChunk25 residueSplitUniformBenchRoot26R033P05HintChunk26
private def residueSplitUniformBenchRoot26R033P05HintChunk28 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot26R033P05HintChunk24 residueSplitUniformBenchRoot26R033P05HintChunk27
private def residueSplitUniformBenchRoot26R033P05HintChunk29 : LaneHints := .node 2201707659270 [40] residueSplitUniformBenchRoot26R033P05HintChunk21 residueSplitUniformBenchRoot26R033P05HintChunk28
private def residueSplitUniformBenchRoot26R033P05HintChunk30 : LaneHints := .node 2201439207431 [22] residueSplitUniformBenchRoot26R033P05HintChunk14 residueSplitUniformBenchRoot26R033P05HintChunk29
private def residueSplitUniformBenchRoot26R033P05HintChunk31 : LaneHints := (.node 2202043219975 [23] (.node 2202043203591 [38] (.node 2202043195399 [22] (.node 2202043195396 [1] (.node 2202043195393 [3,4,23] .empty .empty) .empty) (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211782 [1] (.node 2202043211779 [27] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219972 [22] (.node 2202043219969 [1] .empty .empty) .empty))) (.node 2202110271494 [54] (.node 2202110263302 [40] (.node 2202110263299 [12] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [12] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279686 [24] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [3,4,42] (.node 2202110287872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk32 : LaneHints := (.node 2202110320646 [70] (.node 2202110304262 [2] (.node 2202110296070 [12] (.node 2202110296067 [3,4,26] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304259 [3,4,37] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [12] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [3,4,26] (.node 2202110320640 [0] .empty .empty) .empty))) (.node 2202177380360 [2] (.node 2202110328838 [24] (.node 2202110328835 [3,4,37] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380357 [24] (.node 2202177380354 [1] .empty .empty) .empty)) (.node 2202177404936 [54] (.node 2202177404933 [2] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk33 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot26R033P05HintChunk31 residueSplitUniformBenchRoot26R033P05HintChunk32
private def residueSplitUniformBenchRoot26R033P05HintChunk34 : LaneHints := (.node 3300615290895 [46,47] (.node 3300548222989 [10] (.node 3300548149261 [6] (.node 3300548149252 [9] (.node 2202177429512 [54] .empty .empty) .empty) (.node 3300548222980 [6] (.node 3300548149270 [10] .empty .empty) .empty)) (.node 3300548296717 [9] (.node 3300548296708 [10] (.node 3300548222998 [9] .empty .empty) .empty) (.node 3300615290886 [6] (.node 3300548296726 [6] .empty .empty) .empty))) (.node 3300615364623 [46,47] (.node 3300615315471 [61] (.node 3300615315462 [8] (.node 3300615290904 [32] .empty .empty) .empty) (.node 3300615364614 [8] (.node 3300615315480 [5] .empty .empty) .empty)) (.node 3300615389199 [5] (.node 3300615389190 [8] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615438342 [8] (.node 3300615389208 [35,73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk35 : LaneHints := (.node 3300950999053 [28,30,35,33] (.node 3300950851597 [28,30,10] (.node 3300615462927 [34,35] (.node 3300615462918 [5] (.node 3300615438360 [32] .empty .empty) .empty) (.node 3300950851588 [29,31,35,33] (.node 3300615462936 [61] .empty .empty) .empty)) (.node 3300950925325 [5] (.node 3300950925316 [29,31,10] (.node 3300950851606 [5] .empty .empty) .empty) (.node 3300950999044 [5] (.node 3300950925334 [35,33] .empty .empty) .empty))) (.node 3301152202765 [6] (.node 3301152129037 [9] (.node 3301152129028 [6] (.node 3300950999062 [10] .empty .empty) .empty) (.node 3301152202756 [65,67] (.node 3301152129046 [64,66,68] .empty .empty) .empty)) (.node 3301152276493 [69] (.node 3301152276484 [9] (.node 3301152202774 [9] .empty .empty) .empty) (.node 3301152276502 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk36 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot26R033P05HintChunk34 residueSplitUniformBenchRoot26R033P05HintChunk35
private def residueSplitUniformBenchRoot26R033P05HintChunk37 : LaneHints := .node 2202177429509 [24] residueSplitUniformBenchRoot26R033P05HintChunk33 residueSplitUniformBenchRoot26R033P05HintChunk36
private def residueSplitUniformBenchRoot26R033P05HintChunk38 : LaneHints := (.node 3301219401734 [32] (.node 3301219328006 [5] (.node 3301219278854 [6] (.node 3301219254296 [5] (.node 3301219254287 [25] .empty .empty) .empty) (.node 3301219278872 [8] (.node 3301219278863 [25] .empty .empty) .empty)) (.node 3301219352582 [34,46] (.node 3301219328024 [8] (.node 3301219328015 [25] .empty .empty) .empty) (.node 3301219352600 [8] (.node 3301219352591 [6] .empty .empty) .empty))) (.node 3301554806788 [28,30,10] (.node 3301219426310 [34,46] (.node 3301219401752 [8] (.node 3301219401743 [5] .empty .empty) .empty) (.node 3301219426328 [6] (.node 3301219426319 [25] .empty .empty) .empty)) (.node 3301554880516 [5] (.node 3301554806806 [5] (.node 3301554806797 [9] .empty .empty) .empty) (.node 3301554880534 [29,31,9] (.node 3301554880525 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk39 : LaneHints := (.node 3301823250438 [34,47] (.node 3301756182532 [10] (.node 3301756108804 [67] (.node 3301554954262 [29,31,10] (.node 3301554954253 [5] .empty .empty) .empty) (.node 3301756108822 [6] (.node 3301756108813 [10] .empty .empty) .empty)) (.node 3301756256260 [6] (.node 3301756182550 [65,68] (.node 3301756182541 [6] .empty .empty) .empty) (.node 3301756256278 [10] (.node 3301756256269 [64,66,69] .empty .empty) .empty))) (.node 3301823324166 [6] (.node 3301823275014 [5] (.node 3301823250456 [25] (.node 3301823250447 [6] .empty .empty) .empty) (.node 3301823275032 [25] (.node 3301823275023 [8] .empty .empty) .empty)) (.node 3301823348742 [32] (.node 3301823324184 [25] (.node 3301823324175 [8] .empty .empty) .empty) (.node 3301823348751 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk40 : LaneHints := .node 3301554954244 [28,30,9] residueSplitUniformBenchRoot26R033P05HintChunk38 residueSplitUniformBenchRoot26R033P05HintChunk39
private def residueSplitUniformBenchRoot26R033P05HintChunk41 : LaneHints := (.node 3302158884886 [5] (.node 3301823422488 [25] (.node 3301823397912 [6] (.node 3301823397903 [8] (.node 3301823397894 [34,47] .empty .empty) .empty) (.node 3301823422479 [5] (.node 3301823422470 [32] .empty .empty) .empty)) (.node 3302158811158 [28,30,53,33] (.node 3302158811149 [29,31,9] (.node 3302158811140 [5] .empty .empty) .empty) (.node 3302158884877 [29,31,53,33] (.node 3302158884868 [9] .empty .empty) .empty))) (.node 3302360088598 [10] (.node 3302158958614 [28,30,9] (.node 3302158958605 [5] (.node 3302158958596 [53,33] .empty .empty) .empty) (.node 3302360088589 [6] (.node 3302360088580 [9] .empty .empty) .empty)) (.node 3302360162326 [6] (.node 3302360162317 [9] (.node 3302360162308 [10] .empty .empty) .empty) (.node 3302360236036 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk42 : LaneHints := (.node 3302427312143 [46,47] (.node 3302427238415 [6] (.node 3302427213839 [34,35] (.node 3302427213830 [5] (.node 3302360236054 [9] .empty .empty) .empty) (.node 3302427238406 [8] (.node 3302427213848 [61] .empty .empty) .empty)) (.node 3302427287567 [5] (.node 3302427287558 [8] (.node 3302427238424 [32] .empty .empty) .empty) (.node 3302427312134 [8] (.node 3302427287576 [35,73] .empty .empty) .empty))) (.node 3302427385871 [46,47] (.node 3302427361295 [61] (.node 3302427361286 [8] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427385862 [6] (.node 3302427361304 [5] .empty .empty) .empty)) (.node 3302762766349 [28,30,35,33] (.node 3302762766340 [5] (.node 3302427385880 [32] .empty .empty) .empty) (.node 3302762766358 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk43 : LaneHints := .node 3302360236045 [10] residueSplitUniformBenchRoot26R033P05HintChunk41 residueSplitUniformBenchRoot26R033P05HintChunk42
private def residueSplitUniformBenchRoot26R033P05HintChunk44 : LaneHints := .node 3301823348760 [5] residueSplitUniformBenchRoot26R033P05HintChunk40 residueSplitUniformBenchRoot26R033P05HintChunk43
private def residueSplitUniformBenchRoot26R033P05HintChunk45 : LaneHints := .node 3301219254278 [32] residueSplitUniformBenchRoot26R033P05HintChunk37 residueSplitUniformBenchRoot26R033P05HintChunk44
private def residueSplitUniformBenchRoot26R033P05HintChunk46 : LaneHints := (.node 3302964215812 [65,67] (.node 3302964068356 [6] (.node 3302762913796 [29,31,35,33] (.node 3302762840086 [35,33] (.node 3302762840077 [5] .empty .empty) .empty) (.node 3302762913814 [5] (.node 3302762913805 [28,30,10] .empty .empty) .empty)) (.node 3302964142084 [9] (.node 3302964068374 [64,66,68] (.node 3302964068365 [9] .empty .empty) .empty) (.node 3302964142102 [6] (.node 3302964142093 [69] .empty .empty) .empty))) (.node 3303031234566 [32] (.node 3303031209990 [34,46] (.node 3302964215830 [9] (.node 3302964215821 [6] .empty .empty) .empty) (.node 3303031210008 [6] (.node 3303031209999 [25] .empty .empty) .empty)) (.node 3303031283718 [34,46] (.node 3303031234584 [8] (.node 3303031234575 [5] .empty .empty) .empty) (.node 3303031283736 [8] (.node 3303031283727 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk47 : LaneHints := (.node 3303366844420 [5] (.node 3303031382022 [32] (.node 3303031357446 [6] (.node 3303031308312 [8] (.node 3303031308303 [25] .empty .empty) .empty) (.node 3303031357464 [8] (.node 3303031357455 [25] .empty .empty) .empty)) (.node 3303366770692 [28,30,9] (.node 3303031382040 [5] (.node 3303031382031 [25] .empty .empty) .empty) (.node 3303366770710 [29,31,10] (.node 3303366770701 [5] .empty .empty) .empty))) (.node 3303568048132 [67] (.node 3303366918148 [28,30,10] (.node 3303366844438 [29,31,9] (.node 3303366844429 [10] .empty .empty) .empty) (.node 3303366918166 [5] (.node 3303366918157 [9] .empty .empty) .empty)) (.node 3303568121860 [6] (.node 3303568048150 [6] (.node 3303568048141 [10] .empty .empty) .empty) (.node 3303568121869 [64,66,69] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk48 : LaneHints := .node 3303031308294 [5] residueSplitUniformBenchRoot26R033P05HintChunk46 residueSplitUniformBenchRoot26R033P05HintChunk47
private def residueSplitUniformBenchRoot26R033P05HintChunk49 : LaneHints := (.node 3303635247128 [5] (.node 3303635173400 [25] (.node 3303568195606 [65,68] (.node 3303568195597 [6] (.node 3303568195588 [10] .empty .empty) .empty) (.node 3303635173391 [5] (.node 3303635173382 [32] .empty .empty) .empty)) (.node 3303635197976 [6] (.node 3303635197967 [8] (.node 3303635197958 [34,47] .empty .empty) .empty) (.node 3303635247119 [8] (.node 3303635247110 [32] .empty .empty) .empty))) (.node 3303635320856 [25] (.node 3303635271704 [25] (.node 3303635271695 [8] (.node 3303635271686 [6] .empty .empty) .empty) (.node 3303635320847 [8] (.node 3303635320838 [5] .empty .empty) .empty)) (.node 3303635345432 [25] (.node 3303635345423 [6] (.node 3303635345414 [34,47] .empty .empty) .empty) (.node 3303970725892 [53,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk50 : LaneHints := (.node 4400664125480 [7] (.node 3303970873357 [29,31,9] (.node 3303970799629 [29,31,53,33] (.node 3303970799620 [9] (.node 3303970725910 [28,30,9] .empty .empty) .empty) (.node 3303970873348 [5] (.node 3303970799638 [5] .empty .empty) .empty)) (.node 4400663904296 [11] (.node 4400663904269 [7] (.node 3303970873366 [28,30,53,33] .empty .empty) .empty) (.node 4400664125453 [13] (.node 4400663904323 [56] .empty .empty) .empty))) (.node 4401267884072 [11] (.node 4400664346664 [11] (.node 4400664346637 [13] (.node 4400664125507 [39] .empty .empty) .empty) (.node 4401267884045 [14] (.node 4400664346691 [7] .empty .empty) .empty)) (.node 4401268105256 [11] (.node 4401268105229 [13] (.node 4401267884099 [39] .empty .empty) .empty) (.node 4401268105283 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk51 : LaneHints := .node 3303970725901 [5] residueSplitUniformBenchRoot26R033P05HintChunk49 residueSplitUniformBenchRoot26R033P05HintChunk50
private def residueSplitUniformBenchRoot26R033P05HintChunk52 : LaneHints := .node 3303568121878 [10] residueSplitUniformBenchRoot26R033P05HintChunk48 residueSplitUniformBenchRoot26R033P05HintChunk51
private def residueSplitUniformBenchRoot26R033P05HintChunk53 : LaneHints := (.node 4403079749645 [14] (.node 4402475991053 [13] (.node 4402475769869 [7] (.node 4401268326467 [41] (.node 4401268326440 [14] .empty .empty) .empty) (.node 4402475769923 [41] (.node 4402475769896 [11] .empty .empty) .empty)) (.node 4402476212237 [13] (.node 4402475991107 [7] (.node 4402475991080 [11] .empty .empty) .empty) (.node 4402476212291 [39] (.node 4402476212264 [7] .empty .empty) .empty))) (.node 4403080192013 [13] (.node 4403079970829 [7] (.node 4403079749699 [7] (.node 4403079749672 [11] .empty .empty) .empty) (.node 4403079970883 [39] (.node 4403079970856 [14] .empty .empty) .empty)) (.node 4404287782925 [13] (.node 4403080192067 [14] (.node 4403080192040 [7] .empty .empty) .empty) (.node 4404287782979 [7] (.node 4404287782952 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk54 : LaneHints := (.node 4404892205069 [7] (.node 4404891762701 [13] (.node 4404288225293 [13] (.node 4404288004163 [41] (.node 4404288004136 [11] .empty .empty) .empty) (.node 4404288225347 [56] (.node 4404288225320 [7] .empty .empty) .empty)) (.node 4404891983885 [14] (.node 4404891762755 [7] (.node 4404891762728 [14] .empty .empty) .empty) (.node 4404891983939 [41] (.node 4404891983912 [7] .empty .empty) .empty))) (.node 4406099869709 [13] (.node 4406099648525 [13] (.node 4404892205123 [14] (.node 4404892205096 [11] .empty .empty) .empty) (.node 4406099648579 [7] (.node 4406099648552 [11] .empty .empty) .empty)) (.node 4406100090893 [7] (.node 4406099869763 [39] (.node 4406099869736 [7] .empty .empty) .empty) (.node 4406100090920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk55 : LaneHints := .node 4404288004109 [7] residueSplitUniformBenchRoot26R033P05HintChunk53 residueSplitUniformBenchRoot26R033P05HintChunk54
private def residueSplitUniformBenchRoot26R033P05HintChunk56 : LaneHints := (.node 4407911661635 [39] (.node 4406703849539 [14] (.node 4406703628355 [41] (.node 4406703628328 [14] (.node 4406703628301 [13] .empty .empty) .empty) (.node 4406703849512 [11] (.node 4406703849485 [13] .empty .empty) .empty)) (.node 4406704070723 [39] (.node 4406704070696 [11] (.node 4406704070669 [14] .empty .empty) .empty) (.node 4407911661608 [7] (.node 4407911661581 [13] .empty .empty) .empty))) (.node 4407912104003 [41] (.node 4407911882819 [7] (.node 4407911882792 [11] (.node 4407911882765 [13] .empty .empty) .empty) (.node 4407912103976 [11] (.node 4407912103949 [7] .empty .empty) .empty)) (.node 4408515641411 [14] (.node 4408515641384 [7] (.node 4408515641357 [13] .empty .empty) .empty) (.node 4408515862541 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk57 : LaneHints := (.node 4409723969576 [11] (.node 4409723527208 [7] (.node 4408516083752 [11] (.node 4408516083725 [14] (.node 4408515862595 [39] .empty .empty) .empty) (.node 4409723527181 [13] (.node 4408516083779 [7] .empty .empty) .empty)) (.node 4409723748392 [11] (.node 4409723748365 [7] (.node 4409723527235 [56] .empty .empty) .empty) (.node 4409723969549 [13] (.node 4409723748419 [41] .empty .empty) .empty))) (.node 4410327728168 [7] (.node 4410327506984 [11] (.node 4410327506957 [7] (.node 4409723969603 [7] .empty .empty) .empty) (.node 4410327728141 [14] (.node 4410327507011 [14] .empty .empty) .empty)) (.node 4410327949352 [14] (.node 4410327949325 [13] (.node 4410327728195 [41] .empty .empty) .empty) (.node 4410327949379 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P05HintChunk58 : LaneHints := .node 4408515862568 [14] residueSplitUniformBenchRoot26R033P05HintChunk56 residueSplitUniformBenchRoot26R033P05HintChunk57
private def residueSplitUniformBenchRoot26R033P05HintChunk59 : LaneHints := .node 4406100090947 [56] residueSplitUniformBenchRoot26R033P05HintChunk55 residueSplitUniformBenchRoot26R033P05HintChunk58
private def residueSplitUniformBenchRoot26R033P05HintChunk60 : LaneHints := .node 4401268326413 [13] residueSplitUniformBenchRoot26R033P05HintChunk52 residueSplitUniformBenchRoot26R033P05HintChunk59
private def residueSplitUniformBenchRoot26R033P05HintChunk61 : LaneHints := .node 3302762840068 [29,31,10] residueSplitUniformBenchRoot26R033P05HintChunk45 residueSplitUniformBenchRoot26R033P05HintChunk60
private def residueSplitUniformBenchRoot26R033P05HintChunk62 : LaneHints := .node 2202043187206 [1] residueSplitUniformBenchRoot26R033P05HintChunk30 residueSplitUniformBenchRoot26R033P05HintChunk61
def residueSplitUniformBenchRoot26R033P05Hints : LaneHints := residueSplitUniformBenchRoot26R033P05HintChunk62
theorem residueSplitUniformBenchRoot26R033P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P05Atoms residueSplitUniformBenchRoot26R033P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P05Atoms residueSplitUniformBenchRoot26R033P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R033P06Shot2,residueSplitUniformBenchRoot26R033P02Shot0,residueSplitUniformBenchRoot26R033P06Shot4,residueSplitUniformBenchRoot26R033P06Shot1,residueSplitUniformBenchRoot26R033P06Shot9,residueSplitUniformBenchRoot26R033P02Shot17,residueSplitUniformBenchRoot26R033P06Shot33,residueSplitUniformBenchRoot26R033P06Shot5,residueSplitUniformBenchRoot26R033P02Shot2,residueSplitUniformBenchRoot26R033P06Shot48,residueSplitUniformBenchRoot26R033P06Shot54,residueSplitUniformBenchRoot26R033P06Shot7,residueSplitUniformBenchRoot26R033P06Shot16,residueSplitUniformBenchRoot26R033P02Shot22,residueSplitUniformBenchRoot26R033P06Shot42,residueSplitUniformBenchRoot26R033P06Shot43,residueSplitUniformBenchRoot26R033P06Shot3,residueSplitUniformBenchRoot26R033P06Shot8,residueSplitUniformBenchRoot26R033P02Shot4,residueSplitUniformBenchRoot26R033P06Shot15,residueSplitUniformBenchRoot26R033P06Shot44,residueSplitUniformBenchRoot26R033P02Shot5,residueSplitUniformBenchRoot26R033P06Shot12,residueSplitUniformBenchRoot26R033P06Shot13,residueSplitUniformBenchRoot26R033P06Shot14,residueSplitUniformBenchRoot26R033P02Shot13,residueSplitUniformBenchRoot26R033P02Shot16,residueSplitUniformBenchRoot26R033P02Shot18,residueSplitUniformBenchRoot26R033P06Shot35,residueSplitUniformBenchRoot26R033P06Shot40,residueSplitUniformBenchRoot26R033P06Shot26,residueSplitUniformBenchRoot26R033P06Shot27,residueSplitUniformBenchRoot26R033P02Shot20,residueSplitUniformBenchRoot26R033P02Shot24,residueSplitUniformBenchRoot26R033P02Shot25,residueSplitUniformBenchRoot26R033P06Shot25,residueSplitUniformBenchRoot26R033P06Shot30,residueSplitUniformBenchRoot26R033P06Shot31,residueSplitUniformBenchRoot26R033P02Shot29,residueSplitUniformBenchRoot26R033P06Shot58,residueSplitUniformBenchRoot26R033P06Shot79,residueSplitUniformBenchRoot26R033P02Shot32,residueSplitUniformBenchRoot26R033P02Shot33,residueSplitUniformBenchRoot26R033P02Shot19,residueSplitUniformBenchRoot26R033P02Shot21,residueSplitUniformBenchRoot26R033P06Shot41,residueSplitUniformBenchRoot26R033P02Shot23,residueSplitUniformBenchRoot26R033P06Shot47,residueSplitUniformBenchRoot26R033P02Shot27,residueSplitUniformBenchRoot26R033P06Shot62,residueSplitUniformBenchRoot26R033P06Shot64,residueSplitUniformBenchRoot26R033P06Shot78,residueSplitUniformBenchRoot26R033P06Shot80,residueSplitUniformBenchRoot26R033P06Shot81,residueSplitUniformBenchRoot26R033P02Shot42,residueSplitUniformBenchRoot26R033P02Shot43,residueSplitUniformBenchRoot26R033P06Shot90,residueSplitUniformBenchRoot26R033P06Shot91,residueSplitUniformBenchRoot26R033P06Shot93,residueSplitUniformBenchRoot26R033P06Shot24,residueSplitUniformBenchRoot26R033P02Shot26,residueSplitUniformBenchRoot26R033P02Shot28,residueSplitUniformBenchRoot26R033P06Shot57,residueSplitUniformBenchRoot26R033P06Shot65,residueSplitUniformBenchRoot26R033P02Shot37,residueSplitUniformBenchRoot26R033P02Shot39,residueSplitUniformBenchRoot26R033P06Shot72,residueSplitUniformBenchRoot26R033P06Shot73,residueSplitUniformBenchRoot26R033P06Shot83,residueSplitUniformBenchRoot26R033P06Shot84,residueSplitUniformBenchRoot26R033P06Shot39,residueSplitUniformBenchRoot26R033P02Shot30,residueSplitUniformBenchRoot26R033P02Shot34,residueSplitUniformBenchRoot26R033P06Shot63,residueSplitUniformBenchRoot26R033P06Shot66,residueSplitUniformBenchRoot26R033P06Shot70,residueSplitUniformBenchRoot26R033P06Shot71,residueSplitUniformBenchRoot26R033P06Shot76,residueSplitUniformBenchRoot26R033P06Shot85,residueSplitUniformBenchRoot26R033P06Shot88,residueSplitUniformBenchRoot26R033P06Shot89,residueSplitUniformBenchRoot26R033P06Shot92,residueSplitUniformBenchRoot26R033P06Shot94,residueSplitUniformBenchRoot26R033P02Shot7,residueSplitUniformBenchRoot26R033P02Shot8,residueSplitUniformBenchRoot26R033P02Shot9,residueSplitUniformBenchRoot26R033P02Shot10,residueSplitUniformBenchRoot26R033P02Shot11,residueSplitUniformBenchRoot26R033P02Shot12,residueSplitUniformBenchRoot26R033P02Shot31,residueSplitUniformBenchRoot26R033P02Shot38,residueSplitUniformBenchRoot26R033P06Shot74,residueSplitUniformBenchRoot26R033P02Shot40,residueSplitUniformBenchRoot26R033P02Shot41,residueSplitUniformBenchRoot26R033P02Shot44,residueSplitUniformBenchRoot26R033P02Shot45]
def residueSplitUniformBenchRoot26R033P06Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(215),253,13,1,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-14),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-11),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(87),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,18446744069414584320⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,18446744069414584320⟩,⟨9,4,512,81,(-11),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot26R033P06Same : residueSplitUniformBenchRoot26R033P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P06HintChunk0 : LaneHints := (.node 1101524910082 [21,22,23,24,25] (.node 1101524901888 [26,27,43] (.node 1101524893696 [26,27,43] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [21,22,23,24,25] .empty .empty)) (.node 1101524910080 [26,27] (.node 1101524901890 [21,22,23,24,25] .empty .empty) (.node 1101524910081 [54] .empty .empty))) (.node 1101592010754 [21,22,23,24,26,27] (.node 1101592002562 [21,22,23,24,26,27] (.node 1101592002561 [25] .empty .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101592018946 [21,22,23,24,26,27] (.node 1101592018945 [25] .empty .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk1 : LaneHints := (.node 1101726220290 [21,22,23,24,25] (.node 1101659127808 [25] (.node 1101659119617 [26,27,43] (.node 1101659119616 [25] (.node 1101659111426 [21,22,23,24,54] .empty .empty) .empty) (.node 1101659119618 [21,22,23,24,54] .empty .empty)) (.node 1101659127810 [21,22,23,24] (.node 1101659127809 [26,27,54] .empty .empty) (.node 1101726220288 [26,27,43] .empty .empty))) (.node 1101726236672 [26,27,43] (.node 1101726228481 [54] (.node 1101726228480 [26,27] .empty .empty) (.node 1101726228482 [21,22,23,24,25] .empty .empty)) (.node 1101793329153 [25] (.node 1101726236674 [21,22,23,24,25] .empty .empty) (.node 1101793329154 [21,22,23,24,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk2 : LaneHints := .node 1101659111425 [26,27,43] residueSplitUniformBenchRoot26R033P06HintChunk0 residueSplitUniformBenchRoot26R033P06HintChunk1
private def residueSplitUniformBenchRoot26R033P06HintChunk3 : LaneHints := (.node 1101860446210 [21,22,23,24] (.node 1101860438017 [26,27,43] (.node 1101793345538 [21,22,23,24,26,27] (.node 1101793345537 [25] (.node 1101793337346 [21,22,23,24,26,27] .empty .empty) .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [21,22,23,24,54] .empty .empty) (.node 1101860446209 [26,27,54] .empty .empty))) (.node 2201036521473 [2] (.node 1101860454401 [26,27,43] (.node 1101860454400 [25] .empty .empty) (.node 1101860454402 [21,22,23,24,54] .empty .empty)) (.node 2201036529665 [29] (.node 2201036521479 [5,6,45] .empty .empty) (.node 2201036529668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk4 : LaneHints := (.node 2201036554244 [29] (.node 2201036546049 [49,63] (.node 2201036537859 [59] (.node 2201036537856 [1] .empty .empty) (.node 2201036537862 [60] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [67,91] .empty .empty) (.node 2201036554241 [28] .empty .empty))) (.node 2201036562438 [61] (.node 2201036562432 [1] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [59] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [49,63] .empty .empty) (.node 2201036570631 [5,6,45] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk5 : LaneHints := .node 2201036529671 [5,6,28] residueSplitUniformBenchRoot26R033P06HintChunk3 residueSplitUniformBenchRoot26R033P06HintChunk4
private def residueSplitUniformBenchRoot26R033P06HintChunk6 : LaneHints := .node 1101793337345 [25] residueSplitUniformBenchRoot26R033P06HintChunk2 residueSplitUniformBenchRoot26R033P06HintChunk5
private def residueSplitUniformBenchRoot26R033P06HintChunk7 : LaneHints := (.node 2201103638528 [1] (.node 2201036587014 [67] (.node 2201036587008 [1] (.node 2201036578823 [5,6,29] (.node 2201036578820 [28] .empty .empty) .empty) (.node 2201036587011 [59] .empty .empty)) (.node 2201103630339 [48] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [4] .empty .empty))) (.node 2201103646723 [18] (.node 2201103638534 [4] (.node 2201103638531 [32] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [61] .empty .empty) (.node 2201103654915 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk8 : LaneHints := (.node 2201103679494 [46] (.node 2201103671299 [34] (.node 2201103663110 [92,93] (.node 2201103663107 [4] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [61] .empty .empty) (.node 2201103679491 [4] .empty .empty))) (.node 2201103695875 [34] (.node 2201103687683 [32] (.node 2201103687680 [1] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170755586 [32] (.node 2201103695878 [18] .empty .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk9 : LaneHints := .node 2201103654918 [46] residueSplitUniformBenchRoot26R033P06HintChunk7 residueSplitUniformBenchRoot26R033P06HintChunk8
private def residueSplitUniformBenchRoot26R033P06HintChunk10 : LaneHints := (.node 2201237848071 [4] (.node 2201170804741 [2] (.node 2201170780168 [5,6] (.node 2201170780165 [2] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170804738 [32] .empty .empty)) (.node 2201237848065 [49,63] (.node 2201170804744 [5,6] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237864449 [29] (.node 2201237856259 [2] (.node 2201237856256 [1] .empty .empty) (.node 2201237856262 [35] .empty .empty)) (.node 2201237864455 [28] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk11 : LaneHints := (.node 2201237897217 [2] (.node 2201237880838 [35] (.node 2201237880832 [1] (.node 2201237872647 [2] .empty .empty) (.node 2201237880835 [2] .empty .empty)) (.node 2201237889028 [5,6,28] (.node 2201237889025 [2] .empty .empty) (.node 2201237889031 [29] .empty .empty))) (.node 2201237905411 [2] (.node 2201237897223 [45] (.node 2201237897220 [4] .empty .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201237913601 [28] (.node 2201237905414 [35] .empty .empty) (.node 2201237913604 [5,6,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk12 : LaneHints := .node 2201237872644 [5,6,75,67] residueSplitUniformBenchRoot26R033P06HintChunk10 residueSplitUniformBenchRoot26R033P06HintChunk11
private def residueSplitUniformBenchRoot26R033P06HintChunk13 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot26R033P06HintChunk9 residueSplitUniformBenchRoot26R033P06HintChunk12
private def residueSplitUniformBenchRoot26R033P06HintChunk14 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot26R033P06HintChunk6 residueSplitUniformBenchRoot26R033P06HintChunk13
private def residueSplitUniformBenchRoot26R033P06HintChunk15 : LaneHints := (.node 2201304973318 [4] (.node 2201304965123 [34] (.node 2201304956934 [5,6,46] (.node 2201304956931 [4] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [5,6,60] .empty .empty) (.node 2201304973315 [34] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981507 [48] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [18] .empty .empty)) (.node 2201304989702 [5,6,60] (.node 2201304989699 [18] .empty .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk16 : LaneHints := (.node 2201305022467 [4] (.node 2201305014272 [1] (.node 2201305006083 [18] (.node 2201305006080 [1] (.node 2201304997894 [5,6,44] .empty .empty) .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201305014278 [18] (.node 2201305014275 [34] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372073992 [2] (.node 2201372073986 [4] (.node 2201305022470 [5,6,44] .empty .empty) (.node 2201372073989 [5,6] .empty .empty)) (.node 2201372098565 [5,6] (.node 2201372098562 [70] .empty .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk17 : LaneHints := .node 2201304997891 [34] residueSplitUniformBenchRoot26R033P06HintChunk15 residueSplitUniformBenchRoot26R033P06HintChunk16
private def residueSplitUniformBenchRoot26R033P06HintChunk18 : LaneHints := (.node 2201439191040 [1] (.node 2201439174663 [2] (.node 2201439174657 [5,6,49] (.node 2201372123144 [2] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182852 [28] (.node 2201439182849 [2] .empty .empty) (.node 2201439182855 [29] .empty .empty))) (.node 2201439199236 [2] (.node 2201439191046 [2] (.node 2201439191043 [35] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439207425 [5,6,29] (.node 2201439199239 [45] .empty .empty) (.node 2201439207428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk19 : LaneHints := (.node 2201439232004 [29] (.node 2201439223809 [2] (.node 2201439215619 [35] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439223815 [4] (.node 2201439223812 [75] .empty .empty) (.node 2201439232001 [5,6,28] .empty .empty))) (.node 2201439240198 [2] (.node 2201439240192 [1] (.node 2201439232007 [2] .empty .empty) (.node 2201439240195 [35] .empty .empty)) (.node 2201506283523 [18] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk20 : LaneHints := .node 2201439207431 [28] residueSplitUniformBenchRoot26R033P06HintChunk18 residueSplitUniformBenchRoot26R033P06HintChunk19
private def residueSplitUniformBenchRoot26R033P06HintChunk21 : LaneHints := .node 2201372123138 [70] residueSplitUniformBenchRoot26R033P06HintChunk17 residueSplitUniformBenchRoot26R033P06HintChunk20
private def residueSplitUniformBenchRoot26R033P06HintChunk22 : LaneHints := (.node 2201506316288 [1] (.node 2201506299910 [90] (.node 2201506299904 [1] (.node 2201506291718 [32] (.node 2201506291715 [5,6,44] .empty .empty) .empty) (.node 2201506299907 [5,6,34] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [18] .empty .empty))) (.node 2201506324483 [5,6,34] (.node 2201506316294 [4] (.node 2201506316291 [5,6,44] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324486 [18] .empty .empty) (.node 2201506332675 [5,6,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk23 : LaneHints := (.node 2201573408773 [32] (.node 2201506349056 [1] (.node 2201506340867 [4] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [32] .empty .empty)) (.node 2201506349062 [64] (.node 2201506349059 [18] .empty .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573433352 [64] (.node 2201573433346 [2] (.node 2201573408776 [64] .empty .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573457925 [32] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk24 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot26R033P06HintChunk22 residueSplitUniformBenchRoot26R033P06HintChunk23
private def residueSplitUniformBenchRoot26R033P06HintChunk25 : LaneHints := (.node 2201640525828 [2] (.node 2201640517633 [2] (.node 2201640509443 [59] (.node 2201640509440 [1] (.node 2201640501255 [5,6,45] .empty .empty) .empty) (.node 2201640509446 [67] .empty .empty)) (.node 2201640517639 [5,6,29] (.node 2201640517636 [28] .empty .empty) (.node 2201640525825 [49,63] .empty .empty))) (.node 2201640534022 [61] (.node 2201640534016 [1] (.node 2201640525831 [5,6,45] .empty .empty) (.node 2201640534019 [59] .empty .empty)) (.node 2201640542212 [29] (.node 2201640542209 [28] .empty .empty) (.node 2201640542215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk26 : LaneHints := (.node 2201640566791 [5,6,28] (.node 2201640558595 [59] (.node 2201640550407 [2] (.node 2201640550404 [67,91] .empty .empty) (.node 2201640558592 [1] .empty .empty)) (.node 2201640566785 [29] (.node 2201640558598 [60] .empty .empty) (.node 2201640566788 [2] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [48] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [18] (.node 2201707618307 [34] .empty .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk27 : LaneHints := .node 2201640550401 [49,63] residueSplitUniformBenchRoot26R033P06HintChunk25 residueSplitUniformBenchRoot26R033P06HintChunk26
private def residueSplitUniformBenchRoot26R033P06HintChunk28 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot26R033P06HintChunk24 residueSplitUniformBenchRoot26R033P06HintChunk27
private def residueSplitUniformBenchRoot26R033P06HintChunk29 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot26R033P06HintChunk21 residueSplitUniformBenchRoot26R033P06HintChunk28
private def residueSplitUniformBenchRoot26R033P06HintChunk30 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot26R033P06HintChunk14 residueSplitUniformBenchRoot26R033P06HintChunk29
private def residueSplitUniformBenchRoot26R033P06HintChunk31 : LaneHints := (.node 2201707651078 [92,93] (.node 2201707642883 [34] (.node 2201707634694 [46] (.node 2201707634691 [4] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642886 [61] .empty .empty) (.node 2201707651075 [4] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [48] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [46] .empty .empty)) (.node 2201707667462 [61] (.node 2201707667459 [18] .empty .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk32 : LaneHints := (.node 2201774776325 [2] (.node 2201774751746 [4] (.node 2201774727173 [2] (.node 2201774727170 [32] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774727176 [5,6] .empty .empty)) (.node 2201774751752 [5,6] (.node 2201774751749 [2] .empty .empty) (.node 2201774776322 [32] .empty .empty))) (.node 2201841827847 [4] (.node 2201841827841 [49,63] (.node 2201774776328 [4] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841836036 [5,6,29] (.node 2201841836033 [28] .empty .empty) (.node 2201841836039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk33 : LaneHints := .node 2201707675651 [32] residueSplitUniformBenchRoot26R033P06HintChunk31 residueSplitUniformBenchRoot26R033P06HintChunk32
private def residueSplitUniformBenchRoot26R033P06HintChunk34 : LaneHints := (.node 2201841868800 [1] (.node 2201841852423 [45] (.node 2201841852417 [2] (.node 2201841844230 [35] (.node 2201841844227 [2] .empty .empty) .empty) (.node 2201841852420 [4] .empty .empty)) (.node 2201841860612 [5,6,28] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [29] .empty .empty))) (.node 2201841876996 [5,6,75,67] (.node 2201841868806 [35] (.node 2201841868803 [2] .empty .empty) (.node 2201841876993 [4] .empty .empty)) (.node 2201841885185 [29] (.node 2201841876999 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk35 : LaneHints := (.node 2201908944899 [4] (.node 2201908936704 [1] (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [35] .empty .empty)) (.node 2201908936710 [5,6,46] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908953094 [18] (.node 2201908953088 [1] (.node 2201908944902 [5,6,44] .empty .empty) (.node 2201908953091 [34] .empty .empty)) (.node 2201908961283 [18] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk36 : LaneHints := .node 2201841885191 [28] residueSplitUniformBenchRoot26R033P06HintChunk34 residueSplitUniformBenchRoot26R033P06HintChunk35
private def residueSplitUniformBenchRoot26R033P06HintChunk37 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot26R033P06HintChunk33 residueSplitUniformBenchRoot26R033P06HintChunk36
private def residueSplitUniformBenchRoot26R033P06HintChunk38 : LaneHints := (.node 2201908994048 [1] (.node 2201908977670 [5,6,60] (.node 2201908977664 [1] (.node 2201908969478 [5,6,44] (.node 2201908969475 [34] .empty .empty) .empty) (.node 2201908977667 [18] .empty .empty)) (.node 2201908985859 [48] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [18] .empty .empty))) (.node 2201909002243 [34] (.node 2201908994054 [4] (.node 2201908994051 [34] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976061954 [70] (.node 2201909002246 [5,6,60] .empty .empty) (.node 2201976061957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk39 : LaneHints := (.node 2202043154436 [4] (.node 2201976111106 [4] (.node 2201976086533 [5,6] (.node 2201976086530 [70] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111109 [5,6] .empty .empty) (.node 2202043154433 [5,6,49] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [1] (.node 2202043154439 [2] .empty .empty) (.node 2202043162627 [35] .empty .empty)) (.node 2202043170820 [29] (.node 2202043170817 [5,6,28] .empty .empty) (.node 2202043170823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk40 : LaneHints := .node 2201976061960 [2] residueSplitUniformBenchRoot26R033P06HintChunk38 residueSplitUniformBenchRoot26R033P06HintChunk39
private def residueSplitUniformBenchRoot26R033P06HintChunk41 : LaneHints := (.node 2202043203585 [4] (.node 2202043187206 [2] (.node 2202043187200 [1] (.node 2202043179015 [4] (.node 2202043179012 [75] .empty .empty) .empty) (.node 2202043187203 [35] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195393 [5,6,29] .empty .empty) (.node 2202043195399 [28] .empty .empty))) (.node 2202043211779 [35] (.node 2202043203591 [45] (.node 2202043203588 [2] .empty .empty) (.node 2202043211776 [1] .empty .empty)) (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) (.node 2202043219972 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk42 : LaneHints := (.node 2202110279683 [4] (.node 2202110271488 [1] (.node 2202110263299 [18] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [46] .empty .empty)) (.node 2202110271494 [64] (.node 2202110271491 [18] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [4] (.node 2202110287872 [1] (.node 2202110279686 [32] .empty .empty) (.node 2202110287875 [5,6,48] .empty .empty)) (.node 2202110296067 [5,6,34] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk43 : LaneHints := .node 2202043219975 [29] residueSplitUniformBenchRoot26R033P06HintChunk41 residueSplitUniformBenchRoot26R033P06HintChunk42
private def residueSplitUniformBenchRoot26R033P06HintChunk44 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot26R033P06HintChunk40 residueSplitUniformBenchRoot26R033P06HintChunk43
private def residueSplitUniformBenchRoot26R033P06HintChunk45 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot26R033P06HintChunk37 residueSplitUniformBenchRoot26R033P06HintChunk44
private def residueSplitUniformBenchRoot26R033P06HintChunk46 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [18] (.node 2202110312448 [1] (.node 2202110304262 [4] (.node 2202110304259 [5,6,44] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320643 [5,6,34] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [90] .empty .empty))) (.node 2202177380357 [32] (.node 2202110328838 [32] (.node 2202110328835 [5,6,44] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177404930 [2] (.node 2202177380360 [4] .empty .empty) (.node 2202177404933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk47 : LaneHints := (.node 3300548222998 [11,14] (.node 3300548149261 [8] (.node 2202177429512 [64] (.node 2202177429509 [32] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300548149252 [14] .empty .empty)) (.node 3300548222980 [8] (.node 3300548149270 [11,15] .empty .empty) (.node 3300548222989 [15] .empty .empty))) (.node 3300615290886 [8] (.node 3300548296717 [14] (.node 3300548296708 [15] .empty .empty) (.node 3300548296726 [8] .empty .empty)) (.node 3300615290904 [38] (.node 3300615290895 [72,55] .empty .empty) (.node 3300615315462 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk48 : LaneHints := .node 2202177404936 [64] residueSplitUniformBenchRoot26R033P06HintChunk46 residueSplitUniformBenchRoot26R033P06HintChunk47
private def residueSplitUniformBenchRoot26R033P06HintChunk49 : LaneHints := (.node 3300615438351 [8] (.node 3300615389190 [13] (.node 3300615364623 [72,55] (.node 3300615364614 [13] (.node 3300615315480 [7] .empty .empty) .empty) (.node 3300615364632 [8] .empty .empty)) (.node 3300615389208 [89] (.node 3300615389199 [7] .empty .empty) (.node 3300615438342 [13] .empty .empty))) (.node 3300615462936 [71] (.node 3300615462918 [7] (.node 3300615438360 [38] .empty .empty) (.node 3300615462927 [41,42,65] .empty .empty)) (.node 3300950851597 [36,15] (.node 3300950851588 [37,65,68] .empty .empty) (.node 3300950851606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk50 : LaneHints := (.node 3301152129046 [11] (.node 3300950999053 [36,65,68] (.node 3300950925334 [11,68] (.node 3300950925325 [7] .empty .empty) (.node 3300950999044 [7] .empty .empty)) (.node 3301152129028 [8] (.node 3300950999062 [11,15] .empty .empty) (.node 3301152129037 [14] .empty .empty))) (.node 3301152276493 [82] (.node 3301152202774 [11,14] (.node 3301152202765 [8] .empty .empty) (.node 3301152276484 [14] .empty .empty)) (.node 3301219254278 [38] (.node 3301152276502 [8] .empty .empty) (.node 3301219254287 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk51 : LaneHints := .node 3300950925316 [37,15] residueSplitUniformBenchRoot26R033P06HintChunk49 residueSplitUniformBenchRoot26R033P06HintChunk50
private def residueSplitUniformBenchRoot26R033P06HintChunk52 : LaneHints := .node 3300615315471 [71] residueSplitUniformBenchRoot26R033P06HintChunk48 residueSplitUniformBenchRoot26R033P06HintChunk51
private def residueSplitUniformBenchRoot26R033P06HintChunk53 : LaneHints := (.node 3301219352600 [13] (.node 3301219328015 [33] (.node 3301219278872 [13] (.node 3301219278863 [33] (.node 3301219278854 [8] .empty .empty) .empty) (.node 3301219328006 [7] .empty .empty)) (.node 3301219352582 [41,42,55] (.node 3301219328024 [13] .empty .empty) (.node 3301219352591 [8] .empty .empty))) (.node 3301219426310 [41,42,55] (.node 3301219401743 [7] (.node 3301219401734 [38] .empty .empty) (.node 3301219401752 [13] .empty .empty)) (.node 3301219426328 [8] (.node 3301219426319 [33] .empty .empty) (.node 3301554806788 [36,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk54 : LaneHints := (.node 3301756108813 [15] (.node 3301554880534 [11,37,14] (.node 3301554880516 [7] (.node 3301554806806 [7] .empty .empty) (.node 3301554880525 [15] .empty .empty)) (.node 3301554954253 [7] (.node 3301554954244 [36,14] .empty .empty) (.node 3301554954262 [11,37,15] .empty .empty))) (.node 3301756182550 [11] (.node 3301756182532 [15] (.node 3301756108822 [8] .empty .empty) (.node 3301756182541 [8] .empty .empty)) (.node 3301756256269 [82] (.node 3301756256260 [8] .empty .empty) (.node 3301756256278 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk55 : LaneHints := .node 3301554806797 [14] residueSplitUniformBenchRoot26R033P06HintChunk53 residueSplitUniformBenchRoot26R033P06HintChunk54
private def residueSplitUniformBenchRoot26R033P06HintChunk56 : LaneHints := (.node 3301823348742 [38] (.node 3301823275032 [33] (.node 3301823275014 [7] (.node 3301823250456 [33] (.node 3301823250447 [8] .empty .empty) .empty) (.node 3301823275023 [13] .empty .empty)) (.node 3301823324175 [13] (.node 3301823324166 [8] .empty .empty) (.node 3301823324184 [33] .empty .empty))) (.node 3301823397903 [13] (.node 3301823348760 [7] (.node 3301823348751 [13] .empty .empty) (.node 3301823397894 [41,42,94] .empty .empty)) (.node 3301823422470 [38] (.node 3301823397912 [8] .empty .empty) (.node 3301823422479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk57 : LaneHints := (.node 3302158958605 [7] (.node 3302158884868 [14] (.node 3302158811149 [37,14] (.node 3302158811140 [7] .empty .empty) (.node 3302158811158 [11,36,69] .empty .empty)) (.node 3302158884886 [7] (.node 3302158884877 [37,69] .empty .empty) (.node 3302158958596 [69] .empty .empty))) (.node 3302360088598 [11,15] (.node 3302360088580 [14] (.node 3302158958614 [11,36,14] .empty .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360162317 [14] (.node 3302360162308 [15] .empty .empty) (.node 3302360162326 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk58 : LaneHints := .node 3301823422488 [33] residueSplitUniformBenchRoot26R033P06HintChunk56 residueSplitUniformBenchRoot26R033P06HintChunk57
private def residueSplitUniformBenchRoot26R033P06HintChunk59 : LaneHints := .node 3301823250438 [41,42,95] residueSplitUniformBenchRoot26R033P06HintChunk55 residueSplitUniformBenchRoot26R033P06HintChunk58
private def residueSplitUniformBenchRoot26R033P06HintChunk60 : LaneHints := .node 3301219254296 [7] residueSplitUniformBenchRoot26R033P06HintChunk52 residueSplitUniformBenchRoot26R033P06HintChunk59
private def residueSplitUniformBenchRoot26R033P06HintChunk61 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot26R033P06HintChunk45 residueSplitUniformBenchRoot26R033P06HintChunk60
private def residueSplitUniformBenchRoot26R033P06HintChunk62 : LaneHints := .node 2201707626499 [32] residueSplitUniformBenchRoot26R033P06HintChunk30 residueSplitUniformBenchRoot26R033P06HintChunk61
private def residueSplitUniformBenchRoot26R033P06HintChunk63 : LaneHints := (.node 3302427287558 [13] (.node 3302427213848 [71] (.node 3302427213830 [7] (.node 3302360236054 [11,14] (.node 3302360236045 [15] .empty .empty) .empty) (.node 3302427213839 [41,42,65] .empty .empty)) (.node 3302427238415 [8] (.node 3302427238406 [13] .empty .empty) (.node 3302427238424 [38] .empty .empty))) (.node 3302427312143 [72,55] (.node 3302427287576 [89] (.node 3302427287567 [7] .empty .empty) (.node 3302427312134 [13] .empty .empty)) (.node 3302427361286 [13] (.node 3302427312152 [8] .empty .empty) (.node 3302427361295 [71] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk64 : LaneHints := (.node 3302762840086 [11,68] (.node 3302762766349 [36,65,68] (.node 3302427385880 [38] (.node 3302427385871 [72,55] (.node 3302427385862 [8] .empty .empty) .empty) (.node 3302762766340 [7] .empty .empty)) (.node 3302762840068 [37,15] (.node 3302762766358 [11,15] .empty .empty) (.node 3302762840077 [7] .empty .empty))) (.node 3302964068356 [8] (.node 3302762913805 [36,15] (.node 3302762913796 [37,65,68] .empty .empty) (.node 3302762913814 [7] .empty .empty)) (.node 3302964068374 [11] (.node 3302964068365 [14] .empty .empty) (.node 3302964142084 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk65 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot26R033P06HintChunk63 residueSplitUniformBenchRoot26R033P06HintChunk64
private def residueSplitUniformBenchRoot26R033P06HintChunk66 : LaneHints := (.node 3303031234584 [13] (.node 3303031209999 [33] (.node 3302964215830 [11,14] (.node 3302964215821 [8] (.node 3302964142102 [8] .empty .empty) .empty) (.node 3303031209990 [41,42,55] .empty .empty)) (.node 3303031234566 [38] (.node 3303031210008 [8] .empty .empty) (.node 3303031234575 [7] .empty .empty))) (.node 3303031308294 [7] (.node 3303031283727 [8] (.node 3303031283718 [41,42,55] .empty .empty) (.node 3303031283736 [13] .empty .empty)) (.node 3303031308312 [13] (.node 3303031308303 [33] .empty .empty) (.node 3303031357446 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk67 : LaneHints := (.node 3303366844420 [7] (.node 3303031382040 [7] (.node 3303031382022 [38] (.node 3303031357464 [13] .empty .empty) (.node 3303031382031 [33] .empty .empty)) (.node 3303366770701 [7] (.node 3303366770692 [36,14] .empty .empty) (.node 3303366770710 [11,37,15] .empty .empty))) (.node 3303366918157 [14] (.node 3303366844438 [11,37,14] (.node 3303366844429 [15] .empty .empty) (.node 3303366918148 [36,15] .empty .empty)) (.node 3303568048141 [15] (.node 3303366918166 [7] .empty .empty) (.node 3303568048150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk68 : LaneHints := .node 3303031357455 [33] residueSplitUniformBenchRoot26R033P06HintChunk66 residueSplitUniformBenchRoot26R033P06HintChunk67
private def residueSplitUniformBenchRoot26R033P06HintChunk69 : LaneHints := .node 3302964142093 [82] residueSplitUniformBenchRoot26R033P06HintChunk65 residueSplitUniformBenchRoot26R033P06HintChunk68
private def residueSplitUniformBenchRoot26R033P06HintChunk70 : LaneHints := (.node 3303635197958 [41,42,94] (.node 3303568195606 [11] (.node 3303568195588 [15] (.node 3303568121878 [11,15] (.node 3303568121869 [82] .empty .empty) .empty) (.node 3303568195597 [8] .empty .empty)) (.node 3303635173391 [7] (.node 3303635173382 [38] .empty .empty) (.node 3303635173400 [33] .empty .empty))) (.node 3303635247119 [13] (.node 3303635197976 [8] (.node 3303635197967 [13] .empty .empty) (.node 3303635247110 [38] .empty .empty)) (.node 3303635271686 [8] (.node 3303635247128 [7] .empty .empty) (.node 3303635271695 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk71 : LaneHints := (.node 3303970725901 [7] (.node 3303635345414 [41,42,95] (.node 3303635320847 [13] (.node 3303635320838 [7] .empty .empty) (.node 3303635320856 [33] .empty .empty)) (.node 3303635345432 [33] (.node 3303635345423 [8] .empty .empty) (.node 3303970725892 [69] .empty .empty))) (.node 3303970799638 [7] (.node 3303970799620 [14] (.node 3303970725910 [11,36,14] .empty .empty) (.node 3303970799629 [37,69] .empty .empty)) (.node 3303970873357 [37,14] (.node 3303970873348 [7] .empty .empty) (.node 3303970873366 [11,36,69] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk72 : LaneHints := .node 3303635271704 [33] residueSplitUniformBenchRoot26R033P06HintChunk70 residueSplitUniformBenchRoot26R033P06HintChunk71
private def residueSplitUniformBenchRoot26R033P06HintChunk73 : LaneHints := (.node 4400663978006 [31] (.node 4400663830586 [12] (.node 4400663830532 [17] (.node 4400663756876 [30] (.node 4400663756849 [0] .empty .empty) .empty) (.node 4400663830559 [0] .empty .empty)) (.node 4400663904296 [16] (.node 4400663904269 [0] .empty .empty) (.node 4400663904323 [12] .empty .empty))) (.node 4400664051743 [20] (.node 4400663978060 [0] (.node 4400663978033 [39] .empty .empty) (.node 4400664051716 [17] .empty .empty)) (.node 4400664125453 [19] (.node 4400664051770 [0] .empty .empty) (.node 4400664125480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk74 : LaneHints := (.node 4400664346664 [16] (.node 4400664272900 [0] (.node 4400664199217 [39] (.node 4400664199190 [0] .empty .empty) (.node 4400664199244 [30] .empty .empty)) (.node 4400664272954 [20] (.node 4400664272927 [12] .empty .empty) (.node 4400664346637 [19] .empty .empty))) (.node 4401267736634 [0] (.node 4401267736580 [17] (.node 4400664346691 [0] .empty .empty) (.node 4401267736607 [3] .empty .empty)) (.node 4401267810353 [39] (.node 4401267810326 [3] .empty .empty) (.node 4401267810380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk75 : LaneHints := .node 4400664125507 [20] residueSplitUniformBenchRoot26R033P06HintChunk73 residueSplitUniformBenchRoot26R033P06HintChunk74
private def residueSplitUniformBenchRoot26R033P06HintChunk76 : LaneHints := .node 4400663756822 [31] residueSplitUniformBenchRoot26R033P06HintChunk72 residueSplitUniformBenchRoot26R033P06HintChunk75
private def residueSplitUniformBenchRoot26R033P06HintChunk77 : LaneHints := .node 3303568121860 [8] residueSplitUniformBenchRoot26R033P06HintChunk69 residueSplitUniformBenchRoot26R033P06HintChunk76
private def residueSplitUniformBenchRoot26R033P06HintChunk78 : LaneHints := (.node 4401268105229 [19] (.node 4401267957818 [51,52] (.node 4401267957764 [3] (.node 4401267884099 [20] (.node 4401267884072 [16] .empty .empty) .empty) (.node 4401267957791 [0] .empty .empty)) (.node 4401268031537 [0] (.node 4401268031510 [31] .empty .empty) (.node 4401268031564 [3] .empty .empty))) (.node 4401268178975 [51,52] (.node 4401268105283 [3] (.node 4401268105256 [16] .empty .empty) (.node 4401268178948 [0] .empty .empty)) (.node 4401268252694 [0] (.node 4401268179002 [3] .empty .empty) (.node 4401268252721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk79 : LaneHints := (.node 4402475769923 [47] (.node 4402475696177 [39] (.node 4401268326467 [47] (.node 4401268326440 [3] (.node 4401268326413 [19] .empty .empty) .empty) (.node 4402475696150 [12] .empty .empty)) (.node 4402475769869 [0] (.node 4402475696204 [0] .empty .empty) (.node 4402475769896 [16] .empty .empty))) (.node 4402475917334 [31] (.node 4402475843615 [0] (.node 4402475843588 [17] .empty .empty) (.node 4402475843642 [76] .empty .empty)) (.node 4402475917388 [12] (.node 4402475917361 [0] .empty .empty) (.node 4402475991053 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk80 : LaneHints := .node 4401268252748 [30] residueSplitUniformBenchRoot26R033P06HintChunk78 residueSplitUniformBenchRoot26R033P06HintChunk79
private def residueSplitUniformBenchRoot26R033P06HintChunk81 : LaneHints := (.node 4402476212264 [0] (.node 4402476138518 [0] (.node 4402476064799 [76] (.node 4402476064772 [0] (.node 4402475991107 [0] .empty .empty) .empty) (.node 4402476064826 [12] .empty .empty)) (.node 4402476138572 [30] (.node 4402476138545 [12] .empty .empty) (.node 4402476212237 [19] .empty .empty))) (.node 4402476286010 [0] (.node 4402476285956 [17] (.node 4402476212291 [20] .empty .empty) (.node 4402476285983 [12] .empty .empty)) (.node 4403079675935 [51,78,56,81] (.node 4403079675908 [3] .empty .empty) (.node 4403079675962 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk82 : LaneHints := (.node 4403079897146 [51,78,56,81] (.node 4403079823409 [0] (.node 4403079749699 [0] (.node 4403079749672 [16] .empty .empty) (.node 4403079823382 [3] .empty .empty)) (.node 4403079897092 [17] (.node 4403079823436 [30] .empty .empty) (.node 4403079897119 [3] .empty .empty))) (.node 4403080044566 [31] (.node 4403079970856 [3] (.node 4403079970829 [0] .empty .empty) (.node 4403079970883 [20] .empty .empty)) (.node 4403080044620 [0] (.node 4403080044593 [3] .empty .empty) (.node 4403080118276 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk83 : LaneHints := .node 4403079749645 [3] residueSplitUniformBenchRoot26R033P06HintChunk81 residueSplitUniformBenchRoot26R033P06HintChunk82
private def residueSplitUniformBenchRoot26R033P06HintChunk84 : LaneHints := .node 4402475991080 [16] residueSplitUniformBenchRoot26R033P06HintChunk80 residueSplitUniformBenchRoot26R033P06HintChunk83
private def residueSplitUniformBenchRoot26R033P06HintChunk85 : LaneHints := (.node 4404287635505 [39] (.node 4403080265750 [0] (.node 4403080192040 [0] (.node 4403080192013 [19] (.node 4403080118330 [3] .empty .empty) .empty) (.node 4403080192067 [3] .empty .empty)) (.node 4403080265804 [3] (.node 4403080265777 [20] .empty .empty) (.node 4404287635478 [0] .empty .empty))) (.node 4404287709242 [20] (.node 4404287709188 [0] (.node 4404287635532 [12] .empty .empty) (.node 4404287709215 [73,74,77,80] .empty .empty)) (.node 4404287782952 [16] (.node 4404287782925 [19] .empty .empty) (.node 4404287782979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk86 : LaneHints := (.node 4404288004163 [47] (.node 4404287930399 [0] (.node 4404287856716 [30] (.node 4404287856689 [0] .empty .empty) (.node 4404287930372 [17] .empty .empty)) (.node 4404288004109 [0] (.node 4404287930426 [73,74,77,80] .empty .empty) (.node 4404288004136 [16] .empty .empty))) (.node 4404288151556 [17] (.node 4404288077873 [12] (.node 4404288077846 [31] .empty .empty) (.node 4404288077900 [0] .empty .empty)) (.node 4404288151610 [0] (.node 4404288151583 [20] .empty .empty) (.node 4404288225293 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk87 : LaneHints := .node 4404287856662 [12] residueSplitUniformBenchRoot26R033P06HintChunk85 residueSplitUniformBenchRoot26R033P06HintChunk86
private def residueSplitUniformBenchRoot26R033P06HintChunk88 : LaneHints := (.node 4404891762728 [3] (.node 4404891688982 [31] (.node 4404891615263 [0] (.node 4404891615236 [17] (.node 4404288225347 [12] .empty .empty) .empty) (.node 4404891615290 [3] .empty .empty)) (.node 4404891689036 [30] (.node 4404891689009 [3] .empty .empty) (.node 4404891762701 [19] .empty .empty))) (.node 4404891836474 [50,56] (.node 4404891836420 [0] (.node 4404891762755 [0] .empty .empty) (.node 4404891836447 [3] .empty .empty)) (.node 4404891910193 [20] (.node 4404891910166 [3] .empty .empty) (.node 4404891910220 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk89 : LaneHints := (.node 4404892131404 [3] (.node 4404892057631 [50,56] (.node 4404891983939 [47] (.node 4404891983912 [0] .empty .empty) (.node 4404892057604 [3] .empty .empty)) (.node 4404892131350 [31] (.node 4404892057658 [0] .empty .empty) (.node 4404892131377 [39] .empty .empty))) (.node 4406099574806 [31] (.node 4404892205096 [16] (.node 4404892205069 [0] .empty .empty) (.node 4404892205123 [3] .empty .empty)) (.node 4406099574860 [30] (.node 4406099574833 [0] .empty .empty) (.node 4406099648525 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk90 : LaneHints := .node 4404891983885 [3] residueSplitUniformBenchRoot26R033P06HintChunk88 residueSplitUniformBenchRoot26R033P06HintChunk89
private def residueSplitUniformBenchRoot26R033P06HintChunk91 : LaneHints := .node 4404288225320 [0] residueSplitUniformBenchRoot26R033P06HintChunk87 residueSplitUniformBenchRoot26R033P06HintChunk90
private def residueSplitUniformBenchRoot26R033P06HintChunk92 : LaneHints := .node 4403080118303 [50,52] residueSplitUniformBenchRoot26R033P06HintChunk84 residueSplitUniformBenchRoot26R033P06HintChunk91
private def residueSplitUniformBenchRoot26R033P06HintChunk93 : LaneHints := .node 4401267884045 [3] residueSplitUniformBenchRoot26R033P06HintChunk77 residueSplitUniformBenchRoot26R033P06HintChunk92
private def residueSplitUniformBenchRoot26R033P06HintChunk94 : LaneHints := (.node 4406099869736 [0] (.node 4406099795990 [0] (.node 4406099722271 [12] (.node 4406099722244 [0] (.node 4406099648579 [0] .empty .empty) .empty) (.node 4406099722298 [20] .empty .empty)) (.node 4406099796044 [30] (.node 4406099796017 [39] .empty .empty) (.node 4406099869709 [19] .empty .empty))) (.node 4406099943482 [0] (.node 4406099943428 [17] (.node 4406099869763 [20] .empty .empty) (.node 4406099943455 [20] .empty .empty)) (.node 4406100017201 [39] (.node 4406100017174 [31] .empty .empty) (.node 4406100017228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk95 : LaneHints := (.node 4406703628301 [19] (.node 4406100164666 [12] (.node 4406100164612 [17] (.node 4406100090947 [12] (.node 4406100090920 [16] .empty .empty) .empty) (.node 4406100164639 [0] .empty .empty)) (.node 4406703554591 [3] (.node 4406703554564 [17] .empty .empty) (.node 4406703554618 [0] .empty .empty))) (.node 4406703702065 [3] (.node 4406703628355 [47] (.node 4406703628328 [3] .empty .empty) (.node 4406703702038 [0] .empty .empty)) (.node 4406703775748 [0] (.node 4406703702092 [30] .empty .empty) (.node 4406703775775 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk96 : LaneHints := .node 4406100090893 [0] residueSplitUniformBenchRoot26R033P06HintChunk94 residueSplitUniformBenchRoot26R033P06HintChunk95
private def residueSplitUniformBenchRoot26R033P06HintChunk97 : LaneHints := (.node 4406703996986 [51,52] (.node 4406703923249 [0] (.node 4406703849539 [3] (.node 4406703849512 [16] (.node 4406703849485 [19] .empty .empty) .empty) (.node 4406703923222 [31] .empty .empty)) (.node 4406703996932 [3] (.node 4406703923276 [3] .empty .empty) (.node 4406703996959 [0] .empty .empty))) (.node 4406704144406 [3] (.node 4406704070696 [16] (.node 4406704070669 [3] .empty .empty) (.node 4406704070723 [20] .empty .empty)) (.node 4406704144460 [0] (.node 4406704144433 [39] .empty .empty) (.node 4407911514134 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk98 : LaneHints := (.node 4407911735318 [0] (.node 4407911587898 [0] (.node 4407911587844 [17] (.node 4407911514188 [0] .empty .empty) (.node 4407911587871 [12] .empty .empty)) (.node 4407911661608 [0] (.node 4407911661581 [19] .empty .empty) (.node 4407911661635 [20] .empty .empty))) (.node 4407911809055 [76] (.node 4407911735372 [30] (.node 4407911735345 [12] .empty .empty) (.node 4407911809028 [0] .empty .empty)) (.node 4407911882765 [19] (.node 4407911809082 [12] .empty .empty) (.node 4407911882792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk99 : LaneHints := .node 4407911514161 [39] residueSplitUniformBenchRoot26R033P06HintChunk97 residueSplitUniformBenchRoot26R033P06HintChunk98
private def residueSplitUniformBenchRoot26R033P06HintChunk100 : LaneHints := .node 4406703775802 [3] residueSplitUniformBenchRoot26R033P06HintChunk96 residueSplitUniformBenchRoot26R033P06HintChunk99
private def residueSplitUniformBenchRoot26R033P06HintChunk101 : LaneHints := (.node 4407912104003 [47] (.node 4407912030239 [0] (.node 4407911956556 [12] (.node 4407911956529 [0] (.node 4407911956502 [31] .empty .empty) .empty) (.node 4407912030212 [17] .empty .empty)) (.node 4407912103949 [0] (.node 4407912030266 [76] .empty .empty) (.node 4407912103976 [16] .empty .empty))) (.node 4408515567638 [0] (.node 4408515493919 [51,78,56,81] (.node 4408515493892 [3] .empty .empty) (.node 4408515493946 [50,52] .empty .empty)) (.node 4408515567692 [3] (.node 4408515567665 [20] .empty .empty) (.node 4408515641357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk102 : LaneHints := (.node 4408515862541 [0] (.node 4408515715130 [3] (.node 4408515715076 [17] (.node 4408515641411 [3] .empty .empty) (.node 4408515715103 [50,52] .empty .empty)) (.node 4408515788849 [3] (.node 4408515788822 [31] .empty .empty) (.node 4408515788876 [0] .empty .empty))) (.node 4408515936287 [3] (.node 4408515862595 [20] (.node 4408515862568 [3] .empty .empty) (.node 4408515936260 [17] .empty .empty)) (.node 4408516010006 [3] (.node 4408515936314 [51,78,56,81] .empty .empty) (.node 4408516010033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk103 : LaneHints := .node 4408515641384 [0] residueSplitUniformBenchRoot26R033P06HintChunk101 residueSplitUniformBenchRoot26R033P06HintChunk102
private def residueSplitUniformBenchRoot26R033P06HintChunk104 : LaneHints := (.node 4409723527235 [12] (.node 4409723453489 [39] (.node 4408516083779 [0] (.node 4408516083752 [16] (.node 4408516083725 [3] .empty .empty) .empty) (.node 4409723453462 [0] .empty .empty)) (.node 4409723527181 [19] (.node 4409723453516 [12] .empty .empty) (.node 4409723527208 [0] .empty .empty))) (.node 4409723674646 [31] (.node 4409723600927 [20] (.node 4409723600900 [17] .empty .empty) (.node 4409723600954 [0] .empty .empty)) (.node 4409723674700 [0] (.node 4409723674673 [12] .empty .empty) (.node 4409723748365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk105 : LaneHints := (.node 4409723969549 [19] (.node 4409723822138 [73,74,77,80] (.node 4409723822084 [17] (.node 4409723748419 [47] .empty .empty) (.node 4409723822111 [0] .empty .empty)) (.node 4409723895857 [0] (.node 4409723895830 [12] .empty .empty) (.node 4409723895884 [30] .empty .empty))) (.node 4409724043295 [73,74,77,80] (.node 4409723969603 [0] (.node 4409723969576 [16] .empty .empty) (.node 4409724043268 [0] .empty .empty)) (.node 4410327433220 [17] (.node 4409724043322 [20] .empty .empty) (.node 4410327433247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk106 : LaneHints := .node 4409723748392 [16] residueSplitUniformBenchRoot26R033P06HintChunk104 residueSplitUniformBenchRoot26R033P06HintChunk105
private def residueSplitUniformBenchRoot26R033P06HintChunk107 : LaneHints := .node 4408516010060 [30] residueSplitUniformBenchRoot26R033P06HintChunk103 residueSplitUniformBenchRoot26R033P06HintChunk106
private def residueSplitUniformBenchRoot26R033P06HintChunk108 : LaneHints := .node 4407911882819 [0] residueSplitUniformBenchRoot26R033P06HintChunk100 residueSplitUniformBenchRoot26R033P06HintChunk107
private def residueSplitUniformBenchRoot26R033P06HintChunk109 : LaneHints := (.node 4410327654458 [0] (.node 4410327580721 [39] (.node 4410327507011 [3] (.node 4410327506984 [16] (.node 4410327506957 [0] .empty .empty) .empty) (.node 4410327580694 [31] .empty .empty)) (.node 4410327654404 [3] (.node 4410327580748 [3] .empty .empty) (.node 4410327654431 [50,56] .empty .empty))) (.node 4410327801878 [3] (.node 4410327728168 [0] (.node 4410327728141 [3] .empty .empty) (.node 4410327728195 [47] .empty .empty)) (.node 4410327801932 [30] (.node 4410327801905 [20] .empty .empty) (.node 4410327875588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk110 : LaneHints := (.node 5504403464331 [9] (.node 4410328023062 [31] (.node 4410327949352 [3] (.node 4410327949325 [19] (.node 4410327875642 [50,56] .empty .empty) .empty) (.node 4410327949379 [0] .empty .empty)) (.node 4410328023116 [30] (.node 4410328023089 [3] .empty .empty) (.node 5504403464250 [10] .empty .empty))) (.node 5504403685569 [9] (.node 5504403685407 [40,53] (.node 5504403464412 [79,58] .empty .empty) (.node 5504403685488 [10] .empty .empty)) (.node 5504404127883 [62] (.node 5504404127802 [9] .empty .empty) (.node 5504404127964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk111 : LaneHints := .node 4410327875615 [3] residueSplitUniformBenchRoot26R033P06HintChunk109 residueSplitUniformBenchRoot26R033P06HintChunk110
private def residueSplitUniformBenchRoot26R033P06HintChunk112 : LaneHints := (.node 5509839282207 [10] (.node 5504404791516 [9] (.node 5504404791354 [79,58] (.node 5504404349121 [66] (.node 5504404349040 [9] .empty .empty) .empty) (.node 5504404791435 [10] .empty .empty)) (.node 5504405012592 [40,53] (.node 5504405012511 [9] .empty .empty) (.node 5504405012673 [10] .empty .empty))) (.node 5509839503499 [62] (.node 5509839282369 [66] (.node 5509839282288 [9] .empty .empty) (.node 5509839503418 [9] .empty .empty)) (.node 5509839945759 [40,58] (.node 5509839503580 [10] .empty .empty) (.node 5509839945840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk113 : LaneHints := (.node 5509840830603 [10] (.node 5509840609311 [9] (.node 5509840167051 [9] (.node 5509840166970 [10] .empty .empty) (.node 5509840167132 [57] .empty .empty)) (.node 5509840609473 [10] (.node 5509840609392 [40,58] .empty .empty) (.node 5509840830522 [57] .empty .empty))) (.node 5515275100380 [10] (.node 5515275100218 [9] (.node 5509840830684 [9] .empty .empty) (.node 5515275100299 [62] .empty .empty)) (.node 5515275321456 [9] (.node 5515275321375 [10] .empty .empty) (.node 5515275321537 [66] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk114 : LaneHints := .node 5509839945921 [9] residueSplitUniformBenchRoot26R033P06HintChunk112 residueSplitUniformBenchRoot26R033P06HintChunk113
private def residueSplitUniformBenchRoot26R033P06HintChunk115 : LaneHints := .node 5504404348959 [10] residueSplitUniformBenchRoot26R033P06HintChunk111 residueSplitUniformBenchRoot26R033P06HintChunk114
private def residueSplitUniformBenchRoot26R033P06HintChunk116 : LaneHints := (.node 5515276648479 [40,57] (.node 5515275985089 [10] (.node 5515275984927 [9] (.node 5515275763932 [9] (.node 5515275763851 [10] .empty .empty) .empty) (.node 5515275985008 [40,57] .empty .empty)) (.node 5515276427403 [9] (.node 5515276427322 [10] .empty .empty) (.node 5515276427484 [53] .empty .empty))) (.node 5520710918256 [40,53] (.node 5515276648641 [9] (.node 5515276648560 [10] .empty .empty) (.node 5520710918175 [9] .empty .empty)) (.node 5520711139386 [79,58] (.node 5520710918337 [10] .empty .empty) (.node 5520711139467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk117 : LaneHints := (.node 5520712245360 [10] (.node 5520711802938 [9] (.node 5520711581808 [9] (.node 5520711581727 [10] .empty .empty) (.node 5520711581889 [66] .empty .empty)) (.node 5520711803100 [10] (.node 5520711803019 [62] .empty .empty) (.node 5520712245279 [40,53] .empty .empty))) (.node 5520712466652 [79,58] (.node 5520712466490 [10] (.node 5520712245441 [9] .empty .empty) (.node 5520712466571 [9] .empty .empty)) (.node 5526146736267 [10] (.node 5526146736186 [57] .empty .empty) (.node 5526146736348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk118 : LaneHints := .node 5520711139548 [9] residueSplitUniformBenchRoot26R033P06HintChunk116 residueSplitUniformBenchRoot26R033P06HintChunk117
private def residueSplitUniformBenchRoot26R033P06HintChunk119 : LaneHints := (.node 5526148063290 [9] (.node 5526147399900 [57] (.node 5526147399738 [10] (.node 5526146957505 [10] (.node 5526146957424 [40,58] .empty .empty) .empty) (.node 5526147399819 [9] .empty .empty)) (.node 5526147620976 [10] (.node 5526147620895 [40,58] .empty .empty) (.node 5526147621057 [9] .empty .empty))) (.node 5526148284528 [9] (.node 5526148063452 [10] (.node 5526148063371 [62] .empty .empty) (.node 5526148284447 [10] .empty .empty)) (.node 5531582554143 [40,57] (.node 5526148284609 [66] .empty .empty) (.node 5531582554224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk120 : LaneHints := (.node 5531583438987 [10] (.node 5531583217695 [9] (.node 5531582775435 [9] (.node 5531582775354 [10] .empty .empty) (.node 5531582775516 [53] .empty .empty)) (.node 5531583217857 [10] (.node 5531583217776 [40,57] .empty .empty) (.node 5531583438906 [53] .empty .empty))) (.node 5531583881409 [66] (.node 5531583881247 [10] (.node 5531583439068 [9] .empty .empty) (.node 5531583881328 [9] .empty .empty)) (.node 5531584102539 [62] (.node 5531584102458 [9] .empty .empty) (.node 5531584102620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P06HintChunk121 : LaneHints := .node 5531582554305 [9] residueSplitUniformBenchRoot26R033P06HintChunk119 residueSplitUniformBenchRoot26R033P06HintChunk120
private def residueSplitUniformBenchRoot26R033P06HintChunk122 : LaneHints := .node 5526146957343 [9] residueSplitUniformBenchRoot26R033P06HintChunk118 residueSplitUniformBenchRoot26R033P06HintChunk121
private def residueSplitUniformBenchRoot26R033P06HintChunk123 : LaneHints := .node 5515275763770 [53] residueSplitUniformBenchRoot26R033P06HintChunk115 residueSplitUniformBenchRoot26R033P06HintChunk122
private def residueSplitUniformBenchRoot26R033P06HintChunk124 : LaneHints := .node 4410327433274 [3] residueSplitUniformBenchRoot26R033P06HintChunk108 residueSplitUniformBenchRoot26R033P06HintChunk123
private def residueSplitUniformBenchRoot26R033P06HintChunk125 : LaneHints := .node 4406099648552 [16] residueSplitUniformBenchRoot26R033P06HintChunk93 residueSplitUniformBenchRoot26R033P06HintChunk124
private def residueSplitUniformBenchRoot26R033P06HintChunk126 : LaneHints := .node 3302360236036 [8] residueSplitUniformBenchRoot26R033P06HintChunk62 residueSplitUniformBenchRoot26R033P06HintChunk125
def residueSplitUniformBenchRoot26R033P06Hints : LaneHints := residueSplitUniformBenchRoot26R033P06HintChunk126
theorem residueSplitUniformBenchRoot26R033P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P06Atoms residueSplitUniformBenchRoot26R033P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P06Atoms residueSplitUniformBenchRoot26R033P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R033P07Shot0,residueSplitUniformBenchRoot26R033P07Shot1,residueSplitUniformBenchRoot26R033P07Shot2,residueSplitUniformBenchRoot26R033P07Shot3,residueSplitUniformBenchRoot26R033P07Shot11,residueSplitUniformBenchRoot26R033P07Shot6,residueSplitUniformBenchRoot26R033P07Shot17,residueSplitUniformBenchRoot26R033P07Shot18,residueSplitUniformBenchRoot26R033P07Shot4,residueSplitUniformBenchRoot26R033P07Shot5,residueSplitUniformBenchRoot26R033P07Shot14,residueSplitUniformBenchRoot26R033P07Shot16,residueSplitUniformBenchRoot26R033P07Shot26,residueSplitUniformBenchRoot26R033P07Shot7,residueSplitUniformBenchRoot26R033P07Shot8,residueSplitUniformBenchRoot26R033P07Shot9,residueSplitUniformBenchRoot26R033P07Shot12,residueSplitUniformBenchRoot26R033P07Shot19,residueSplitUniformBenchRoot26R033P07Shot24,residueSplitUniformBenchRoot26R033P07Shot30,residueSplitUniformBenchRoot26R033P07Shot35,residueSplitUniformBenchRoot26R033P07Shot45,residueSplitUniformBenchRoot26R033P07Shot48,residueSplitUniformBenchRoot26R033P07Shot10,residueSplitUniformBenchRoot26R033P07Shot13,residueSplitUniformBenchRoot26R033P07Shot20,residueSplitUniformBenchRoot26R033P07Shot21,residueSplitUniformBenchRoot26R033P07Shot22,residueSplitUniformBenchRoot26R033P07Shot25,residueSplitUniformBenchRoot26R033P07Shot28,residueSplitUniformBenchRoot26R033P07Shot29,residueSplitUniformBenchRoot26R033P07Shot44,residueSplitUniformBenchRoot26R033P07Shot49,residueSplitUniformBenchRoot26R033P07Shot15,residueSplitUniformBenchRoot26R033P07Shot31,residueSplitUniformBenchRoot26R033P07Shot32,residueSplitUniformBenchRoot26R033P07Shot33,residueSplitUniformBenchRoot26R033P07Shot34,residueSplitUniformBenchRoot26R033P07Shot37,residueSplitUniformBenchRoot26R033P07Shot46,residueSplitUniformBenchRoot26R033P07Shot27,residueSplitUniformBenchRoot26R033P07Shot38,residueSplitUniformBenchRoot26R033P07Shot39,residueSplitUniformBenchRoot26R033P07Shot40,residueSplitUniformBenchRoot26R033P07Shot41,residueSplitUniformBenchRoot26R033P07Shot42,residueSplitUniformBenchRoot26R033P07Shot43,residueSplitUniformBenchRoot26R033P07Shot47,residueSplitUniformBenchRoot26R033P07Shot51]
def residueSplitUniformBenchRoot26R033P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2286192708⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1143096354⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,571548177⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1143096354⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,138414084⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,1426085120⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,570460160⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R033P07Same : residueSplitUniformBenchRoot26R033P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P07HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524901888 [9] (.node 1101524893697 [39] (.node 1101524893696 [15,16,33] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [13,14,23,24] (.node 1101524901889 [39] .empty .empty) (.node 1101524910080 [15,16] .empty .empty))) (.node 1101592002562 [13,14,15,16] (.node 1101592002560 [25,26,27,22,32] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010754 [13,14,15,16] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [25,26,27,22,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P07HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [13,14,21] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [15,16,33] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [23,24,26,27,22] .empty .empty) (.node 1101659119618 [13,14,21] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [13,14,25,22,32] (.node 1101659127809 [15,16,21] .empty .empty) (.node 1101726220288 [15,16,33] .empty .empty)) (.node 1101726228480 [15,16] (.node 1101726220290 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk2 : LaneHints := .node 1101592018945 [23,24] residueSplitUniformBenchRoot26R033P07HintChunk0 residueSplitUniformBenchRoot26R033P07HintChunk1
private def residueSplitUniformBenchRoot26R033P07HintChunk3 : LaneHints := (.node 1101793337344 [25,26,27,22,32] (.node 1101726236674 [13,14,23,24] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [39] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [25,26,27,22,32] .empty .empty) (.node 1101793329154 [13,14,15,16] .empty .empty))) (.node 1101793345538 [13,14,15,16] (.node 1101793337346 [9] (.node 1101793337345 [23,24] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [15,16,33] (.node 1101860438016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk4 : LaneHints := (.node 2201036521476 [43] (.node 1101860454400 [23,24,26,27,22] (.node 1101860446209 [15,16,21] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [13,14,25,22,32] .empty .empty)) (.node 1101860454402 [13,14,21] (.node 1101860454401 [9] .empty .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036529671 [4,10,11] (.node 2201036529665 [2] (.node 2201036521479 [2] .empty .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036537859 [12] (.node 2201036537856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk5 : LaneHints := .node 1101860438018 [13,14,21] residueSplitUniformBenchRoot26R033P07HintChunk3 residueSplitUniformBenchRoot26R033P07HintChunk4
private def residueSplitUniformBenchRoot26R033P07HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot26R033P07HintChunk2 residueSplitUniformBenchRoot26R033P07HintChunk5
private def residueSplitUniformBenchRoot26R033P07HintChunk7 : LaneHints := (.node 2201036562435 [12] (.node 2201036554241 [11] (.node 2201036546052 [2] (.node 2201036546049 [38] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [2] .empty .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036570631 [4,10,18] (.node 2201036570625 [2] (.node 2201036562438 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578820 [11] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P07HintChunk8 : LaneHints := (.node 2201103638534 [3] (.node 2201103630339 [29] (.node 2201036587014 [2] (.node 2201036587011 [12] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [6] .empty .empty))) (.node 2201103646724 [7] (.node 2201103646721 [3] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646726 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk9 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot26R033P07HintChunk7 residueSplitUniformBenchRoot26R033P07HintChunk8
private def residueSplitUniformBenchRoot26R033P07HintChunk10 : LaneHints := (.node 2201103671299 [12] (.node 2201103663107 [3] (.node 2201103654918 [28] (.node 2201103654915 [29] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [45,46,31] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671302 [30] (.node 2201103671300 [6] .empty .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103679494 [28] (.node 2201103679491 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk11 : LaneHints := (.node 2201103695879 [7] (.node 2201103695873 [3] (.node 2201103687686 [31,47] (.node 2201103687683 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [36] (.node 2201103695875 [12] .empty .empty) (.node 2201103695878 [5] .empty .empty))) (.node 2201237856256 [0] (.node 2201237848068 [1] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856262 [30] (.node 2201237856259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk12 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot26R033P07HintChunk10 residueSplitUniformBenchRoot26R033P07HintChunk11
private def residueSplitUniformBenchRoot26R033P07HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot26R033P07HintChunk9 residueSplitUniformBenchRoot26R033P07HintChunk12
private def residueSplitUniformBenchRoot26R033P07HintChunk14 : LaneHints := .node 2201036537862 [2] residueSplitUniformBenchRoot26R033P07HintChunk6 residueSplitUniformBenchRoot26R033P07HintChunk13
private def residueSplitUniformBenchRoot26R033P07HintChunk15 : LaneHints := (.node 2201237880838 [40] (.node 2201237872644 [2] (.node 2201237864455 [11] (.node 2201237864452 [1] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872647 [1] .empty .empty) (.node 2201237880835 [1] .empty .empty))) (.node 2201237897217 [1] (.node 2201237889028 [4,10,11] (.node 2201237889025 [1] .empty .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897220 [3] .empty .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P07HintChunk16 : LaneHints := (.node 2201304965120 [0] (.node 2201237913607 [1] (.node 2201237913601 [11] (.node 2201237905414 [31,48] .empty .empty) (.node 2201237913604 [2] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [4] .empty .empty))) (.node 2201304965126 [4] (.node 2201304965123 [12] (.node 2201304965121 [34] .empty .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk17 : LaneHints := .node 2201237905411 [1] residueSplitUniformBenchRoot26R033P07HintChunk15 residueSplitUniformBenchRoot26R033P07HintChunk16
private def residueSplitUniformBenchRoot26R033P07HintChunk18 : LaneHints := (.node 2201304989700 [34] (.node 2201304981510 [5] (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) (.node 2201304981507 [29] .empty .empty)) (.node 2201304989697 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [5] .empty .empty))) (.node 2201304997891 [12] (.node 2201304989703 [3] (.node 2201304989702 [4] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [4,10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk19 : LaneHints := (.node 2201305022464 [0] (.node 2201305014275 [12] (.node 2201305014272 [0] (.node 2201305006086 [3] .empty .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305014278 [5] (.node 2201305014276 [6] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201439174660 [2] (.node 2201305022470 [4,10,7] (.node 2201305022467 [3] .empty .empty) (.node 2201439174657 [4,10,38] .empty .empty)) (.node 2201439182849 [1] (.node 2201439174663 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk20 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot26R033P07HintChunk18 residueSplitUniformBenchRoot26R033P07HintChunk19
private def residueSplitUniformBenchRoot26R033P07HintChunk21 : LaneHints := .node 2201304973315 [12] residueSplitUniformBenchRoot26R033P07HintChunk17 residueSplitUniformBenchRoot26R033P07HintChunk20
private def residueSplitUniformBenchRoot26R033P07HintChunk22 : LaneHints := (.node 2201439207425 [2] (.node 2201439191046 [1] (.node 2201439191040 [0] (.node 2201439182855 [2] .empty .empty) (.node 2201439191043 [2] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] .empty .empty) (.node 2201439199239 [18] .empty .empty))) (.node 2201439215619 [2] (.node 2201439207431 [11] (.node 2201439207428 [1] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215622 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk23 : LaneHints := (.node 2201506283520 [0] (.node 2201439232007 [1] (.node 2201439232001 [4,10,11] (.node 2201439223815 [2] .empty .empty) (.node 2201439232004 [2] .empty .empty)) (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [1] .empty .empty))) (.node 2201506291715 [4,10,7] (.node 2201506283526 [28] (.node 2201506283523 [5] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk24 : LaneHints := .node 2201439223812 [44] residueSplitUniformBenchRoot26R033P07HintChunk22 residueSplitUniformBenchRoot26R033P07HintChunk23
private def residueSplitUniformBenchRoot26R033P07HintChunk25 : LaneHints := (.node 2201506316288 [0] (.node 2201506299911 [7] (.node 2201506299908 [3] (.node 2201506299907 [4] .empty .empty) (.node 2201506299910 [42] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [5] .empty .empty))) (.node 2201506324481 [36] (.node 2201506316294 [3] (.node 2201506316291 [4,10,7] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk26 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [3] (.node 2201506332672 [0] (.node 2201506324487 [6] .empty .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [6] .empty .empty))) (.node 2201506349062 [41] (.node 2201506349059 [5] (.node 2201506349057 [7] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201640501249 [1] (.node 2201506349063 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk27 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot26R033P07HintChunk25 residueSplitUniformBenchRoot26R033P07HintChunk26
private def residueSplitUniformBenchRoot26R033P07HintChunk28 : LaneHints := .node 2201506299905 [6] residueSplitUniformBenchRoot26R033P07HintChunk24 residueSplitUniformBenchRoot26R033P07HintChunk27
private def residueSplitUniformBenchRoot26R033P07HintChunk29 : LaneHints := .node 2201439182852 [11] residueSplitUniformBenchRoot26R033P07HintChunk21 residueSplitUniformBenchRoot26R033P07HintChunk28
private def residueSplitUniformBenchRoot26R033P07HintChunk30 : LaneHints := .node 2201237864449 [2] residueSplitUniformBenchRoot26R033P07HintChunk14 residueSplitUniformBenchRoot26R033P07HintChunk29
private def residueSplitUniformBenchRoot26R033P07HintChunk31 : LaneHints := (.node 2201640525825 [2] (.node 2201640509446 [2] (.node 2201640509440 [0] (.node 2201640501255 [2] .empty .empty) (.node 2201640509443 [12] .empty .empty)) (.node 2201640517636 [11] (.node 2201640517633 [1] .empty .empty) (.node 2201640517639 [2] .empty .empty))) (.node 2201640534019 [12] (.node 2201640525831 [4,10,18] (.node 2201640525828 [1] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [11] (.node 2201640534022 [2] .empty .empty) (.node 2201640542212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P07HintChunk32 : LaneHints := (.node 2201640566788 [1] (.node 2201640558592 [0] (.node 2201640550404 [2] (.node 2201640550401 [38] .empty .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558598 [2] (.node 2201640558595 [12] .empty .empty) (.node 2201640566785 [2] .empty .empty))) (.node 2201707610118 [3] (.node 2201707610112 [0] (.node 2201640566791 [4,10,11] .empty .empty) (.node 2201707610115 [29] .empty .empty)) (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk33 : LaneHints := .node 2201640542215 [1] residueSplitUniformBenchRoot26R033P07HintChunk31 residueSplitUniformBenchRoot26R033P07HintChunk32
private def residueSplitUniformBenchRoot26R033P07HintChunk34 : LaneHints := (.node 2201707634691 [3] (.node 2201707626496 [0] (.node 2201707618310 [5] (.node 2201707618308 [36] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707626502 [31,47] (.node 2201707626499 [6] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642883 [12] (.node 2201707642880 [0] (.node 2201707634694 [28] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642886 [30] (.node 2201707642884 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk35 : LaneHints := (.node 2201707667457 [3] (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [45,46,31] .empty .empty)) (.node 2201707659270 [28] (.node 2201707659267 [29] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707667463 [6] (.node 2201707667460 [7] (.node 2201707667459 [5] .empty .empty) (.node 2201707667462 [30] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk36 : LaneHints := .node 2201707642887 [18] residueSplitUniformBenchRoot26R033P07HintChunk34 residueSplitUniformBenchRoot26R033P07HintChunk35
private def residueSplitUniformBenchRoot26R033P07HintChunk37 : LaneHints := .node 2201707618307 [12] residueSplitUniformBenchRoot26R033P07HintChunk33 residueSplitUniformBenchRoot26R033P07HintChunk36
private def residueSplitUniformBenchRoot26R033P07HintChunk38 : LaneHints := (.node 2201841844227 [1] (.node 2201841836033 [11] (.node 2201841827844 [1] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [2] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841852423 [2] (.node 2201841852417 [1] (.node 2201841844230 [31,48] .empty .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841860612 [4,10,11] (.node 2201841860609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk39 : LaneHints := (.node 2201841885188 [1] (.node 2201841876993 [3] (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [40] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) (.node 2201841885185 [2] .empty .empty))) (.node 2201841893382 [30] (.node 2201841893376 [0] (.node 2201841885191 [11] .empty .empty) (.node 2201841893379 [1] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk40 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot26R033P07HintChunk38 residueSplitUniformBenchRoot26R033P07HintChunk39
private def residueSplitUniformBenchRoot26R033P07HintChunk41 : LaneHints := (.node 2201908953094 [5] (.node 2201908953088 [0] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [4,10,7] .empty .empty)) (.node 2201908953091 [12] (.node 2201908953089 [7] .empty .empty) (.node 2201908953092 [6] .empty .empty))) (.node 2201908961286 [3] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961283 [5] .empty .empty)) (.node 2201908969475 [12] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk42 : LaneHints := (.node 2201908985859 [29] (.node 2201908977668 [34] (.node 2201908977665 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977670 [4] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [0] (.node 2201908985862 [5] .empty .empty) (.node 2201908994051 [12] .empty .empty)) (.node 2201909002241 [34] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk43 : LaneHints := .node 2201908969478 [4,10,7] residueSplitUniformBenchRoot26R033P07HintChunk41 residueSplitUniformBenchRoot26R033P07HintChunk42
private def residueSplitUniformBenchRoot26R033P07HintChunk44 : LaneHints := .node 2201908936710 [4] residueSplitUniformBenchRoot26R033P07HintChunk40 residueSplitUniformBenchRoot26R033P07HintChunk43
private def residueSplitUniformBenchRoot26R033P07HintChunk45 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot26R033P07HintChunk37 residueSplitUniformBenchRoot26R033P07HintChunk44
private def residueSplitUniformBenchRoot26R033P07HintChunk46 : LaneHints := (.node 2202043162627 [2] (.node 2202043154433 [4,10,38] (.node 2201909002246 [4] (.node 2201909002244 [7] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043170823 [1] (.node 2202043170817 [4,10,11] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [44] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P07HintChunk47 : LaneHints := (.node 2202043203591 [18] (.node 2202043195396 [1] (.node 2202043187206 [1] (.node 2202043187203 [2] .empty .empty) (.node 2202043195393 [2] .empty .empty)) (.node 2202043203585 [2] (.node 2202043195399 [11] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219969 [1] (.node 2202043211779 [2] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [1] .empty .empty)) (.node 2202043219975 [2] (.node 2202043219972 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk48 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot26R033P07HintChunk46 residueSplitUniformBenchRoot26R033P07HintChunk47
private def residueSplitUniformBenchRoot26R033P07HintChunk49 : LaneHints := (.node 2202110271495 [18] (.node 2202110271489 [7] (.node 2202110263302 [28] (.node 2202110263299 [5] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271491 [5] .empty .empty) (.node 2202110271494 [41] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk50 : LaneHints := (.node 2202110304262 [3] (.node 2202110296070 [5] (.node 2202110296067 [4] (.node 2202110296065 [36] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [4,10,7] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk51 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot26R033P07HintChunk49 residueSplitUniformBenchRoot26R033P07HintChunk50
private def residueSplitUniformBenchRoot26R033P07HintChunk52 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot26R033P07HintChunk48 residueSplitUniformBenchRoot26R033P07HintChunk51
private def residueSplitUniformBenchRoot26R033P07HintChunk53 : LaneHints := (.node 3300615290904 [19] (.node 2202110328835 [4,10,7] (.node 2202110320647 [7] (.node 2202110320646 [42] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3300615290886 [8] (.node 2202110328838 [6] .empty .empty) (.node 3300615290895 [20] .empty .empty))) (.node 3300615438342 [17] (.node 3300615364623 [20] (.node 3300615364614 [17] .empty .empty) (.node 3300615364632 [8] .empty .empty)) (.node 3300615438360 [19] (.node 3300615438351 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk54 : LaneHints := (.node 3301219426328 [8] (.node 3301219352591 [8] (.node 3301219278872 [17] (.node 3301219278863 [20] .empty .empty) (.node 3301219352582 [35] .empty .empty)) (.node 3301219426310 [35] (.node 3301219352600 [17] .empty .empty) (.node 3301219426319 [20] .empty .empty))) (.node 3301823324166 [8] (.node 3301823250447 [8] (.node 3301823250438 [37] .empty .empty) (.node 3301823250456 [19] .empty .empty)) (.node 3301823324184 [19] (.node 3301823324175 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk55 : LaneHints := .node 3301219278854 [8] residueSplitUniformBenchRoot26R033P07HintChunk53 residueSplitUniformBenchRoot26R033P07HintChunk54
private def residueSplitUniformBenchRoot26R033P07HintChunk56 : LaneHints := (.node 3302427312152 [8] (.node 3302427238415 [8] (.node 3301823397912 [8] (.node 3301823397903 [17] .empty .empty) (.node 3302427238406 [17] .empty .empty)) (.node 3302427312134 [17] (.node 3302427238424 [19] .empty .empty) (.node 3302427312143 [20] .empty .empty))) (.node 3303031209990 [35] (.node 3302427385871 [20] (.node 3302427385862 [8] .empty .empty) (.node 3302427385880 [19] .empty .empty)) (.node 3303031210008 [8] (.node 3303031209999 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk57 : LaneHints := (.node 3303635197976 [8] (.node 3303031357455 [20] (.node 3303031283736 [17] (.node 3303031283727 [8] .empty .empty) (.node 3303031357446 [8] .empty .empty)) (.node 3303635197958 [37] (.node 3303031357464 [17] .empty .empty) (.node 3303635197967 [17] .empty .empty))) (.node 3303635345414 [37] (.node 3303635271695 [17] (.node 3303635271686 [8] .empty .empty) (.node 3303635271704 [19] .empty .empty)) (.node 3303635345432 [19] (.node 3303635345423 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P07HintChunk58 : LaneHints := .node 3303031283718 [35] residueSplitUniformBenchRoot26R033P07HintChunk56 residueSplitUniformBenchRoot26R033P07HintChunk57
private def residueSplitUniformBenchRoot26R033P07HintChunk59 : LaneHints := .node 3301823397894 [37] residueSplitUniformBenchRoot26R033P07HintChunk55 residueSplitUniformBenchRoot26R033P07HintChunk58
private def residueSplitUniformBenchRoot26R033P07HintChunk60 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot26R033P07HintChunk52 residueSplitUniformBenchRoot26R033P07HintChunk59
private def residueSplitUniformBenchRoot26R033P07HintChunk61 : LaneHints := .node 2201909002243 [12] residueSplitUniformBenchRoot26R033P07HintChunk45 residueSplitUniformBenchRoot26R033P07HintChunk60
private def residueSplitUniformBenchRoot26R033P07HintChunk62 : LaneHints := .node 2201640501252 [43] residueSplitUniformBenchRoot26R033P07HintChunk30 residueSplitUniformBenchRoot26R033P07HintChunk61
def residueSplitUniformBenchRoot26R033P07Hints : LaneHints := residueSplitUniformBenchRoot26R033P07HintChunk62
theorem residueSplitUniformBenchRoot26R033P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P07Atoms residueSplitUniformBenchRoot26R033P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P07Atoms residueSplitUniformBenchRoot26R033P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R033P07Shot0,residueSplitUniformBenchRoot26R033P07Shot1,residueSplitUniformBenchRoot26R033P07Shot2,residueSplitUniformBenchRoot26R033P08Shot4,residueSplitUniformBenchRoot26R033P07Shot17,residueSplitUniformBenchRoot26R033P07Shot18,residueSplitUniformBenchRoot26R033P07Shot11,residueSplitUniformBenchRoot26R033P07Shot6,residueSplitUniformBenchRoot26R033P07Shot4,residueSplitUniformBenchRoot26R033P07Shot7,residueSplitUniformBenchRoot26R033P07Shot8,residueSplitUniformBenchRoot26R033P07Shot9,residueSplitUniformBenchRoot26R033P07Shot10,residueSplitUniformBenchRoot26R033P07Shot12,residueSplitUniformBenchRoot26R033P07Shot13,residueSplitUniformBenchRoot26R033P07Shot14,residueSplitUniformBenchRoot26R033P07Shot16,residueSplitUniformBenchRoot26R033P07Shot26,residueSplitUniformBenchRoot26R033P07Shot24,residueSplitUniformBenchRoot26R033P07Shot15,residueSplitUniformBenchRoot26R033P07Shot19,residueSplitUniformBenchRoot26R033P07Shot21,residueSplitUniformBenchRoot26R033P07Shot22,residueSplitUniformBenchRoot26R033P07Shot30,residueSplitUniformBenchRoot26R033P07Shot31,residueSplitUniformBenchRoot26R033P07Shot35,residueSplitUniformBenchRoot26R033P07Shot45,residueSplitUniformBenchRoot26R033P07Shot48,residueSplitUniformBenchRoot26R033P07Shot20,residueSplitUniformBenchRoot26R033P07Shot25,residueSplitUniformBenchRoot26R033P07Shot28,residueSplitUniformBenchRoot26R033P07Shot29,residueSplitUniformBenchRoot26R033P07Shot44,residueSplitUniformBenchRoot26R033P07Shot49,residueSplitUniformBenchRoot26R033P07Shot32,residueSplitUniformBenchRoot26R033P07Shot33,residueSplitUniformBenchRoot26R033P07Shot34,residueSplitUniformBenchRoot26R033P07Shot37,residueSplitUniformBenchRoot26R033P08Shot36,residueSplitUniformBenchRoot26R033P08Shot39,residueSplitUniformBenchRoot26R033P08Shot46,residueSplitUniformBenchRoot26R033P07Shot46,residueSplitUniformBenchRoot26R033P07Shot27,residueSplitUniformBenchRoot26R033P07Shot38,residueSplitUniformBenchRoot26R033P07Shot39,residueSplitUniformBenchRoot26R033P07Shot40,residueSplitUniformBenchRoot26R033P08Shot41,residueSplitUniformBenchRoot26R033P07Shot41,residueSplitUniformBenchRoot26R033P07Shot42,residueSplitUniformBenchRoot26R033P07Shot43,residueSplitUniformBenchRoot26R033P07Shot47,residueSplitUniformBenchRoot26R033P08Shot54]
def residueSplitUniformBenchRoot26R033P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2286192708⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1143096354⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1143096354⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,138414084⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,571548177⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,1426085120⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,570460160⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot26R033P08Same : residueSplitUniformBenchRoot26R033P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P08HintChunk0 : LaneHints := (.node 1101524910082 [9,10,12,14] (.node 1101524901889 [41] (.node 1101524893698 [9,10,12,14] (.node 1101524893697 [41] (.node 1101524893696 [11,13,19] .empty .empty) .empty) (.node 1101524901888 [11,13,19] .empty .empty)) (.node 1101524910080 [11,13,51] (.node 1101524901890 [9,10,12,14] .empty .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [12,14,19] (.node 1101592002561 [12,14,39] (.node 1101592002560 [28,21,22,27,33] .empty .empty) (.node 1101592002562 [9,10,11,13] .empty .empty)) (.node 1101592018944 [28,21,22,27,33] (.node 1101592010754 [9,10,11,13] .empty .empty) (.node 1101592018945 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk1 : LaneHints := (.node 1101659127810 [9,10,28,27,33] (.node 1101659119617 [11,13,19] (.node 1101659111426 [9,10,26] (.node 1101659111425 [11,13,19] (.node 1101659111424 [12,14,21,22,39] .empty .empty) .empty) (.node 1101659119616 [12,14,21,22,27] .empty .empty)) (.node 1101659127808 [12,14,19] (.node 1101659119618 [9,10,26] .empty .empty) (.node 1101659127809 [11,13,26] .empty .empty))) (.node 1101726228480 [11,13,51] (.node 1101726220289 [41] (.node 1101726220288 [11,13,19] .empty .empty) (.node 1101726220290 [9,10,12,14] .empty .empty)) (.node 1101726228482 [9,10,12,14] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [11,13,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk2 : LaneHints := .node 1101592018946 [9,10,11,13] residueSplitUniformBenchRoot26R033P08HintChunk0 residueSplitUniformBenchRoot26R033P08HintChunk1
private def residueSplitUniformBenchRoot26R033P08HintChunk3 : LaneHints := (.node 1101793345538 [9,10,11,13] (.node 1101793337344 [28,21,22,27,33] (.node 1101793329153 [12,14,39] (.node 1101793329152 [28,21,22,27,33] (.node 1101726236674 [9,10,12,14] .empty .empty) .empty) (.node 1101793329154 [9,10,11,13] .empty .empty)) (.node 1101793337346 [9,10,11,13] (.node 1101793337345 [12,14] .empty .empty) (.node 1101793345537 [12,14,19] .empty .empty))) (.node 1101860446208 [12,14,19] (.node 1101860438017 [11,13,19] (.node 1101860438016 [12,14,21,22,39] .empty .empty) (.node 1101860438018 [9,10,26] .empty .empty)) (.node 1101860446210 [9,10,28,27,33] (.node 1101860446209 [11,13,26] .empty .empty) (.node 1101860454400 [12,14,21,22,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk4 : LaneHints := (.node 2201036537859 [17] (.node 2201036529665 [2] (.node 2201036521476 [45] (.node 2201036521473 [1] (.node 1101860454402 [9,10,26] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529671 [6,15,16] (.node 2201036529668 [1] .empty .empty) (.node 2201036537856 [0] .empty .empty))) (.node 2201036546055 [1] (.node 2201036546049 [37] (.node 2201036537862 [2] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036554244 [2] (.node 2201036554241 [16] .empty .empty) (.node 2201036554247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk5 : LaneHints := .node 1101860454401 [11,13,19] residueSplitUniformBenchRoot26R033P08HintChunk3 residueSplitUniformBenchRoot26R033P08HintChunk4
private def residueSplitUniformBenchRoot26R033P08HintChunk6 : LaneHints := .node 1101726236673 [41] residueSplitUniformBenchRoot26R033P08HintChunk2 residueSplitUniformBenchRoot26R033P08HintChunk5
private def residueSplitUniformBenchRoot26R033P08HintChunk7 : LaneHints := (.node 2201036587008 [0] (.node 2201036570631 [6,15,18] (.node 2201036570625 [2] (.node 2201036562438 [2] (.node 2201036562435 [17] .empty .empty) .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [2] .empty .empty))) (.node 2201103630337 [38] (.node 2201036587014 [2] (.node 2201036587011 [17] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630339 [30] .empty .empty) (.node 2201103630342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk8 : LaneHints := (.node 2201103646727 [4] (.node 2201103646721 [3] (.node 2201103638534 [3] (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646723 [7] .empty .empty) (.node 2201103646726 [31] .empty .empty))) (.node 2201103654916 [40] (.node 2201103654913 [4] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [30] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654918 [29] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk9 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot26R033P08HintChunk7 residueSplitUniformBenchRoot26R033P08HintChunk8
private def residueSplitUniformBenchRoot26R033P08HintChunk10 : LaneHints := (.node 2201103679489 [5] (.node 2201103671300 [4] (.node 2201103671297 [3] (.node 2201103671296 [0] (.node 2201103663110 [48,49,32] .empty .empty) .empty) (.node 2201103671299 [17] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671302 [31] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103679495 [18] (.node 2201103679492 [4] (.node 2201103679491 [3] .empty .empty) (.node 2201103679494 [29] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [32,40,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk11 : LaneHints := (.node 2201237848071 [3] (.node 2201103695878 [7] (.node 2201103695875 [17] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [35] .empty .empty)) (.node 2201237848065 [2] (.node 2201103695879 [5] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237864449 [2] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [31] .empty .empty)) (.node 2201237864455 [16] (.node 2201237864452 [1] .empty .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk12 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot26R033P08HintChunk10 residueSplitUniformBenchRoot26R033P08HintChunk11
private def residueSplitUniformBenchRoot26R033P08HintChunk13 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot26R033P08HintChunk9 residueSplitUniformBenchRoot26R033P08HintChunk12
private def residueSplitUniformBenchRoot26R033P08HintChunk14 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot26R033P08HintChunk6 residueSplitUniformBenchRoot26R033P08HintChunk13
private def residueSplitUniformBenchRoot26R033P08HintChunk15 : LaneHints := (.node 2201237897220 [3] (.node 2201237889025 [1] (.node 2201237880835 [1] (.node 2201237880832 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880838 [42] .empty .empty)) (.node 2201237889031 [2] (.node 2201237889028 [6,15,16] .empty .empty) (.node 2201237897217 [1] .empty .empty))) (.node 2201237905414 [32] (.node 2201237905408 [0] (.node 2201237897223 [2] .empty .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [16] .empty .empty) (.node 2201237913607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk16 : LaneHints := (.node 2201304965124 [5] (.node 2201304956935 [18] (.node 2201304956932 [4] (.node 2201304956931 [3] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965121 [24] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [17] .empty .empty))) (.node 2201304973315 [17] (.node 2201304965127 [3] (.node 2201304965126 [6] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk17 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot26R033P08HintChunk15 residueSplitUniformBenchRoot26R033P08HintChunk16
private def residueSplitUniformBenchRoot26R033P08HintChunk18 : LaneHints := (.node 2201304989703 [3] (.node 2201304989697 [4] (.node 2201304981511 [5] (.node 2201304981510 [7] (.node 2201304981508 [46] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [24] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [6] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [17] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [6,15,5] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006081 [38] .empty .empty) (.node 2201305006084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk19 : LaneHints := (.node 2201305022467 [3] (.node 2201305014276 [4] (.node 2201305014273 [5] (.node 2201305014272 [0] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014275 [17] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014278 [7] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [6,15,37] (.node 2201305022470 [6,15,5] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439182852 [16] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk20 : LaneHints := .node 2201305006086 [3] residueSplitUniformBenchRoot26R033P08HintChunk18 residueSplitUniformBenchRoot26R033P08HintChunk19
private def residueSplitUniformBenchRoot26R033P08HintChunk21 : LaneHints := .node 2201304981507 [30] residueSplitUniformBenchRoot26R033P08HintChunk17 residueSplitUniformBenchRoot26R033P08HintChunk20
private def residueSplitUniformBenchRoot26R033P08HintChunk22 : LaneHints := (.node 2201439215616 [0] (.node 2201439199239 [18] (.node 2201439199233 [2] (.node 2201439191046 [1] (.node 2201439191043 [2] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [16] .empty .empty))) (.node 2201439223812 [47] (.node 2201439215622 [1] (.node 2201439215619 [2] .empty .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232001 [6,15,16] (.node 2201439223815 [2] .empty .empty) (.node 2201439232004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk23 : LaneHints := (.node 2201506283527 [5] (.node 2201506283521 [4] (.node 2201439240198 [1] (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283524 [24] (.node 2201506283523 [7] .empty .empty) (.node 2201506283526 [29] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [6,15,5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299907 [6] (.node 2201506299905 [4] .empty .empty) (.node 2201506299908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk24 : LaneHints := .node 2201439232007 [1] residueSplitUniformBenchRoot26R033P08HintChunk22 residueSplitUniformBenchRoot26R033P08HintChunk23
private def residueSplitUniformBenchRoot26R033P08HintChunk25 : LaneHints := (.node 2201506316291 [6,15,5] (.node 2201506308100 [4] (.node 2201506308097 [5] (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506308103 [18] (.node 2201506308102 [7] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324483 [6] (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [35] .empty .empty)) (.node 2201506324486 [7] (.node 2201506324484 [3] .empty .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk26 : LaneHints := (.node 2201506340870 [4] (.node 2201506332678 [3] (.node 2201506332675 [6] (.node 2201506332673 [24] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201506349060 [3] (.node 2201506349057 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201506349063 [18] (.node 2201506349062 [43] .empty .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk27 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot26R033P08HintChunk25 residueSplitUniformBenchRoot26R033P08HintChunk26
private def residueSplitUniformBenchRoot26R033P08HintChunk28 : LaneHints := .node 2201506299910 [44] residueSplitUniformBenchRoot26R033P08HintChunk24 residueSplitUniformBenchRoot26R033P08HintChunk27
private def residueSplitUniformBenchRoot26R033P08HintChunk29 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot26R033P08HintChunk21 residueSplitUniformBenchRoot26R033P08HintChunk28
private def residueSplitUniformBenchRoot26R033P08HintChunk30 : LaneHints := .node 2201237872644 [2] residueSplitUniformBenchRoot26R033P08HintChunk14 residueSplitUniformBenchRoot26R033P08HintChunk29
private def residueSplitUniformBenchRoot26R033P08HintChunk31 : LaneHints := (.node 2201640525828 [1] (.node 2201640517633 [1] (.node 2201640509443 [17] (.node 2201640509440 [0] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509446 [2] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [16] .empty .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201640534022 [2] (.node 2201640534016 [0] (.node 2201640525831 [6,15,18] .empty .empty) (.node 2201640534019 [17] .empty .empty)) (.node 2201640542212 [2] (.node 2201640542209 [16] .empty .empty) (.node 2201640542215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk32 : LaneHints := (.node 2201707610112 [0] (.node 2201640558598 [2] (.node 2201640558592 [0] (.node 2201640550407 [1] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640558595 [17] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [2] .empty .empty) (.node 2201640566791 [6,15,16] .empty .empty))) (.node 2201707610118 [3] (.node 2201707610115 [30] (.node 2201707610113 [38] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610119 [4] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk33 : LaneHints := .node 2201640550401 [37] residueSplitUniformBenchRoot26R033P08HintChunk31 residueSplitUniformBenchRoot26R033P08HintChunk32
private def residueSplitUniformBenchRoot26R033P08HintChunk34 : LaneHints := (.node 2201707634691 [3] (.node 2201707626499 [4] (.node 2201707618311 [5] (.node 2201707618310 [7] (.node 2201707618308 [35] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [32,40,50] .empty .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634694 [29] (.node 2201707634692 [4] .empty .empty) (.node 2201707634695 [18] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk35 : LaneHints := (.node 2201707659270 [29] (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707651078 [48,49,32] .empty .empty)) (.node 2201707659267 [30] (.node 2201707659265 [4] .empty .empty) (.node 2201707659268 [40] .empty .empty))) (.node 2201707667459 [7] (.node 2201707667456 [0] (.node 2201707659271 [5] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707667462 [31] (.node 2201707667460 [5] .empty .empty) (.node 2201707667463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk36 : LaneHints := .node 2201707642886 [31] residueSplitUniformBenchRoot26R033P08HintChunk34 residueSplitUniformBenchRoot26R033P08HintChunk35
private def residueSplitUniformBenchRoot26R033P08HintChunk37 : LaneHints := .node 2201707618307 [17] residueSplitUniformBenchRoot26R033P08HintChunk33 residueSplitUniformBenchRoot26R033P08HintChunk36
private def residueSplitUniformBenchRoot26R033P08HintChunk38 : LaneHints := (.node 2201841844224 [0] (.node 2201841827847 [3] (.node 2201841827841 [2] (.node 2201707675654 [3] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841836036 [2] (.node 2201841836033 [16] .empty .empty) (.node 2201841836039 [1] .empty .empty))) (.node 2201841852420 [3] (.node 2201841844230 [32] (.node 2201841844227 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860609 [1] (.node 2201841852423 [2] .empty .empty) (.node 2201841860612 [6,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk39 : LaneHints := (.node 2201841885191 [16] (.node 2201841876996 [2] (.node 2201841868806 [42] (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841885185 [2] (.node 2201841876999 [1] .empty .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [31] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936705 [5] .empty .empty) (.node 2201908936708 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk40 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot26R033P08HintChunk38 residueSplitUniformBenchRoot26R033P08HintChunk39
private def residueSplitUniformBenchRoot26R033P08HintChunk41 : LaneHints := (.node 2201908953094 [7] (.node 2201908953088 [0] (.node 2201908944899 [3] (.node 2201908944896 [0] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908944902 [6,15,5] .empty .empty)) (.node 2201908953091 [17] (.node 2201908953089 [5] .empty .empty) (.node 2201908953092 [4] .empty .empty))) (.node 2201908961283 [7] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961281 [38] .empty .empty)) (.node 2201908961286 [3] (.node 2201908961284 [5] .empty .empty) (.node 2201908961287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk42 : LaneHints := (.node 2201908977671 [3] (.node 2201908977665 [4] (.node 2201908969478 [6,15,5] (.node 2201908969475 [17] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [24] (.node 2201908977667 [7] .empty .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201908985860 [46] (.node 2201908985857 [4] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [30] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985862 [7] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk43 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot26R033P08HintChunk41 residueSplitUniformBenchRoot26R033P08HintChunk42
private def residueSplitUniformBenchRoot26R033P08HintChunk44 : LaneHints := .node 2201908936710 [6] residueSplitUniformBenchRoot26R033P08HintChunk40 residueSplitUniformBenchRoot26R033P08HintChunk43
private def residueSplitUniformBenchRoot26R033P08HintChunk45 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot26R033P08HintChunk37 residueSplitUniformBenchRoot26R033P08HintChunk44
private def residueSplitUniformBenchRoot26R033P08HintChunk46 : LaneHints := (.node 2202043154436 [2] (.node 2201909002244 [5] (.node 2201909002241 [24] (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002243 [17] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002246 [6] .empty .empty) (.node 2202043154433 [6,15,37] .empty .empty))) (.node 2202043162630 [1] (.node 2202043162624 [0] (.node 2202043154439 [1] .empty .empty) (.node 2202043162627 [2] .empty .empty)) (.node 2202043170820 [2] (.node 2202043170817 [6,15,16] .empty .empty) (.node 2202043170823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk47 : LaneHints := (.node 2202043203585 [2] (.node 2202043187206 [1] (.node 2202043187200 [0] (.node 2202043179015 [2] (.node 2202043179012 [47] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty)) (.node 2202043195396 [1] (.node 2202043195393 [2] .empty .empty) (.node 2202043195399 [16] .empty .empty))) (.node 2202043211779 [2] (.node 2202043203591 [18] (.node 2202043203588 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) (.node 2202043219972 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk48 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot26R033P08HintChunk46 residueSplitUniformBenchRoot26R033P08HintChunk47
private def residueSplitUniformBenchRoot26R033P08HintChunk49 : LaneHints := (.node 2202110271491 [7] (.node 2202110263302 [29] (.node 2202110263299 [7] (.node 2202110263297 [4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263300 [24] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263303 [5] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [43] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [18] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [3] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk50 : LaneHints := (.node 2202110296068 [3] (.node 2202110287879 [4] (.node 2202110287876 [5] (.node 2202110287875 [6] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296065 [35] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [6] .empty .empty))) (.node 2202110304259 [6,15,5] (.node 2202110296071 [4] (.node 2202110296070 [7] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk51 : LaneHints := .node 2202110287873 [24] residueSplitUniformBenchRoot26R033P08HintChunk49 residueSplitUniformBenchRoot26R033P08HintChunk50
private def residueSplitUniformBenchRoot26R033P08HintChunk52 : LaneHints := .node 2202043219975 [2] residueSplitUniformBenchRoot26R033P08HintChunk48 residueSplitUniformBenchRoot26R033P08HintChunk51
private def residueSplitUniformBenchRoot26R033P08HintChunk53 : LaneHints := (.node 2202110320647 [5] (.node 2202110320641 [4] (.node 2202110312455 [18] (.node 2202110312454 [7] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320643 [6] .empty .empty) (.node 2202110320646 [44] .empty .empty))) (.node 3300615290886 [8] (.node 2202110328835 [6,15,5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 3300615290904 [23] (.node 3300615290895 [25] .empty .empty) (.node 3300615364614 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk54 : LaneHints := (.node 3301219352591 [8] (.node 3301219278854 [8] (.node 3300615438351 [8] (.node 3300615438342 [20] (.node 3300615364632 [8] .empty .empty) .empty) (.node 3300615438360 [23] .empty .empty)) (.node 3301219278872 [20] (.node 3301219278863 [25] .empty .empty) (.node 3301219352582 [34] .empty .empty))) (.node 3301219426328 [8] (.node 3301219426310 [34] (.node 3301219352600 [20] .empty .empty) (.node 3301219426319 [25] .empty .empty)) (.node 3301823250447 [8] (.node 3301823250438 [36] .empty .empty) (.node 3301823250456 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk55 : LaneHints := .node 3300615364623 [25] residueSplitUniformBenchRoot26R033P08HintChunk53 residueSplitUniformBenchRoot26R033P08HintChunk54
private def residueSplitUniformBenchRoot26R033P08HintChunk56 : LaneHints := (.node 3302427312134 [20] (.node 3301823397912 [8] (.node 3301823397894 [36] (.node 3301823324184 [23] (.node 3301823324175 [20] .empty .empty) .empty) (.node 3301823397903 [20] .empty .empty)) (.node 3302427238415 [8] (.node 3302427238406 [20] .empty .empty) (.node 3302427238424 [23] .empty .empty))) (.node 3302427385871 [25] (.node 3302427312152 [8] (.node 3302427312143 [25] .empty .empty) (.node 3302427385862 [8] .empty .empty)) (.node 3303031209990 [34] (.node 3302427385880 [23] .empty .empty) (.node 3303031209999 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk57 : LaneHints := (.node 3303635197967 [20] (.node 3303031357446 [8] (.node 3303031283727 [8] (.node 3303031283718 [34] .empty .empty) (.node 3303031283736 [20] .empty .empty)) (.node 3303031357464 [20] (.node 3303031357455 [25] .empty .empty) (.node 3303635197958 [36] .empty .empty))) (.node 3303635271704 [23] (.node 3303635271686 [8] (.node 3303635197976 [8] .empty .empty) (.node 3303635271695 [20] .empty .empty)) (.node 3303635345423 [8] (.node 3303635345414 [36] .empty .empty) (.node 3303635345432 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P08HintChunk58 : LaneHints := .node 3303031210008 [8] residueSplitUniformBenchRoot26R033P08HintChunk56 residueSplitUniformBenchRoot26R033P08HintChunk57
private def residueSplitUniformBenchRoot26R033P08HintChunk59 : LaneHints := .node 3301823324166 [8] residueSplitUniformBenchRoot26R033P08HintChunk55 residueSplitUniformBenchRoot26R033P08HintChunk58
private def residueSplitUniformBenchRoot26R033P08HintChunk60 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot26R033P08HintChunk52 residueSplitUniformBenchRoot26R033P08HintChunk59
private def residueSplitUniformBenchRoot26R033P08HintChunk61 : LaneHints := .node 2201908994051 [17] residueSplitUniformBenchRoot26R033P08HintChunk45 residueSplitUniformBenchRoot26R033P08HintChunk60
private def residueSplitUniformBenchRoot26R033P08HintChunk62 : LaneHints := .node 2201640501252 [45] residueSplitUniformBenchRoot26R033P08HintChunk30 residueSplitUniformBenchRoot26R033P08HintChunk61
def residueSplitUniformBenchRoot26R033P08Hints : LaneHints := residueSplitUniformBenchRoot26R033P08HintChunk62
theorem residueSplitUniformBenchRoot26R033P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P08Atoms residueSplitUniformBenchRoot26R033P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P08Atoms residueSplitUniformBenchRoot26R033P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R033P07Shot0,residueSplitUniformBenchRoot26R033P07Shot1,residueSplitUniformBenchRoot26R033P07Shot11,residueSplitUniformBenchRoot26R033P08Shot4,residueSplitUniformBenchRoot26R033P07Shot14,residueSplitUniformBenchRoot26R033P07Shot6,residueSplitUniformBenchRoot26R033P07Shot4,residueSplitUniformBenchRoot26R033P07Shot7,residueSplitUniformBenchRoot26R033P07Shot8,residueSplitUniformBenchRoot26R033P09Shot7,residueSplitUniformBenchRoot26R033P07Shot9,residueSplitUniformBenchRoot26R033P09Shot12,residueSplitUniformBenchRoot26R033P09Shot13,residueSplitUniformBenchRoot26R033P07Shot12,residueSplitUniformBenchRoot26R033P09Shot16,residueSplitUniformBenchRoot26R033P09Shot17,residueSplitUniformBenchRoot26R033P07Shot16,residueSplitUniformBenchRoot26R033P09Shot23,residueSplitUniformBenchRoot26R033P09Shot24,residueSplitUniformBenchRoot26R033P09Shot28,residueSplitUniformBenchRoot26R033P09Shot9,residueSplitUniformBenchRoot26R033P07Shot19,residueSplitUniformBenchRoot26R033P07Shot26,residueSplitUniformBenchRoot26R033P07Shot15,residueSplitUniformBenchRoot26R033P07Shot17,residueSplitUniformBenchRoot26R033P07Shot18,residueSplitUniformBenchRoot26R033P07Shot24,residueSplitUniformBenchRoot26R033P07Shot30,residueSplitUniformBenchRoot26R033P07Shot35,residueSplitUniformBenchRoot26R033P07Shot37,residueSplitUniformBenchRoot26R033P07Shot45,residueSplitUniformBenchRoot26R033P09Shot8,residueSplitUniformBenchRoot26R033P07Shot20,residueSplitUniformBenchRoot26R033P09Shot30,residueSplitUniformBenchRoot26R033P09Shot31,residueSplitUniformBenchRoot26R033P07Shot25,residueSplitUniformBenchRoot26R033P07Shot28,residueSplitUniformBenchRoot26R033P07Shot29,residueSplitUniformBenchRoot26R033P09Shot49,residueSplitUniformBenchRoot26R033P07Shot48,residueSplitUniformBenchRoot26R033P07Shot49,residueSplitUniformBenchRoot26R033P07Shot21,residueSplitUniformBenchRoot26R033P07Shot22,residueSplitUniformBenchRoot26R033P07Shot32,residueSplitUniformBenchRoot26R033P07Shot34,residueSplitUniformBenchRoot26R033P09Shot48,residueSplitUniformBenchRoot26R033P07Shot44,residueSplitUniformBenchRoot26R033P07Shot46,residueSplitUniformBenchRoot26R033P07Shot27,residueSplitUniformBenchRoot26R033P09Shot39,residueSplitUniformBenchRoot26R033P09Shot41,residueSplitUniformBenchRoot26R033P07Shot38,residueSplitUniformBenchRoot26R033P07Shot39,residueSplitUniformBenchRoot26R033P09Shot46,residueSplitUniformBenchRoot26R033P07Shot40,residueSplitUniformBenchRoot26R033P07Shot42,residueSplitUniformBenchRoot26R033P07Shot43,residueSplitUniformBenchRoot26R033P07Shot47,residueSplitUniformBenchRoot26R033P08Shot54]
def residueSplitUniformBenchRoot26R033P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2286192708⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1143096354⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,571548177⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,1426085120⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1143096354⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,138414084⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,11141205⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,570460160⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot26R033P09Same : residueSplitUniformBenchRoot26R033P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P09HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524901888 [10,13,23] (.node 1101524893697 [47] (.node 1101524893696 [10,13,23] .empty .empty) (.node 1101524893698 [7,8,9] .empty .empty)) (.node 1101524901890 [7,8,9] (.node 1101524901889 [47] .empty .empty) (.node 1101524910080 [10,13,58] .empty .empty))) (.node 1101592002562 [7,8,10,13] (.node 1101592002560 [32,41,42,39,40] (.node 1101524910082 [7,8,9] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010754 [7,8,10,13] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [32,41,42,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P09HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [7,8,30] (.node 1101659111424 [9] (.node 1101592018946 [7,8,10,13] .empty .empty) (.node 1101659111425 [10,13,23] .empty .empty)) (.node 1101659119617 [10,13,23] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [7,8,30] .empty .empty))) (.node 1101726220289 [47] (.node 1101659127810 [7,8,32,39,40] (.node 1101659127809 [10,13,30] .empty .empty) (.node 1101726220288 [10,13,23] .empty .empty)) (.node 1101726228480 [10,13,58] (.node 1101726220290 [7,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot26R033P09HintChunk0 residueSplitUniformBenchRoot26R033P09HintChunk1
private def residueSplitUniformBenchRoot26R033P09HintChunk3 : LaneHints := (.node 1101793337344 [32,41,42,39,40] (.node 1101726236674 [7,8,9] (.node 1101726236672 [10,13,23] (.node 1101726228482 [7,8,9] .empty .empty) (.node 1101726236673 [47] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [32,41,42,39,40] .empty .empty) (.node 1101793329154 [7,8,10,13] .empty .empty))) (.node 1101793345538 [7,8,10,13] (.node 1101793337346 [7,8,10,13] (.node 1101793337345 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [10,13,23] (.node 1101860438016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk4 : LaneHints := (.node 2201036521476 [54] (.node 1101860454400 [9] (.node 1101860446209 [10,13,30] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [7,8,32,39,40] .empty .empty)) (.node 1101860454402 [7,8,30] (.node 1101860454401 [10,13,23] .empty .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036529671 [2,4,16] (.node 2201036529665 [19] (.node 2201036521479 [2,4,26] .empty .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036537859 [31] (.node 2201036537856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk5 : LaneHints := .node 1101860438018 [7,8,30] residueSplitUniformBenchRoot26R033P09HintChunk3 residueSplitUniformBenchRoot26R033P09HintChunk4
private def residueSplitUniformBenchRoot26R033P09HintChunk6 : LaneHints := .node 1101726228481 [30] residueSplitUniformBenchRoot26R033P09HintChunk2 residueSplitUniformBenchRoot26R033P09HintChunk5
private def residueSplitUniformBenchRoot26R033P09HintChunk7 : LaneHints := (.node 2201036562435 [31] (.node 2201036554241 [16] (.node 2201036546052 [38] (.node 2201036546049 [29] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [19] .empty .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036570631 [2,4,26] (.node 2201036570625 [29] (.node 2201036562438 [37] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [2,4,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P09HintChunk8 : LaneHints := (.node 2201103638534 [3] (.node 2201103630339 [36] (.node 2201036587014 [38] (.node 2201036587011 [31] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [24] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [5] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [37] .empty .empty)) (.node 2201103654918 [35] (.node 2201103654915 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk9 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot26R033P09HintChunk7 residueSplitUniformBenchRoot26R033P09HintChunk8
private def residueSplitUniformBenchRoot26R033P09HintChunk10 : LaneHints := (.node 2201103679494 [35] (.node 2201103671299 [22] (.node 2201103663110 [55,56,46] (.node 2201103663107 [3] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [37] .empty .empty) (.node 2201103679491 [3] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [24] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [46,57] .empty .empty)) (.node 2201103695878 [5] (.node 2201103695875 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk11 : LaneHints := (.node 2201237864455 [16] (.node 2201237856259 [1] (.node 2201237848071 [3] (.node 2201237848068 [1] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864449 [19] (.node 2201237856262 [20] .empty .empty) (.node 2201237864452 [1] .empty .empty))) (.node 2201237880832 [0] (.node 2201237872644 [2,4,45,38] (.node 2201237872641 [3] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880838 [20] (.node 2201237880835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk12 : LaneHints := .node 2201237848065 [29] residueSplitUniformBenchRoot26R033P09HintChunk10 residueSplitUniformBenchRoot26R033P09HintChunk11
private def residueSplitUniformBenchRoot26R033P09HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot26R033P09HintChunk9 residueSplitUniformBenchRoot26R033P09HintChunk12
private def residueSplitUniformBenchRoot26R033P09HintChunk14 : LaneHints := .node 2201036537862 [48] residueSplitUniformBenchRoot26R033P09HintChunk6 residueSplitUniformBenchRoot26R033P09HintChunk13
private def residueSplitUniformBenchRoot26R033P09HintChunk15 : LaneHints := (.node 2201237905414 [20] (.node 2201237897220 [3] (.node 2201237889031 [19] (.node 2201237889028 [2,4,16] .empty .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897223 [26] .empty .empty) (.node 2201237905411 [1] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913604 [2,4,19] (.node 2201237913601 [16] .empty .empty) (.node 2201237913607 [1] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P09HintChunk16 : LaneHints := (.node 2201304989696 [0] (.node 2201304973318 [3] (.node 2201304973312 [0] (.node 2201304965126 [2] .empty .empty) (.node 2201304973315 [22] .empty .empty)) (.node 2201304981507 [36] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [5] .empty .empty))) (.node 2201304997891 [22] (.node 2201304989702 [2] (.node 2201304989699 [5] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,4,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk17 : LaneHints := .node 2201304965123 [22] residueSplitUniformBenchRoot26R033P09HintChunk15 residueSplitUniformBenchRoot26R033P09HintChunk16
private def residueSplitUniformBenchRoot26R033P09HintChunk18 : LaneHints := (.node 2201439174657 [2,4,29] (.node 2201305014278 [5] (.node 2201305014272 [0] (.node 2201305006086 [3] .empty .empty) (.node 2201305014275 [22] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2,4,25] .empty .empty))) (.node 2201439182852 [16] (.node 2201439174663 [1] (.node 2201439174660 [3] .empty .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk19 : LaneHints := (.node 2201439215616 [0] (.node 2201439199239 [26] (.node 2201439199233 [3] (.node 2201439191046 [1] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [2,4,19] .empty .empty) (.node 2201439207431 [16] .empty .empty))) (.node 2201439223812 [45] (.node 2201439215622 [1] (.node 2201439215619 [20] .empty .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232001 [2,4,16] (.node 2201439223815 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk20 : LaneHints := .node 2201439191043 [20] residueSplitUniformBenchRoot26R033P09HintChunk18 residueSplitUniformBenchRoot26R033P09HintChunk19
private def residueSplitUniformBenchRoot26R033P09HintChunk21 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot26R033P09HintChunk17 residueSplitUniformBenchRoot26R033P09HintChunk20
private def residueSplitUniformBenchRoot26R033P09HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201439240198 [1] (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [20] .empty .empty)) (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [35] .empty .empty))) (.node 2201506299907 [2] (.node 2201506291718 [24] (.node 2201506291715 [2,4,25] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk23 : LaneHints := (.node 2201506332672 [0] (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308102 [5] .empty .empty) (.node 2201506316291 [2,4,25] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506340867 [3] (.node 2201506332678 [3] (.node 2201506332675 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk24 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot26R033P09HintChunk22 residueSplitUniformBenchRoot26R033P09HintChunk23
private def residueSplitUniformBenchRoot26R033P09HintChunk25 : LaneHints := (.node 2201640517633 [1] (.node 2201640501255 [2,4,26] (.node 2201640501249 [1] (.node 2201506349062 [51] .empty .empty) (.node 2201640501252 [54] .empty .empty)) (.node 2201640509443 [31] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [38] .empty .empty))) (.node 2201640525828 [1] (.node 2201640517639 [2,4,19] (.node 2201640517636 [16] .empty .empty) (.node 2201640525825 [29] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525831 [2,4,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk26 : LaneHints := (.node 2201640558592 [0] (.node 2201640542215 [1] (.node 2201640542209 [16] (.node 2201640534022 [37] .empty .empty) (.node 2201640542212 [19] .empty .empty)) (.node 2201640550404 [38] (.node 2201640550401 [29] .empty .empty) (.node 2201640550407 [1] .empty .empty))) (.node 2201640566788 [1] (.node 2201640558598 [48] (.node 2201640558595 [31] .empty .empty) (.node 2201640566785 [19] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2,4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk27 : LaneHints := .node 2201640534019 [31] residueSplitUniformBenchRoot26R033P09HintChunk25 residueSplitUniformBenchRoot26R033P09HintChunk26
private def residueSplitUniformBenchRoot26R033P09HintChunk28 : LaneHints := .node 2201506349059 [5] residueSplitUniformBenchRoot26R033P09HintChunk24 residueSplitUniformBenchRoot26R033P09HintChunk27
private def residueSplitUniformBenchRoot26R033P09HintChunk29 : LaneHints := .node 2201439232004 [19] residueSplitUniformBenchRoot26R033P09HintChunk21 residueSplitUniformBenchRoot26R033P09HintChunk28
private def residueSplitUniformBenchRoot26R033P09HintChunk30 : LaneHints := .node 2201237889025 [1] residueSplitUniformBenchRoot26R033P09HintChunk14 residueSplitUniformBenchRoot26R033P09HintChunk29
private def residueSplitUniformBenchRoot26R033P09HintChunk31 : LaneHints := (.node 2201707634688 [0] (.node 2201707618310 [5] (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) (.node 2201707618307 [22] .empty .empty)) (.node 2201707626499 [24] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [46,57] .empty .empty))) (.node 2201707642883 [22] (.node 2201707634694 [35] (.node 2201707634691 [3] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [37] .empty .empty) (.node 2201707651075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P09HintChunk32 : LaneHints := (.node 2201707675651 [24] (.node 2201707667456 [0] (.node 2201707659267 [36] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [35] .empty .empty)) (.node 2201707667462 [37] (.node 2201707667459 [5] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827841 [29] (.node 2201707675654 [3] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841836036 [2,4,19] (.node 2201841836033 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk33 : LaneHints := .node 2201707651078 [55,56,46] residueSplitUniformBenchRoot26R033P09HintChunk31 residueSplitUniformBenchRoot26R033P09HintChunk32
private def residueSplitUniformBenchRoot26R033P09HintChunk34 : LaneHints := (.node 2201841860612 [2,4,16] (.node 2201841852417 [1] (.node 2201841844227 [1] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [20] .empty .empty)) (.node 2201841852423 [26] (.node 2201841852420 [3] .empty .empty) (.node 2201841860609 [1] .empty .empty))) (.node 2201841868806 [20] (.node 2201841868800 [0] (.node 2201841860615 [19] .empty .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876996 [2,4,45,38] (.node 2201841876993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk35 : LaneHints := (.node 2201908936707 [3] (.node 2201841893376 [0] (.node 2201841885188 [1] (.node 2201841885185 [19] .empty .empty) (.node 2201841885191 [16] .empty .empty)) (.node 2201841893382 [20] (.node 2201841893379 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [2,4,25] (.node 2201908944896 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953091 [22] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk36 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot26R033P09HintChunk34 residueSplitUniformBenchRoot26R033P09HintChunk35
private def residueSplitUniformBenchRoot26R033P09HintChunk37 : LaneHints := .node 2201841836039 [1] residueSplitUniformBenchRoot26R033P09HintChunk33 residueSplitUniformBenchRoot26R033P09HintChunk36
private def residueSplitUniformBenchRoot26R033P09HintChunk38 : LaneHints := (.node 2201908977667 [5] (.node 2201908969472 [0] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [3] .empty .empty)) (.node 2201908969478 [2,4,25] (.node 2201908969475 [22] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [5] (.node 2201908985856 [0] (.node 2201908977670 [2] .empty .empty) (.node 2201908985859 [36] .empty .empty)) (.node 2201908994051 [22] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk39 : LaneHints := (.node 2202043162627 [20] (.node 2202043154433 [2,4,29] (.node 2201909002243 [22] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [3] .empty .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043170823 [1] (.node 2202043170817 [2,4,16] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [19] .empty .empty)) (.node 2202043179012 [45] (.node 2202043179009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk40 : LaneHints := .node 2201908994054 [3] residueSplitUniformBenchRoot26R033P09HintChunk38 residueSplitUniformBenchRoot26R033P09HintChunk39
private def residueSplitUniformBenchRoot26R033P09HintChunk41 : LaneHints := (.node 2202043203588 [1] (.node 2202043195393 [2,4,19] (.node 2202043187203 [20] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [16] (.node 2202043195396 [1] .empty .empty) (.node 2202043203585 [3] .empty .empty))) (.node 2202043211782 [1] (.node 2202043211776 [0] (.node 2202043203591 [26] .empty .empty) (.node 2202043211779 [20] .empty .empty)) (.node 2202043219972 [16] (.node 2202043219969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk42 : LaneHints := (.node 2202110279683 [3] (.node 2202110271488 [0] (.node 2202110263299 [5] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [35] .empty .empty)) (.node 2202110271494 [51] (.node 2202110271491 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287878 [3] (.node 2202110287872 [0] (.node 2202110279686 [24] .empty .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk43 : LaneHints := .node 2202043219975 [19] residueSplitUniformBenchRoot26R033P09HintChunk41 residueSplitUniformBenchRoot26R033P09HintChunk42
private def residueSplitUniformBenchRoot26R033P09HintChunk44 : LaneHints := .node 2202043179015 [3] residueSplitUniformBenchRoot26R033P09HintChunk40 residueSplitUniformBenchRoot26R033P09HintChunk43
private def residueSplitUniformBenchRoot26R033P09HintChunk45 : LaneHints := .node 2201908953094 [5] residueSplitUniformBenchRoot26R033P09HintChunk37 residueSplitUniformBenchRoot26R033P09HintChunk44
private def residueSplitUniformBenchRoot26R033P09HintChunk46 : LaneHints := (.node 2202110320643 [2] (.node 2202110312448 [0] (.node 2202110304259 [2,4,25] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328838 [24] (.node 2202110328832 [0] (.node 2202110320646 [52] .empty .empty) (.node 2202110328835 [2,4,25] .empty .empty)) (.node 3300615290895 [28] (.node 3300615290886 [6] .empty .empty) (.node 3300615290904 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P09HintChunk47 : LaneHints := (.node 3300950851606 [17] (.node 3300615438351 [6] (.node 3300615364632 [6] (.node 3300615364623 [28] .empty .empty) (.node 3300615438342 [21] .empty .empty)) (.node 3300950851588 [12,15,18] (.node 3300615438360 [27] .empty .empty) (.node 3300950851597 [11,14,34] .empty .empty))) (.node 3300950999044 [12,15,18] (.node 3300950925325 [11,14,33] (.node 3300950925316 [12,15,18] .empty .empty) (.node 3300950925334 [17] .empty .empty)) (.node 3300950999062 [17] (.node 3300950999053 [11,14,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk48 : LaneHints := .node 3300615364614 [21] residueSplitUniformBenchRoot26R033P09HintChunk46 residueSplitUniformBenchRoot26R033P09HintChunk47
private def residueSplitUniformBenchRoot26R033P09HintChunk49 : LaneHints := (.node 3301219426328 [6] (.node 3301219352591 [6] (.node 3301219278872 [21] (.node 3301219278863 [28] .empty .empty) (.node 3301219352582 [43] .empty .empty)) (.node 3301219426310 [43] (.node 3301219352600 [21] .empty .empty) (.node 3301219426319 [28] .empty .empty))) (.node 3301554880516 [11,14,18] (.node 3301554806797 [33] (.node 3301554806788 [11,14,18] .empty .empty) (.node 3301554806806 [12,15,17] .empty .empty)) (.node 3301554880534 [12,15,17] (.node 3301554880525 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk50 : LaneHints := (.node 3301823324184 [27] (.node 3301823250447 [6] (.node 3301554954262 [12,15,17] (.node 3301554954253 [49] .empty .empty) (.node 3301823250438 [44] .empty .empty)) (.node 3301823324166 [6] (.node 3301823250456 [27] .empty .empty) (.node 3301823324175 [21] .empty .empty))) (.node 3302158811140 [18] (.node 3301823397903 [21] (.node 3301823397894 [44] .empty .empty) (.node 3301823397912 [6] .empty .empty)) (.node 3302158811158 [11,14,17] (.node 3302158811149 [12,15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk51 : LaneHints := .node 3301554954244 [11,14,18] residueSplitUniformBenchRoot26R033P09HintChunk49 residueSplitUniformBenchRoot26R033P09HintChunk50
private def residueSplitUniformBenchRoot26R033P09HintChunk52 : LaneHints := .node 3301219278854 [6] residueSplitUniformBenchRoot26R033P09HintChunk48 residueSplitUniformBenchRoot26R033P09HintChunk51
private def residueSplitUniformBenchRoot26R033P09HintChunk53 : LaneHints := (.node 3302427238424 [27] (.node 3302158958605 [12,15,34] (.node 3302158884886 [11,14,17] (.node 3302158884877 [12,15,50] .empty .empty) (.node 3302158958596 [18] .empty .empty)) (.node 3302427238406 [21] (.node 3302158958614 [11,14,17] .empty .empty) (.node 3302427238415 [6] .empty .empty))) (.node 3302427385862 [6] (.node 3302427312143 [28] (.node 3302427312134 [21] .empty .empty) (.node 3302427312152 [6] .empty .empty)) (.node 3302427385880 [27] (.node 3302427385871 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk54 : LaneHints := (.node 3302762913814 [17] (.node 3302762840077 [11,14,33] (.node 3302762766358 [17] (.node 3302762766349 [11,14,53] .empty .empty) (.node 3302762840068 [12,15,18] .empty .empty)) (.node 3302762913796 [12,15,18] (.node 3302762840086 [17] .empty .empty) (.node 3302762913805 [11,14,34] .empty .empty))) (.node 3303031283718 [43] (.node 3303031209999 [28] (.node 3303031209990 [43] .empty .empty) (.node 3303031210008 [6] .empty .empty)) (.node 3303031283736 [21] (.node 3303031283727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk55 : LaneHints := .node 3302762766340 [12,15,18] residueSplitUniformBenchRoot26R033P09HintChunk53 residueSplitUniformBenchRoot26R033P09HintChunk54
private def residueSplitUniformBenchRoot26R033P09HintChunk56 : LaneHints := (.node 3303366844438 [12,15,17] (.node 3303366770701 [49] (.node 3303031357464 [21] (.node 3303031357455 [28] .empty .empty) (.node 3303366770692 [11,14,18] .empty .empty)) (.node 3303366844420 [11,14,18] (.node 3303366770710 [12,15,17] .empty .empty) (.node 3303366844429 [34] .empty .empty))) (.node 3303635197958 [44] (.node 3303366918157 [33] (.node 3303366918148 [11,14,18] .empty .empty) (.node 3303366918166 [12,15,17] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk57 : LaneHints := (.node 3303970725910 [11,14,17] (.node 3303635345423 [6] (.node 3303635271704 [27] (.node 3303635271695 [21] .empty .empty) (.node 3303635345414 [44] .empty .empty)) (.node 3303970725892 [18] (.node 3303635345432 [27] .empty .empty) (.node 3303970725901 [12,15,34] .empty .empty))) (.node 3303970873348 [18] (.node 3303970799629 [12,15,50] (.node 3303970799620 [18] .empty .empty) (.node 3303970799638 [11,14,17] .empty .empty)) (.node 3303970873366 [11,14,17] (.node 3303970873357 [12,15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R033P09HintChunk58 : LaneHints := .node 3303635271686 [6] residueSplitUniformBenchRoot26R033P09HintChunk56 residueSplitUniformBenchRoot26R033P09HintChunk57
private def residueSplitUniformBenchRoot26R033P09HintChunk59 : LaneHints := .node 3303031357446 [6] residueSplitUniformBenchRoot26R033P09HintChunk55 residueSplitUniformBenchRoot26R033P09HintChunk58
private def residueSplitUniformBenchRoot26R033P09HintChunk60 : LaneHints := .node 3302158884868 [18] residueSplitUniformBenchRoot26R033P09HintChunk52 residueSplitUniformBenchRoot26R033P09HintChunk59
private def residueSplitUniformBenchRoot26R033P09HintChunk61 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot26R033P09HintChunk45 residueSplitUniformBenchRoot26R033P09HintChunk60
private def residueSplitUniformBenchRoot26R033P09HintChunk62 : LaneHints := .node 2201707610115 [36] residueSplitUniformBenchRoot26R033P09HintChunk30 residueSplitUniformBenchRoot26R033P09HintChunk61
def residueSplitUniformBenchRoot26R033P09Hints : LaneHints := residueSplitUniformBenchRoot26R033P09HintChunk62
theorem residueSplitUniformBenchRoot26R033P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P09Atoms residueSplitUniformBenchRoot26R033P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P09Atoms residueSplitUniformBenchRoot26R033P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R033P02Shot0,residueSplitUniformBenchRoot26R033P06Shot4,residueSplitUniformBenchRoot26R033P06Shot9,residueSplitUniformBenchRoot26R033P02Shot17,residueSplitUniformBenchRoot26R033P06Shot33,residueSplitUniformBenchRoot26R033P06Shot2,residueSplitUniformBenchRoot26R033P02Shot2,residueSplitUniformBenchRoot26R033P06Shot7,residueSplitUniformBenchRoot26R033P02Shot22,residueSplitUniformBenchRoot26R033P06Shot42,residueSplitUniformBenchRoot26R033P06Shot43,residueSplitUniformBenchRoot26R033P02Shot4,residueSplitUniformBenchRoot26R033P02Shot24,residueSplitUniformBenchRoot26R033P02Shot5,residueSplitUniformBenchRoot26R033P06Shot13,residueSplitUniformBenchRoot26R033P06Shot14,residueSplitUniformBenchRoot26R033P02Shot13,residueSplitUniformBenchRoot26R033P02Shot16,residueSplitUniformBenchRoot26R033P06Shot30,residueSplitUniformBenchRoot26R033P06Shot31,residueSplitUniformBenchRoot26R033P02Shot18,residueSplitUniformBenchRoot26R033P10Shot29,residueSplitUniformBenchRoot26R033P10Shot30,residueSplitUniformBenchRoot26R033P06Shot35,residueSplitUniformBenchRoot26R033P06Shot40,residueSplitUniformBenchRoot26R033P02Shot20,residueSplitUniformBenchRoot26R033P02Shot25,residueSplitUniformBenchRoot26R033P02Shot29,residueSplitUniformBenchRoot26R033P06Shot3,residueSplitUniformBenchRoot26R033P06Shot8,residueSplitUniformBenchRoot26R033P06Shot15,residueSplitUniformBenchRoot26R033P06Shot16,residueSplitUniformBenchRoot26R033P06Shot25,residueSplitUniformBenchRoot26R033P06Shot44,residueSplitUniformBenchRoot26R033P02Shot19,residueSplitUniformBenchRoot26R033P02Shot21,residueSplitUniformBenchRoot26R033P06Shot41,residueSplitUniformBenchRoot26R033P02Shot23,residueSplitUniformBenchRoot26R033P02Shot27,residueSplitUniformBenchRoot26R033P06Shot62,residueSplitUniformBenchRoot26R033P02Shot42,residueSplitUniformBenchRoot26R033P10Shot77,residueSplitUniformBenchRoot26R033P06Shot24,residueSplitUniformBenchRoot26R033P10Shot36,residueSplitUniformBenchRoot26R033P10Shot38,residueSplitUniformBenchRoot26R033P02Shot26,residueSplitUniformBenchRoot26R033P02Shot28,residueSplitUniformBenchRoot26R033P10Shot54,residueSplitUniformBenchRoot26R033P02Shot30,residueSplitUniformBenchRoot26R033P06Shot65,residueSplitUniformBenchRoot26R033P02Shot37,residueSplitUniformBenchRoot26R033P06Shot73,residueSplitUniformBenchRoot26R033P10Shot37,residueSplitUniformBenchRoot26R033P06Shot39,residueSplitUniformBenchRoot26R033P06Shot47,residueSplitUniformBenchRoot26R033P10Shot53,residueSplitUniformBenchRoot26R033P02Shot31,residueSplitUniformBenchRoot26R033P10Shot57,residueSplitUniformBenchRoot26R033P06Shot66,residueSplitUniformBenchRoot26R033P02Shot39,residueSplitUniformBenchRoot26R033P06Shot70,residueSplitUniformBenchRoot26R033P06Shot71,residueSplitUniformBenchRoot26R033P10Shot68,residueSplitUniformBenchRoot26R033P10Shot71,residueSplitUniformBenchRoot26R033P10Shot72,residueSplitUniformBenchRoot26R033P10Shot78,residueSplitUniformBenchRoot26R033P06Shot89,residueSplitUniformBenchRoot26R033P02Shot7,residueSplitUniformBenchRoot26R033P02Shot8,residueSplitUniformBenchRoot26R033P02Shot9,residueSplitUniformBenchRoot26R033P02Shot10,residueSplitUniformBenchRoot26R033P02Shot11,residueSplitUniformBenchRoot26R033P02Shot12,residueSplitUniformBenchRoot26R033P02Shot38,residueSplitUniformBenchRoot26R033P06Shot74,residueSplitUniformBenchRoot26R033P02Shot40,residueSplitUniformBenchRoot26R033P02Shot41,residueSplitUniformBenchRoot26R033P10Shot73,residueSplitUniformBenchRoot26R033P10Shot75,residueSplitUniformBenchRoot26R033P10Shot76,residueSplitUniformBenchRoot26R033P06Shot94]
def residueSplitUniformBenchRoot26R033P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,21267972451267057259286113758038458376⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,10675525254134450225383459202147812356⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(3),1009,19,27,9,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R033P10Same : residueSplitUniformBenchRoot26R033P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R033P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R033P10HintChunk0 : LaneHints := (.node 1101592002562 [13,14,15,17,20] (.node 1101524901890 [13,14,15,16] (.node 1101524893696 [17,20,34] (.node 2080374784 [67,68,69,70,71,72] (.node 2013265920 [67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524901888 [17,20,34] (.node 1101524893698 [13,14,15,16] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,16] (.node 1101524910081 [40] (.node 1101524910080 [17,20] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [43,52,44] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592018944 [43,52,44] (.node 1101592010754 [13,14,15,17,20] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101592018946 [13,14,15,17,20] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [13,14,15,40] (.node 1101659111425 [17,20,34] .empty .empty) .empty) (.node 1101659119618 [13,14,15,40] (.node 1101659119617 [17,20,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk1 : LaneHints := (.node 1101793329154 [13,14,15,17,20] (.node 1101726228481 [40] (.node 1101726220288 [17,20,34] (.node 1101659127810 [13,14,15,43,44] (.node 1101659127809 [17,20,40] .empty .empty) .empty) (.node 1101726228480 [17,20] (.node 1101726220290 [13,14,15,16] .empty .empty) .empty)) (.node 1101726236674 [13,14,15,16] (.node 1101726236672 [17,20,34] (.node 1101726228482 [13,14,15,16] .empty .empty) .empty) (.node 1101793329153 [16] (.node 1101793329152 [43,52,44] .empty .empty) .empty))) (.node 1101860438016 [16] (.node 1101793337346 [13,14,15,17,20] (.node 1101793337345 [16] (.node 1101793337344 [43,52,44] .empty .empty) .empty) (.node 1101793345538 [13,14,15,17,20] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [16] (.node 1101860438018 [13,14,15,40] (.node 1101860438017 [17,20,34] .empty .empty) .empty) (.node 1101860446209 [17,20,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot26R033P10HintChunk0 residueSplitUniformBenchRoot26R033P10HintChunk1
private def residueSplitUniformBenchRoot26R033P10HintChunk3 : LaneHints := (.node 2201036546049 [39,49] (.node 2201036529665 [24] (.node 1101860454402 [13,14,15,40] (.node 1101860454401 [17,20,34] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036521479 [3,4,36] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529671 [3,4,23] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036537862 [45] (.node 2201036537859 [42] .empty .empty) .empty))) (.node 2201036562432 [0] (.node 2201036554241 [23] (.node 2201036546055 [1] (.node 2201036546052 [51,74] .empty .empty) .empty) (.node 2201036554247 [1] (.node 2201036554244 [24] .empty .empty) .empty)) (.node 2201036570625 [39,49] (.node 2201036562438 [46] (.node 2201036562435 [42] .empty .empty) .empty) (.node 2201036570631 [3,4,36] (.node 2201036570628 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036578823 [3,4,24] (.node 2201036578820 [23] .empty .empty) .empty) (.node 2201036587014 [51] (.node 2201036587011 [42] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [38] .empty .empty) .empty) (.node 2201103638534 [2] (.node 2201103638531 [25] .empty .empty) .empty))) (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [46] (.node 2201103646723 [11] .empty .empty) .empty) (.node 2201103654918 [37] (.node 2201103654915 [38] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [75,76] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671299 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk5 : LaneHints := .node 2201036578817 [1] residueSplitUniformBenchRoot26R033P10HintChunk3 residueSplitUniformBenchRoot26R033P10HintChunk4
private def residueSplitUniformBenchRoot26R033P10HintChunk6 : LaneHints := .node 1101860446210 [13,14,15,43,44] residueSplitUniformBenchRoot26R033P10HintChunk2 residueSplitUniformBenchRoot26R033P10HintChunk5
private def residueSplitUniformBenchRoot26R033P10HintChunk7 : LaneHints := (.node 2201170755592 [2] (.node 2201103687686 [79] (.node 2201103679494 [37] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [25] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695878 [11] (.node 2201103695875 [26] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170755589 [1] (.node 2201170755586 [25] .empty .empty) .empty))) (.node 2201170804744 [3,4] (.node 2201170780168 [3,4] (.node 2201170780165 [1] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [25] .empty .empty) .empty)) (.node 2201237848071 [2] (.node 2201237848068 [1] (.node 2201237848065 [39,49] .empty .empty) .empty) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk8 : LaneHints := (.node 2201237889031 [24] (.node 2201237872647 [1] (.node 2201237864455 [23] (.node 2201237864452 [1] (.node 2201237864449 [24] .empty .empty) .empty) (.node 2201237872644 [3,4,60,51] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237880838 [32] (.node 2201237880835 [1] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889028 [3,4,23] (.node 2201237889025 [1] .empty .empty) .empty))) (.node 2201237905414 [32] (.node 2201237897223 [36] (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905411 [1] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201237913607 [1] (.node 2201237913604 [3,4,24] (.node 2201237913601 [23] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk9 : LaneHints := .node 2201237856262 [32] residueSplitUniformBenchRoot26R033P10HintChunk7 residueSplitUniformBenchRoot26R033P10HintChunk8
private def residueSplitUniformBenchRoot26R033P10HintChunk10 : LaneHints := (.node 2201304989699 [11] (.node 2201304973315 [26] (.node 2201304965123 [26] (.node 2201304965120 [0] (.node 2201304956934 [3,4,37] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [3,4,45] .empty .empty) .empty)) (.node 2201304981507 [38] (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [11] .empty .empty) .empty))) (.node 2201305006083 [11] (.node 2201304997891 [26] (.node 2201304997888 [0] (.node 2201304989702 [3,4,45] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [3,4,35] .empty .empty) .empty)) (.node 2201305014275 [26] (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk11 : LaneHints := (.node 2201439174660 [2] (.node 2201372098565 [3,4] (.node 2201372073989 [3,4] (.node 2201372073986 [2] (.node 2201305022470 [3,4,35] .empty .empty) .empty) (.node 2201372098562 [53] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372123138 [53] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201439174657 [3,4,39] (.node 2201372123144 [1] .empty .empty) .empty))) (.node 2201439191043 [32] (.node 2201439182852 [23] (.node 2201439182849 [1] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439191040 [0] (.node 2201439182855 [24] .empty .empty) .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191046 [1] .empty .empty) .empty) (.node 2201439199239 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk12 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot26R033P10HintChunk10 residueSplitUniformBenchRoot26R033P10HintChunk11
private def residueSplitUniformBenchRoot26R033P10HintChunk13 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot26R033P10HintChunk9 residueSplitUniformBenchRoot26R033P10HintChunk12
private def residueSplitUniformBenchRoot26R033P10HintChunk14 : LaneHints := .node 2201103671302 [46] residueSplitUniformBenchRoot26R033P10HintChunk6 residueSplitUniformBenchRoot26R033P10HintChunk13
private def residueSplitUniformBenchRoot26R033P10HintChunk15 : LaneHints := (.node 2201439240192 [0] (.node 2201439223809 [1] (.node 2201439215616 [0] (.node 2201439207431 [23] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215622 [1] (.node 2201439215619 [32] .empty .empty) .empty)) (.node 2201439232001 [3,4,23] (.node 2201439223815 [2] (.node 2201439223812 [60] .empty .empty) .empty) (.node 2201439232007 [1] (.node 2201439232004 [24] .empty .empty) .empty))) (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240198 [1] (.node 2201439240195 [32] .empty .empty) .empty) (.node 2201506283526 [37] (.node 2201506283523 [11] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [25] (.node 2201506291715 [3,4,35] .empty .empty) .empty) (.node 2201506299910 [73] (.node 2201506299907 [3,4,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [11] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [3,4,35] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [11] (.node 2201506324483 [3,4,26] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [3,4,38] .empty .empty) .empty))) (.node 2201573408770 [1] (.node 2201506349056 [0] (.node 2201506340870 [25] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349062 [50] (.node 2201506349059 [11] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573408776 [50] (.node 2201573408773 [25] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk17 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot26R033P10HintChunk15 residueSplitUniformBenchRoot26R033P10HintChunk16
private def residueSplitUniformBenchRoot26R033P10HintChunk18 : LaneHints := (.node 2201640525825 [39,49] (.node 2201640509440 [0] (.node 2201573457928 [2] (.node 2201573457925 [25] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640501255 [3,4,36] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640517633 [1] (.node 2201640509446 [51] (.node 2201640509443 [42] .empty .empty) .empty) (.node 2201640517639 [3,4,24] (.node 2201640517636 [23] .empty .empty) .empty))) (.node 2201640542209 [23] (.node 2201640534016 [0] (.node 2201640525831 [3,4,36] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534022 [46] (.node 2201640534019 [42] .empty .empty) .empty)) (.node 2201640550401 [39,49] (.node 2201640542215 [1] (.node 2201640542212 [24] .empty .empty) .empty) (.node 2201640550407 [1] (.node 2201640550404 [51,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk19 : LaneHints := (.node 2201707626496 [0] (.node 2201707610112 [0] (.node 2201640566785 [24] (.node 2201640558598 [45] (.node 2201640558595 [42] .empty .empty) .empty) (.node 2201640566791 [3,4,23] (.node 2201640566788 [1] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610115 [38] .empty .empty) .empty) (.node 2201707618310 [11] (.node 2201707618307 [26] .empty .empty) .empty))) (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [79] (.node 2201707626499 [25] .empty .empty) .empty) (.node 2201707634694 [37] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [46] (.node 2201707642883 [26] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk20 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot26R033P10HintChunk18 residueSplitUniformBenchRoot26R033P10HintChunk19
private def residueSplitUniformBenchRoot26R033P10HintChunk21 : LaneHints := .node 2201573433352 [50] residueSplitUniformBenchRoot26R033P10HintChunk17 residueSplitUniformBenchRoot26R033P10HintChunk20
private def residueSplitUniformBenchRoot26R033P10HintChunk22 : LaneHints := (.node 2201774727176 [3,4] (.node 2201707667462 [46] (.node 2201707659270 [37] (.node 2201707659267 [38] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [11] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675651 [25] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [25] .empty .empty) .empty))) (.node 2201774776328 [2] (.node 2201774751752 [3,4] (.node 2201774751749 [1] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774776322 [25] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827844 [1] (.node 2201841827841 [39,49] .empty .empty) .empty) (.node 2201841836036 [3,4,24] (.node 2201841836033 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk23 : LaneHints := (.node 2201841868806 [32] (.node 2201841852423 [36] (.node 2201841844230 [32] (.node 2201841844227 [1] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty)) (.node 2201841860615 [24] (.node 2201841860612 [3,4,23] (.node 2201841860609 [1] .empty .empty) .empty) (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) .empty))) (.node 2201841885191 [23] (.node 2201841876999 [1] (.node 2201841876996 [3,4,60,51] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885188 [1] (.node 2201841885185 [24] .empty .empty) .empty)) (.node 2201841893382 [32] (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk24 : LaneHints := .node 2201841836039 [1] residueSplitUniformBenchRoot26R033P10HintChunk22 residueSplitUniformBenchRoot26R033P10HintChunk23
private def residueSplitUniformBenchRoot26R033P10HintChunk25 : LaneHints := (.node 2201908969475 [26] (.node 2201908953091 [26] (.node 2201908944899 [2] (.node 2201908944896 [0] (.node 2201908936710 [3,4,37] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [3,4,35] .empty .empty) .empty)) (.node 2201908961283 [11] (.node 2201908961280 [0] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty))) (.node 2201908985859 [38] (.node 2201908977667 [11] (.node 2201908977664 [0] (.node 2201908969478 [3,4,35] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [3,4,45] .empty .empty) .empty)) (.node 2201908994051 [26] (.node 2201908994048 [0] (.node 2201908985862 [11] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk26 : LaneHints := (.node 2202043154436 [2] (.node 2201976086533 [3,4] (.node 2201976061957 [2] (.node 2201976061954 [53] (.node 2201909002246 [3,4,45] .empty .empty) .empty) (.node 2201976086530 [53] (.node 2201976061960 [1] .empty .empty) .empty)) (.node 2201976111109 [3,4] (.node 2201976111106 [2] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2202043154433 [3,4,39] (.node 2201976111112 [1] .empty .empty) .empty))) (.node 2202043170820 [24] (.node 2202043162627 [32] (.node 2202043162624 [0] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043170817 [3,4,23] (.node 2202043162630 [1] .empty .empty) .empty)) (.node 2202043179012 [60] (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043179015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk27 : LaneHints := .node 2201909002243 [26] residueSplitUniformBenchRoot26R033P10HintChunk25 residueSplitUniformBenchRoot26R033P10HintChunk26
private def residueSplitUniformBenchRoot26R033P10HintChunk28 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot26R033P10HintChunk24 residueSplitUniformBenchRoot26R033P10HintChunk27
private def residueSplitUniformBenchRoot26R033P10HintChunk29 : LaneHints := .node 2201707651078 [75,76] residueSplitUniformBenchRoot26R033P10HintChunk21 residueSplitUniformBenchRoot26R033P10HintChunk28
private def residueSplitUniformBenchRoot26R033P10HintChunk30 : LaneHints := .node 2201439207425 [3,4,24] residueSplitUniformBenchRoot26R033P10HintChunk14 residueSplitUniformBenchRoot26R033P10HintChunk29
private def residueSplitUniformBenchRoot26R033P10HintChunk31 : LaneHints := (.node 2202043219969 [1] (.node 2202043203585 [2] (.node 2202043195393 [3,4,24] (.node 2202043187206 [1] (.node 2202043187203 [32] .empty .empty) .empty) (.node 2202043195399 [23] (.node 2202043195396 [1] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043203591 [36] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211782 [1] (.node 2202043211779 [32] .empty .empty) .empty))) (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219975 [24] (.node 2202043219972 [23] .empty .empty) .empty) (.node 2202110263302 [37] (.node 2202110263299 [11] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [50] (.node 2202110271491 [11] .empty .empty) .empty) (.node 2202110279686 [25] (.node 2202110279683 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk32 : LaneHints := (.node 2202110320640 [0] (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287878 [2] (.node 2202110287875 [3,4,38] .empty .empty) .empty) (.node 2202110296070 [11] (.node 2202110296067 [3,4,26] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [3,4,35] .empty .empty) .empty) (.node 2202110312454 [11] (.node 2202110312451 [2] .empty .empty) .empty))) (.node 2202177380354 [1] (.node 2202110328832 [0] (.node 2202110320646 [73] (.node 2202110320643 [3,4,26] .empty .empty) .empty) (.node 2202110328838 [25] (.node 2202110328835 [3,4,35] .empty .empty) .empty)) (.node 2202177404930 [1] (.node 2202177380360 [2] (.node 2202177380357 [25] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk33 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot26R033P10HintChunk31 residueSplitUniformBenchRoot26R033P10HintChunk32
private def residueSplitUniformBenchRoot26R033P10HintChunk34 : LaneHints := (.node 3300548296726 [6] (.node 3300548149270 [7,10] (.node 2202177429512 [50] (.node 2202177429509 [25] (.node 2202177429506 [1] .empty .empty) .empty) (.node 3300548149261 [6] (.node 3300548149252 [9] .empty .empty) .empty)) (.node 3300548222998 [7,9] (.node 3300548222989 [10] (.node 3300548222980 [6] .empty .empty) .empty) (.node 3300548296717 [9] (.node 3300548296708 [10] .empty .empty) .empty))) (.node 3300615315480 [56] (.node 3300615290904 [27] (.node 3300615290895 [41] (.node 3300615290886 [6] .empty .empty) .empty) (.node 3300615315471 [47] (.node 3300615315462 [8] .empty .empty) .empty)) (.node 3300615364632 [6] (.node 3300615364623 [41] (.node 3300615364614 [8] .empty .empty) .empty) (.node 3300615389199 [47] (.node 3300615389190 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk35 : LaneHints := (.node 3300950925334 [7,62] (.node 3300615462936 [48] (.node 3300615438360 [27] (.node 3300615438351 [6] (.node 3300615438342 [8] .empty .empty) .empty) (.node 3300615462927 [47] (.node 3300615462918 [8] .empty .empty) .empty)) (.node 3300950851606 [7,9] (.node 3300950851597 [18,21,10] (.node 3300950851588 [19,22,59] .empty .empty) .empty) (.node 3300950925325 [18,21,9] (.node 3300950925316 [19,22,10] .empty .empty) .empty))) (.node 3301152129046 [7,63] (.node 3300950999062 [7,10] (.node 3300950999053 [18,21,59] (.node 3300950999044 [19,22,9] .empty .empty) .empty) (.node 3301152129037 [9] (.node 3301152129028 [6] .empty .empty) .empty)) (.node 3301152202774 [7,9] (.node 3301152202765 [6] (.node 3301152202756 [64,77] .empty .empty) .empty) (.node 3301152276484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk36 : LaneHints := .node 3300615389208 [56] residueSplitUniformBenchRoot26R033P10HintChunk34 residueSplitUniformBenchRoot26R033P10HintChunk35
private def residueSplitUniformBenchRoot26R033P10HintChunk37 : LaneHints := .node 2202177404936 [50] residueSplitUniformBenchRoot26R033P10HintChunk33 residueSplitUniformBenchRoot26R033P10HintChunk36
private def residueSplitUniformBenchRoot26R033P10HintChunk38 : LaneHints := (.node 3301219352591 [6] (.node 3301219278863 [12] (.node 3301219254287 [12] (.node 3301219254278 [27] (.node 3301152276502 [6] .empty .empty) .empty) (.node 3301219278854 [6] (.node 3301219254296 [8] .empty .empty) .empty)) (.node 3301219328015 [12] (.node 3301219328006 [27] (.node 3301219278872 [8] .empty .empty) .empty) (.node 3301219352582 [55] (.node 3301219328024 [8] .empty .empty) .empty))) (.node 3301219426319 [12] (.node 3301219401743 [12] (.node 3301219401734 [27] (.node 3301219352600 [8] .empty .empty) .empty) (.node 3301219426310 [55] (.node 3301219401752 [8] .empty .empty) .empty)) (.node 3301554806797 [9] (.node 3301554806788 [18,21,10] (.node 3301219426328 [6] .empty .empty) .empty) (.node 3301554880516 [18,21,48] (.node 3301554806806 [7,19,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk39 : LaneHints := (.node 3301756256269 [63,65] (.node 3301756108813 [10] (.node 3301554954253 [48] (.node 3301554954244 [18,21,9] (.node 3301554880534 [7,19,22] .empty .empty) .empty) (.node 3301756108804 [78,65] (.node 3301554954262 [7,19,22] .empty .empty) .empty)) (.node 3301756182541 [6] (.node 3301756182532 [10] (.node 3301756108822 [6] .empty .empty) .empty) (.node 3301756256260 [6] (.node 3301756182550 [7,64] .empty .empty) .empty))) (.node 3301823275023 [8] (.node 3301823250447 [6] (.node 3301823250438 [41] (.node 3301756256278 [7,10] .empty .empty) .empty) (.node 3301823275014 [27] (.node 3301823250456 [12] .empty .empty) .empty)) (.node 3301823324175 [8] (.node 3301823324166 [6] (.node 3301823275032 [12] .empty .empty) .empty) (.node 3301823324184 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk40 : LaneHints := .node 3301554880525 [10] residueSplitUniformBenchRoot26R033P10HintChunk38 residueSplitUniformBenchRoot26R033P10HintChunk39
private def residueSplitUniformBenchRoot26R033P10HintChunk41 : LaneHints := (.node 3302158884868 [9] (.node 3301823422470 [27] (.node 3301823397894 [41] (.node 3301823348760 [12] (.node 3301823348751 [8] .empty .empty) .empty) (.node 3301823397912 [6] (.node 3301823397903 [8] .empty .empty) .empty)) (.node 3302158811140 [10] (.node 3301823422488 [12] (.node 3301823422479 [8] .empty .empty) .empty) (.node 3302158811158 [7,18,21] (.node 3302158811149 [19,22,9] .empty .empty) .empty))) (.node 3302360088580 [9] (.node 3302158958596 [57,62] (.node 3302158884886 [7,18,21] (.node 3302158884877 [19,22,57] .empty .empty) .empty) (.node 3302158958614 [7,18,21] (.node 3302158958605 [19,22,10] .empty .empty) .empty)) (.node 3302360162308 [10] (.node 3302360088598 [7,10] (.node 3302360088589 [6] .empty .empty) .empty) (.node 3302360162326 [6] (.node 3302360162317 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk42 : LaneHints := (.node 3302427312134 [8] (.node 3302427238406 [8] (.node 3302427213830 [8] (.node 3302360236054 [7,9] (.node 3302360236045 [10] .empty .empty) .empty) (.node 3302427213848 [48] (.node 3302427213839 [47] .empty .empty) .empty)) (.node 3302427287558 [8] (.node 3302427238424 [27] (.node 3302427238415 [6] .empty .empty) .empty) (.node 3302427287576 [56] (.node 3302427287567 [47] .empty .empty) .empty))) (.node 3302427385862 [6] (.node 3302427361286 [8] (.node 3302427312152 [6] (.node 3302427312143 [41] .empty .empty) .empty) (.node 3302427361304 [56] (.node 3302427361295 [47] .empty .empty) .empty)) (.node 3302762766340 [19,22,9] (.node 3302427385880 [27] (.node 3302427385871 [41] .empty .empty) .empty) (.node 3302762766349 [18,21,59] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk43 : LaneHints := .node 3302360236036 [6] residueSplitUniformBenchRoot26R033P10HintChunk41 residueSplitUniformBenchRoot26R033P10HintChunk42
private def residueSplitUniformBenchRoot26R033P10HintChunk44 : LaneHints := .node 3301823348742 [27] residueSplitUniformBenchRoot26R033P10HintChunk40 residueSplitUniformBenchRoot26R033P10HintChunk43
private def residueSplitUniformBenchRoot26R033P10HintChunk45 : LaneHints := .node 3301152276493 [80] residueSplitUniformBenchRoot26R033P10HintChunk37 residueSplitUniformBenchRoot26R033P10HintChunk44
private def residueSplitUniformBenchRoot26R033P10HintChunk46 : LaneHints := (.node 3302964142102 [6] (.node 3302762913814 [7,9] (.node 3302762840086 [7,62] (.node 3302762840077 [18,21,9] (.node 3302762840068 [19,22,10] .empty .empty) .empty) (.node 3302762913805 [18,21,10] (.node 3302762913796 [19,22,59] .empty .empty) .empty)) (.node 3302964068374 [7,63] (.node 3302964068365 [9] (.node 3302964068356 [6] .empty .empty) .empty) (.node 3302964142093 [80] (.node 3302964142084 [9] .empty .empty) .empty))) (.node 3303031210008 [6] (.node 3302964215830 [7,9] (.node 3302964215821 [6] (.node 3302964215812 [64,77] .empty .empty) .empty) (.node 3303031209999 [12] (.node 3303031209990 [55] .empty .empty) .empty)) (.node 3303031234584 [8] (.node 3303031234575 [12] (.node 3303031234566 [27] .empty .empty) .empty) (.node 3303031283727 [6] (.node 3303031283718 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk47 : LaneHints := (.node 3303366770710 [7,19,22] (.node 3303031357464 [8] (.node 3303031308312 [8] (.node 3303031308303 [12] (.node 3303031308294 [27] .empty .empty) .empty) (.node 3303031357455 [12] (.node 3303031357446 [6] .empty .empty) .empty)) (.node 3303031382040 [8] (.node 3303031382031 [12] (.node 3303031382022 [27] .empty .empty) .empty) (.node 3303366770701 [48] (.node 3303366770692 [18,21,9] .empty .empty) .empty))) (.node 3303366918166 [7,19,22] (.node 3303366844438 [7,19,22] (.node 3303366844429 [10] (.node 3303366844420 [18,21,48] .empty .empty) .empty) (.node 3303366918157 [9] (.node 3303366918148 [18,21,10] .empty .empty) .empty)) (.node 3303568048150 [6] (.node 3303568048141 [10] (.node 3303568048132 [78,65] .empty .empty) .empty) (.node 3303568121860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk48 : LaneHints := .node 3303031283736 [8] residueSplitUniformBenchRoot26R033P10HintChunk46 residueSplitUniformBenchRoot26R033P10HintChunk47
private def residueSplitUniformBenchRoot26R033P10HintChunk49 : LaneHints := (.node 3303635247119 [8] (.node 3303635173391 [8] (.node 3303568195597 [6] (.node 3303568195588 [10] (.node 3303568121878 [7,10] .empty .empty) .empty) (.node 3303635173382 [27] (.node 3303568195606 [7,64] .empty .empty) .empty)) (.node 3303635197967 [8] (.node 3303635197958 [41] (.node 3303635173400 [12] .empty .empty) .empty) (.node 3303635247110 [27] (.node 3303635197976 [6] .empty .empty) .empty))) (.node 3303635320847 [8] (.node 3303635271695 [8] (.node 3303635271686 [6] (.node 3303635247128 [12] .empty .empty) .empty) (.node 3303635320838 [27] (.node 3303635271704 [12] .empty .empty) .empty)) (.node 3303635345423 [6] (.node 3303635345414 [41] (.node 3303635320856 [12] .empty .empty) .empty) (.node 3303970725892 [57,62] (.node 3303635345432 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk50 : LaneHints := (.node 4400663904296 [28] (.node 3303970873357 [19,22,9] (.node 3303970799629 [19,22,57] (.node 3303970799620 [9] (.node 3303970725910 [7,18,21] .empty .empty) .empty) (.node 3303970873348 [10] (.node 3303970799638 [7,18,21] .empty .empty) .empty)) (.node 4400663830559 [5] (.node 4400663830532 [29] (.node 3303970873366 [7,18,21] .empty .empty) .empty) (.node 4400663904269 [5] (.node 4400663830586 [31] .empty .empty) .empty))) (.node 4400664125480 [5] (.node 4400664051743 [33] (.node 4400664051716 [29] (.node 4400663904323 [31] .empty .empty) .empty) (.node 4400664125453 [30] (.node 4400664051770 [5] .empty .empty) .empty)) (.node 4400664272927 [31] (.node 4400664272900 [5] (.node 4400664125507 [33] .empty .empty) .empty) (.node 4400664272954 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk51 : LaneHints := .node 3303970725901 [19,22,10] residueSplitUniformBenchRoot26R033P10HintChunk49 residueSplitUniformBenchRoot26R033P10HintChunk50
private def residueSplitUniformBenchRoot26R033P10HintChunk52 : LaneHints := .node 3303568121869 [63,65] residueSplitUniformBenchRoot26R033P10HintChunk48 residueSplitUniformBenchRoot26R033P10HintChunk51
private def residueSplitUniformBenchRoot26R033P10HintChunk53 : LaneHints := (.node 4402476064772 [5] (.node 4402475843588 [29] (.node 4402475769869 [5] (.node 4400664346691 [5] (.node 4400664346664 [28] .empty .empty) .empty) (.node 4402475769923 [54] (.node 4402475769896 [28] .empty .empty) .empty)) (.node 4402475991053 [30] (.node 4402475843642 [61] (.node 4402475843615 [5] .empty .empty) .empty) (.node 4402475991107 [5] (.node 4402475991080 [28] .empty .empty) .empty))) (.node 4402476285956 [29] (.node 4402476212237 [30] (.node 4402476064826 [31] (.node 4402476064799 [61] .empty .empty) .empty) (.node 4402476212291 [33] (.node 4402476212264 [5] .empty .empty) .empty)) (.node 4404287709188 [5] (.node 4402476286010 [5] (.node 4402476285983 [31] .empty .empty) .empty) (.node 4404287709242 [33] (.node 4404287709215 [58,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk54 : LaneHints := (.node 4404288225293 [30] (.node 4404288004109 [5] (.node 4404287930372 [29] (.node 4404287782979 [5] (.node 4404287782952 [28] .empty .empty) .empty) (.node 4404287930426 [58,66] (.node 4404287930399 [5] .empty .empty) .empty)) (.node 4404288151556 [29] (.node 4404288004163 [54] (.node 4404288004136 [28] .empty .empty) .empty) (.node 4404288151610 [5] (.node 4404288151583 [33] .empty .empty) .empty))) (.node 4406099722244 [5] (.node 4406099648525 [30] (.node 4404288225347 [31] (.node 4404288225320 [5] .empty .empty) .empty) (.node 4406099648579 [5] (.node 4406099648552 [28] .empty .empty) .empty)) (.node 4406099869709 [30] (.node 4406099722298 [33] (.node 4406099722271 [31] .empty .empty) .empty) (.node 4406099869736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk55 : LaneHints := .node 4404287782925 [30] residueSplitUniformBenchRoot26R033P10HintChunk53 residueSplitUniformBenchRoot26R033P10HintChunk54
private def residueSplitUniformBenchRoot26R033P10HintChunk56 : LaneHints := (.node 4407911587898 [5] (.node 4406100090947 [31] (.node 4406099943482 [5] (.node 4406099943455 [33] (.node 4406099943428 [29] .empty .empty) .empty) (.node 4406100090920 [28] (.node 4406100090893 [5] .empty .empty) .empty)) (.node 4406100164666 [31] (.node 4406100164639 [5] (.node 4406100164612 [29] .empty .empty) .empty) (.node 4407911587871 [31] (.node 4407911587844 [29] .empty .empty) .empty))) (.node 4407911809082 [31] (.node 4407911661635 [33] (.node 4407911661608 [5] (.node 4407911661581 [30] .empty .empty) .empty) (.node 4407911809055 [61] (.node 4407911809028 [5] .empty .empty) .empty)) (.node 4407911882819 [5] (.node 4407911882792 [28] (.node 4407911882765 [30] .empty .empty) .empty) (.node 4407912030212 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk57 : LaneHints := (.node 4409723748392 [28] (.node 4409723527208 [5] (.node 4407912103976 [28] (.node 4407912103949 [5] (.node 4407912030266 [61] .empty .empty) .empty) (.node 4409723527181 [30] (.node 4407912104003 [54] .empty .empty) .empty)) (.node 4409723600927 [33] (.node 4409723600900 [29] (.node 4409723527235 [31] .empty .empty) .empty) (.node 4409723748365 [5] (.node 4409723600954 [5] .empty .empty) .empty))) (.node 4409723969576 [28] (.node 4409723822111 [5] (.node 4409723822084 [29] (.node 4409723748419 [54] .empty .empty) .empty) (.node 4409723969549 [30] (.node 4409723822138 [58,66] .empty .empty) .empty)) (.node 4409724043295 [58,66] (.node 4409724043268 [5] (.node 4409723969603 [5] .empty .empty) .empty) (.node 4409724043322 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R033P10HintChunk58 : LaneHints := .node 4407912030239 [5] residueSplitUniformBenchRoot26R033P10HintChunk56 residueSplitUniformBenchRoot26R033P10HintChunk57
private def residueSplitUniformBenchRoot26R033P10HintChunk59 : LaneHints := .node 4406099869763 [33] residueSplitUniformBenchRoot26R033P10HintChunk55 residueSplitUniformBenchRoot26R033P10HintChunk58
private def residueSplitUniformBenchRoot26R033P10HintChunk60 : LaneHints := .node 4400664346637 [30] residueSplitUniformBenchRoot26R033P10HintChunk52 residueSplitUniformBenchRoot26R033P10HintChunk59
private def residueSplitUniformBenchRoot26R033P10HintChunk61 : LaneHints := .node 3302762766358 [7,10] residueSplitUniformBenchRoot26R033P10HintChunk45 residueSplitUniformBenchRoot26R033P10HintChunk60
private def residueSplitUniformBenchRoot26R033P10HintChunk62 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot26R033P10HintChunk30 residueSplitUniformBenchRoot26R033P10HintChunk61
def residueSplitUniformBenchRoot26R033P10Hints : LaneHints := residueSplitUniformBenchRoot26R033P10HintChunk62
theorem residueSplitUniformBenchRoot26R033P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P10Atoms residueSplitUniformBenchRoot26R033P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R033P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R033P10Atoms residueSplitUniformBenchRoot26R033P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P01Boxes : List Rect := [⟨53248,53760,100352,100864⟩,⟨53248,53760,100864,101376⟩,⟨53760,54272,100864,101376⟩]
theorem residueSplitUniformBenchRoot26R033P01Packet : PacketClaim residueSplitUniformBenchRoot26R033P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R033P01Shots residueSplitUniformBenchRoot26R033P01Atoms residueSplitUniformBenchRoot26R033P01Same residueSplitUniformBenchRoot26R033P01Hints 3
    residueSplitUniformBenchRoot26R033P01Even residueSplitUniformBenchRoot26R033P01Odd residueSplitUniformBenchRoot26R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P01Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P02Boxes : List Rect := [⟨53248,54272,101376,102400⟩]
theorem residueSplitUniformBenchRoot26R033P02Packet : PacketClaim residueSplitUniformBenchRoot26R033P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R033P02Shots residueSplitUniformBenchRoot26R033P02Atoms residueSplitUniformBenchRoot26R033P02Same residueSplitUniformBenchRoot26R033P02Hints 3
    residueSplitUniformBenchRoot26R033P02Even residueSplitUniformBenchRoot26R033P02Odd residueSplitUniformBenchRoot26R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P02Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P03Boxes : List Rect := [⟨53760,54272,100352,100864⟩]
theorem residueSplitUniformBenchRoot26R033P03Packet : PacketClaim residueSplitUniformBenchRoot26R033P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R033P03Shots residueSplitUniformBenchRoot26R033P03Atoms residueSplitUniformBenchRoot26R033P03Same residueSplitUniformBenchRoot26R033P03Hints 4
    residueSplitUniformBenchRoot26R033P03Even residueSplitUniformBenchRoot26R033P03Odd residueSplitUniformBenchRoot26R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P03Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P04Boxes : List Rect := [⟨54272,54784,100352,100864⟩]
theorem residueSplitUniformBenchRoot26R033P04Packet : PacketClaim residueSplitUniformBenchRoot26R033P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R033P04Shots residueSplitUniformBenchRoot26R033P04Atoms residueSplitUniformBenchRoot26R033P04Same residueSplitUniformBenchRoot26R033P04Hints 4
    residueSplitUniformBenchRoot26R033P04Even residueSplitUniformBenchRoot26R033P04Odd residueSplitUniformBenchRoot26R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P04Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P05Boxes : List Rect := [⟨54272,54784,100864,101376⟩]
theorem residueSplitUniformBenchRoot26R033P05Packet : PacketClaim residueSplitUniformBenchRoot26R033P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R033P05Shots residueSplitUniformBenchRoot26R033P05Atoms residueSplitUniformBenchRoot26R033P05Same residueSplitUniformBenchRoot26R033P05Hints 4
    residueSplitUniformBenchRoot26R033P05Even residueSplitUniformBenchRoot26R033P05Odd residueSplitUniformBenchRoot26R033P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P05Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P06Boxes : List Rect := [⟨54272,54784,101376,101888⟩,⟨54272,54784,101888,102400⟩]
theorem residueSplitUniformBenchRoot26R033P06Packet : PacketClaim residueSplitUniformBenchRoot26R033P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R033P06Shots residueSplitUniformBenchRoot26R033P06Atoms residueSplitUniformBenchRoot26R033P06Same residueSplitUniformBenchRoot26R033P06Hints 5
    residueSplitUniformBenchRoot26R033P06Even residueSplitUniformBenchRoot26R033P06Odd residueSplitUniformBenchRoot26R033P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P06Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P07Boxes : List Rect := [⟨54784,55296,100352,100864⟩]
theorem residueSplitUniformBenchRoot26R033P07Packet : PacketClaim residueSplitUniformBenchRoot26R033P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R033P07Shots residueSplitUniformBenchRoot26R033P07Atoms residueSplitUniformBenchRoot26R033P07Same residueSplitUniformBenchRoot26R033P07Hints 3
    residueSplitUniformBenchRoot26R033P07Even residueSplitUniformBenchRoot26R033P07Odd residueSplitUniformBenchRoot26R033P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P07Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P08Boxes : List Rect := [⟨54784,55296,100864,101376⟩]
theorem residueSplitUniformBenchRoot26R033P08Packet : PacketClaim residueSplitUniformBenchRoot26R033P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R033P08Shots residueSplitUniformBenchRoot26R033P08Atoms residueSplitUniformBenchRoot26R033P08Same residueSplitUniformBenchRoot26R033P08Hints 3
    residueSplitUniformBenchRoot26R033P08Even residueSplitUniformBenchRoot26R033P08Odd residueSplitUniformBenchRoot26R033P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P08Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P09Boxes : List Rect := [⟨54784,55296,101376,101888⟩]
theorem residueSplitUniformBenchRoot26R033P09Packet : PacketClaim residueSplitUniformBenchRoot26R033P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R033P09Shots residueSplitUniformBenchRoot26R033P09Atoms residueSplitUniformBenchRoot26R033P09Same residueSplitUniformBenchRoot26R033P09Hints 3
    residueSplitUniformBenchRoot26R033P09Even residueSplitUniformBenchRoot26R033P09Odd residueSplitUniformBenchRoot26R033P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P09Packet
end Tetrahedral.Stage3.Astra26R033
namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R033P10Boxes : List Rect := [⟨54784,55296,101888,102400⟩]
theorem residueSplitUniformBenchRoot26R033P10Packet : PacketClaim residueSplitUniformBenchRoot26R033P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R033P10Shots residueSplitUniformBenchRoot26R033P10Atoms residueSplitUniformBenchRoot26R033P10Same residueSplitUniformBenchRoot26R033P10Hints 4
    residueSplitUniformBenchRoot26R033P10Even residueSplitUniformBenchRoot26R033P10Odd residueSplitUniformBenchRoot26R033P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R033P10Packet
end Tetrahedral.Stage3.Astra26R033

namespace Tetrahedral.Stage3.Astra26R033
open Simplex Step2Finish
private theorem rootShard26R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,100352,100864⟩)
  | 1 => decide (r = ⟨53248,53760,100864,101376⟩)
  | 2 => decide (r = ⟨53248,54272,101376,102400⟩)
  | 3 => decide (r = ⟨53760,54272,100352,100864⟩)
  | 4 => decide (r = ⟨53760,54272,100864,101376⟩)
  | 5 => decide (r = ⟨54272,54784,100352,100864⟩)
  | 6 => decide (r = ⟨54272,54784,100864,101376⟩)
  | 7 => decide (r = ⟨54272,54784,101376,101888⟩)
  | 8 => decide (r = ⟨54272,54784,101888,102400⟩)
  | 9 => decide (r = ⟨54784,55296,100352,100864⟩)
  | 10 => decide (r = ⟨54784,55296,100864,101376⟩)
  | 11 => decide (r = ⟨54784,55296,101376,101888⟩)
  | 12 => decide (r = ⟨54784,55296,101888,102400⟩)
  | _ => false
private theorem rootShard26R033leaf (p : Nat) (box : Rect) (h : rootShard26R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,101376,101888⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,101888,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P07Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P08Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,101376,101888⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,101888,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R033restrict _ _ residueSplitUniformBenchRoot26R033P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R033tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard26R033Sound (i j : Nat) (h : (gridSquare 53248 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R033leaf p box h) a b hin)
    rootShard26R033tree (by decide +kernel) h
#print axioms rootShard26R033Sound
end Tetrahedral.Stage3.Astra26R033

namespace Tetrahedral.Stage3.Astra26R033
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
def rootProdBlock8103326Boxes : List Rect := [⟨53248,53760,100352,100864⟩,⟨53248,53760,100864,101376⟩,⟨53760,54272,100864,101376⟩,⟨53248,54272,101376,102400⟩,⟨53760,54272,100352,100864⟩,⟨54272,54784,100352,100864⟩,⟨54272,54784,100864,101376⟩,⟨54272,54784,101376,101888⟩,⟨54272,54784,101888,102400⟩,⟨54784,55296,100352,100864⟩,⟨54784,55296,100864,101376⟩,⟨54784,55296,101376,101888⟩,⟨54784,55296,101888,102400⟩]
theorem rootProdBlock8103326Packet : PacketClaim rootProdBlock8103326Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103326Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R033P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103326Count : (coverageCells rootProdBlock8103326Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103326Packet
#print axioms rootProdBlock8103326Count
end Tetrahedral.Stage3.Astra26R033
