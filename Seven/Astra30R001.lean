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
namespace Tetrahedral.Stage3.Astra30R001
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

def residueSplitUniformBenchRoot30R001P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R001P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,6,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R001P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,6,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P01Shot1,residueSplitUniformBenchRoot30R001P01Shot2,residueSplitUniformBenchRoot30R001P01Shot15,residueSplitUniformBenchRoot30R001P01Shot3,residueSplitUniformBenchRoot30R001P01Shot13,residueSplitUniformBenchRoot30R001P01Shot0,residueSplitUniformBenchRoot30R001P01Shot9,residueSplitUniformBenchRoot30R001P01Shot10,residueSplitUniformBenchRoot30R001P01Shot11,residueSplitUniformBenchRoot30R001P01Shot14,residueSplitUniformBenchRoot30R001P01Shot16,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P01Shot20,residueSplitUniformBenchRoot30R001P01Shot18,residueSplitUniformBenchRoot30R001P01Shot19,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P01Shot29,residueSplitUniformBenchRoot30R001P01Shot30,residueSplitUniformBenchRoot30R001P01Shot35,residueSplitUniformBenchRoot30R001P01Shot36,residueSplitUniformBenchRoot30R001P01Shot37,residueSplitUniformBenchRoot30R001P01Shot12,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P01Shot52,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot27,residueSplitUniformBenchRoot30R001P01Shot34,residueSplitUniformBenchRoot30R001P01Shot43,residueSplitUniformBenchRoot30R001P01Shot49,residueSplitUniformBenchRoot30R001P01Shot25,residueSplitUniformBenchRoot30R001P01Shot31,residueSplitUniformBenchRoot30R001P01Shot38,residueSplitUniformBenchRoot30R001P01Shot39,residueSplitUniformBenchRoot30R001P01Shot40,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P01Shot42,residueSplitUniformBenchRoot30R001P01Shot45,residueSplitUniformBenchRoot30R001P01Shot47,residueSplitUniformBenchRoot30R001P01Shot48]
def residueSplitUniformBenchRoot30R001P01Atoms : List PlainAtom := [⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-31),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(-3),66275,83,27,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-15),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(-3),66275,83,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-3),857,17,3,1,1,0,2863311530⟩,⟨5,1,32,3,(-3),857,17,3,1,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-9),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R001P01Same : residueSplitUniformBenchRoot30R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910080 [26] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018945 [11] (.node 1101592010754 [25] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119617 [26] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot30R001P01HintChunk0 residueSplitUniformBenchRoot30R001P01HintChunk1
private def residueSplitUniformBenchRoot30R001P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [26] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [24] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329152 [15] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860438018 [15] (.node 1101860438016 [11] (.node 1101793345538 [25] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446208 [24] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [15] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk5 : LaneHints := .node 1101793345537 [24] residueSplitUniformBenchRoot30R001P01HintChunk3 residueSplitUniformBenchRoot30R001P01HintChunk4
private def residueSplitUniformBenchRoot30R001P01HintChunk6 : LaneHints := .node 1101726220288 [25] residueSplitUniformBenchRoot30R001P01HintChunk2 residueSplitUniformBenchRoot30R001P01HintChunk5
private def residueSplitUniformBenchRoot30R001P01HintChunk7 : LaneHints := (.node 2201103671301 [4] (.node 2201103654917 [0] (.node 2201103646728 [0] (.node 2201103646725 [3] .empty .empty) (.node 2201103654914 [21] .empty .empty)) (.node 2201103671298 [3] (.node 2201103654920 [4] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679490 [21] (.node 2201103671304 [0] .empty .empty) (.node 2201103679493 [0] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [41,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk8 : LaneHints := (.node 2201170804737 [22] (.node 2201170780161 [22] (.node 2201170755588 [13] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [14] .empty .empty)) (.node 2201170780167 [14] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201304956930 [21] (.node 2201170804743 [1] (.node 2201170804740 [13] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk9 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot30R001P01HintChunk7 residueSplitUniformBenchRoot30R001P01HintChunk8
private def residueSplitUniformBenchRoot30R001P01HintChunk10 : LaneHints := (.node 2201304989701 [3] (.node 2201304981509 [0] (.node 2201304965128 [0] (.node 2201304965125 [4] .empty .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304989698 [40] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006088 [3] (.node 2201305006082 [1] (.node 2201304989704 [0] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk11 : LaneHints := (.node 2201372123137 [13] (.node 2201372098561 [1] (.node 2201372073988 [1] (.node 2201372073985 [13] .empty .empty) (.node 2201372073991 [31] .empty .empty)) (.node 2201372098567 [31] (.node 2201372098564 [14] .empty .empty) .empty)) (.node 2201506283522 [21] (.node 2201372123143 [1] (.node 2201372123140 [14] .empty .empty) .empty) (.node 2201506283528 [3] (.node 2201506283525 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk12 : LaneHints := .node 2201305014280 [0] residueSplitUniformBenchRoot30R001P01HintChunk10 residueSplitUniformBenchRoot30R001P01HintChunk11
private def residueSplitUniformBenchRoot30R001P01HintChunk13 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot30R001P01HintChunk9 residueSplitUniformBenchRoot30R001P01HintChunk12
private def residueSplitUniformBenchRoot30R001P01HintChunk14 : LaneHints := .node 2201103646722 [22] residueSplitUniformBenchRoot30R001P01HintChunk6 residueSplitUniformBenchRoot30R001P01HintChunk13
private def residueSplitUniformBenchRoot30R001P01HintChunk15 : LaneHints := (.node 2201506324485 [4] (.node 2201506308101 [0] (.node 2201506299912 [0] (.node 2201506299909 [4] .empty .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506324482 [30] (.node 2201506308104 [1] .empty .empty) .empty)) (.node 2201506332680 [4] (.node 2201506332674 [1] (.node 2201506324488 [0] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506349061 [3] (.node 2201506349058 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk16 : LaneHints := (.node 2201573457921 [1] (.node 2201573433345 [14] (.node 2201573408772 [1] (.node 2201573408769 [14] .empty .empty) (.node 2201573408775 [13] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [32,33,34] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201573457927 [13] (.node 2201573457924 [32,33,34] .empty .empty) .empty) (.node 2201707610120 [4] (.node 2201707610117 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk17 : LaneHints := .node 2201506349064 [0] residueSplitUniformBenchRoot30R001P01HintChunk15 residueSplitUniformBenchRoot30R001P01HintChunk16
private def residueSplitUniformBenchRoot30R001P01HintChunk18 : LaneHints := (.node 2201707642885 [4] (.node 2201707634693 [0] (.node 2201707618312 [0] (.node 2201707618309 [4] .empty .empty) (.node 2201707634690 [21] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [1] .empty .empty) .empty)) (.node 2201707659272 [4] (.node 2201707659266 [21] (.node 2201707642888 [0] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667458 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk19 : LaneHints := (.node 2201774776321 [1] (.node 2201774751745 [22] (.node 2201774727172 [13] (.node 2201774727169 [22] .empty .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774751751 [14] (.node 2201774751748 [1] .empty .empty) .empty)) (.node 2201908936706 [21] (.node 2201774776327 [14] (.node 2201774776324 [13] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk20 : LaneHints := .node 2201707667464 [0] residueSplitUniformBenchRoot30R001P01HintChunk18 residueSplitUniformBenchRoot30R001P01HintChunk19
private def residueSplitUniformBenchRoot30R001P01HintChunk21 : LaneHints := .node 2201707618306 [41,43] residueSplitUniformBenchRoot30R001P01HintChunk17 residueSplitUniformBenchRoot30R001P01HintChunk20
private def residueSplitUniformBenchRoot30R001P01HintChunk22 : LaneHints := (.node 2201908977669 [3] (.node 2201908961285 [0] (.node 2201908953096 [0] (.node 2201908953093 [4] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908977666 [40] (.node 2201908961288 [3] .empty .empty) .empty)) (.node 2201908985864 [4] (.node 2201908985858 [3] (.node 2201908977672 [0] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201909002245 [4] (.node 2201909002242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk23 : LaneHints := (.node 2201976111105 [13] (.node 2201976086529 [1] (.node 2201976061956 [14] (.node 2201976061953 [13] .empty .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976086535 [31] (.node 2201976086532 [14] .empty .empty) .empty)) (.node 2202110263298 [21] (.node 2201976111111 [31] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202110263304 [3] (.node 2202110263301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk24 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot30R001P01HintChunk22 residueSplitUniformBenchRoot30R001P01HintChunk23
private def residueSplitUniformBenchRoot30R001P01HintChunk25 : LaneHints := (.node 2202110296069 [4] (.node 2202110287877 [0] (.node 2202110271496 [0] (.node 2202110271493 [3] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296066 [30] (.node 2202110287880 [4] .empty .empty) .empty)) (.node 2202110312453 [0] (.node 2202110312450 [3] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320642 [3] (.node 2202110312456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk26 : LaneHints := (.node 2202177404935 [1] (.node 2202177380359 [13] (.node 2202177380353 [1] (.node 2202110320648 [0] .empty .empty) (.node 2202177380356 [32,33,34] .empty .empty)) (.node 2202177404932 [32,33,34] (.node 2202177404929 [14] .empty .empty) .empty)) (.node 2202177429511 [13] (.node 2202177429508 [1] (.node 2202177429505 [14] .empty .empty) .empty) (.node 3300615323659 [17] (.node 3300615323650 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk27 : LaneHints := .node 2202110320645 [4] residueSplitUniformBenchRoot30R001P01HintChunk25 residueSplitUniformBenchRoot30R001P01HintChunk26
private def residueSplitUniformBenchRoot30R001P01HintChunk28 : LaneHints := .node 2202110271490 [30] residueSplitUniformBenchRoot30R001P01HintChunk24 residueSplitUniformBenchRoot30R001P01HintChunk27
private def residueSplitUniformBenchRoot30R001P01HintChunk29 : LaneHints := .node 2201908953090 [22] residueSplitUniformBenchRoot30R001P01HintChunk21 residueSplitUniformBenchRoot30R001P01HintChunk28
private def residueSplitUniformBenchRoot30R001P01HintChunk30 : LaneHints := .node 2201506299906 [3] residueSplitUniformBenchRoot30R001P01HintChunk14 residueSplitUniformBenchRoot30R001P01HintChunk29
private def residueSplitUniformBenchRoot30R001P01HintChunk31 : LaneHints := (.node 3301085061124 [2] (.node 3300615471106 [29] (.node 3300615397387 [27] (.node 3300615397378 [17] .empty .empty) (.node 3300615397396 [9] .empty .empty)) (.node 3300615471124 [9] (.node 3300615471115 [16] .empty .empty) .empty)) (.node 3301085085709 [19,23] (.node 3301085061142 [19,20] (.node 3301085061133 [18] .empty .empty) (.node 3301085085700 [5] .empty .empty)) (.node 3301085134852 [2] (.node 3301085085718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk32 : LaneHints := (.node 3301085208598 [19,20] (.node 3301085159446 [42] (.node 3301085159428 [6] (.node 3301085134870 [19,20] .empty .empty) (.node 3301085159437 [5] .empty .empty)) (.node 3301085208589 [18] (.node 3301085208580 [2] .empty .empty) .empty)) (.node 3301085233174 [5] (.node 3301085233165 [6] (.node 3301085233156 [2] .empty .empty) .empty) (.node 3301219246091 [16] (.node 3301219246082 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk33 : LaneHints := .node 3301085134861 [18] residueSplitUniformBenchRoot30R001P01HintChunk31 residueSplitUniformBenchRoot30R001P01HintChunk32
private def residueSplitUniformBenchRoot30R001P01HintChunk34 : LaneHints := (.node 3301689008132 [6] (.node 3301219393538 [16] (.node 3301219319819 [27] (.node 3301219319810 [17] .empty .empty) (.node 3301219319828 [9] .empty .empty)) (.node 3301219393556 [9] (.node 3301219393547 [17] .empty .empty) .empty)) (.node 3301689032717 [2] (.node 3301689008150 [12] (.node 3301689008141 [5] .empty .empty) (.node 3301689032708 [28,23] .empty .empty)) (.node 3301689081860 [5] (.node 3301689032726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk35 : LaneHints := (.node 3301689155606 [5] (.node 3301689106454 [12] (.node 3301689106436 [28,23] (.node 3301689081878 [6] .empty .empty) (.node 3301689106445 [2] .empty .empty)) (.node 3301689155597 [6] (.node 3301689155588 [19,20] .empty .empty) .empty)) (.node 3301689180182 [12] (.node 3301689180173 [2] (.node 3301689180164 [28,23] .empty .empty) .empty) (.node 3301823283211 [17] (.node 3301823283202 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk36 : LaneHints := .node 3301689081869 [2] residueSplitUniformBenchRoot30R001P01HintChunk34 residueSplitUniformBenchRoot30R001P01HintChunk35
private def residueSplitUniformBenchRoot30R001P01HintChunk37 : LaneHints := .node 3301219246100 [9] residueSplitUniformBenchRoot30R001P01HintChunk33 residueSplitUniformBenchRoot30R001P01HintChunk36
private def residueSplitUniformBenchRoot30R001P01HintChunk38 : LaneHints := (.node 3302293020676 [18] (.node 3301823430658 [29] (.node 3301823356939 [27] (.node 3301823356930 [17] .empty .empty) (.node 3301823356948 [9] .empty .empty)) (.node 3301823430676 [9] (.node 3301823430667 [16] .empty .empty) .empty)) (.node 3302293045261 [5] (.node 3302293020694 [2] (.node 3302293020685 [12] .empty .empty) (.node 3302293045252 [6] .empty .empty)) (.node 3302293094404 [18] (.node 3302293045270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk39 : LaneHints := (.node 3302293168150 [2] (.node 3302293118998 [5] (.node 3302293118980 [20] (.node 3302293094422 [2] .empty .empty) (.node 3302293118989 [6] .empty .empty)) (.node 3302293168141 [12] (.node 3302293168132 [18] .empty .empty) .empty)) (.node 3302293192726 [6] (.node 3302293192717 [12] (.node 3302293192708 [5] .empty .empty) .empty) (.node 3302427205643 [16] (.node 3302427205634 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk40 : LaneHints := .node 3302293094413 [12] residueSplitUniformBenchRoot30R001P01HintChunk38 residueSplitUniformBenchRoot30R001P01HintChunk39
private def residueSplitUniformBenchRoot30R001P01HintChunk41 : LaneHints := (.node 3302896967684 [2] (.node 3302427353090 [16] (.node 3302427279371 [27] (.node 3302427279362 [17] .empty .empty) (.node 3302427279380 [9] .empty .empty)) (.node 3302427353108 [9] (.node 3302427353099 [17] .empty .empty) .empty)) (.node 3302896992260 [2] (.node 3302896967702 [5] (.node 3302896967693 [6] .empty .empty) .empty) (.node 3302896992278 [19,20] (.node 3302896992269 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk42 : LaneHints := (.node 3302897115149 [19,23] (.node 3302897065997 [18] (.node 3302897041430 [42] (.node 3302897041421 [5] .empty .empty) (.node 3302897065988 [2] .empty .empty)) (.node 3302897115140 [5] (.node 3302897066006 [19,20] .empty .empty) .empty)) (.node 3302897139725 [18] (.node 3302897139716 [2] (.node 3302897115158 [6] .empty .empty) .empty) (.node 3303031242754 [16] (.node 3302897139734 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk43 : LaneHints := .node 3302897041412 [6] residueSplitUniformBenchRoot30R001P01HintChunk41 residueSplitUniformBenchRoot30R001P01HintChunk42
private def residueSplitUniformBenchRoot30R001P01HintChunk44 : LaneHints := .node 3302427205652 [9] residueSplitUniformBenchRoot30R001P01HintChunk40 residueSplitUniformBenchRoot30R001P01HintChunk43
private def residueSplitUniformBenchRoot30R001P01HintChunk45 : LaneHints := .node 3301823283220 [9] residueSplitUniformBenchRoot30R001P01HintChunk37 residueSplitUniformBenchRoot30R001P01HintChunk44
private def residueSplitUniformBenchRoot30R001P01HintChunk46 : LaneHints := (.node 3303031390228 [9] (.node 3303031316500 [9] (.node 3303031316482 [17] (.node 3303031242772 [9] .empty .empty) (.node 3303031316491 [27] .empty .empty)) (.node 3303031390219 [16] (.node 3303031390210 [29] .empty .empty) .empty)) (.node 3303501004804 [19,20] (.node 3303500980237 [2] (.node 3303500980228 [28,23] .empty .empty) (.node 3303500980246 [12] .empty .empty)) (.node 3303501004822 [5] (.node 3303501004813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk47 : LaneHints := (.node 3303501127693 [2] (.node 3303501078541 [2] (.node 3303501053974 [12] (.node 3303501053965 [2] .empty .empty) (.node 3303501078532 [5] .empty .empty)) (.node 3303501127684 [28,23] (.node 3303501078550 [6] .empty .empty) .empty)) (.node 3303501152269 [5] (.node 3303501152260 [6] (.node 3303501127702 [12] .empty .empty) .empty) (.node 3303635165186 [29] (.node 3303501152278 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk48 : LaneHints := .node 3303501053956 [28,23] residueSplitUniformBenchRoot30R001P01HintChunk46 residueSplitUniformBenchRoot30R001P01HintChunk47
private def residueSplitUniformBenchRoot30R001P01HintChunk49 : LaneHints := (.node 3303635312660 [9] (.node 3303635238932 [9] (.node 3303635238914 [17] (.node 3303635165204 [9] .empty .empty) (.node 3303635238923 [27] .empty .empty)) (.node 3303635312651 [17] (.node 3303635312642 [16] .empty .empty) .empty)) (.node 3304104951812 [18] (.node 3304104927245 [12] (.node 3304104927236 [5] .empty .empty) (.node 3304104927254 [6] .empty .empty)) (.node 3304104951830 [2] (.node 3304104951821 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk50 : LaneHints := (.node 3304105074701 [5] (.node 3304105025549 [12] (.node 3304105000982 [5] (.node 3304105000973 [6] .empty .empty) (.node 3304105025540 [18] .empty .empty)) (.node 3304105074692 [6] (.node 3304105025558 [2] .empty .empty) .empty)) (.node 3304105099277 [12] (.node 3304105099268 [18] (.node 3304105074710 [2] .empty .empty) .empty) (.node 4400596787222 [8] (.node 3304105099286 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk51 : LaneHints := .node 3304105000964 [20] residueSplitUniformBenchRoot30R001P01HintChunk49 residueSplitUniformBenchRoot30R001P01HintChunk50
private def residueSplitUniformBenchRoot30R001P01HintChunk52 : LaneHints := .node 3303635165195 [16] residueSplitUniformBenchRoot30R001P01HintChunk48 residueSplitUniformBenchRoot30R001P01HintChunk51
private def residueSplitUniformBenchRoot30R001P01HintChunk53 : LaneHints := (.node 4400597229644 [10] (.node 4400597008460 [10] (.node 4400597008406 [8] (.node 4400596787276 [10] .empty .empty) (.node 4400597008433 [7] .empty .empty)) (.node 4400597229617 [7] (.node 4400597229590 [8] .empty .empty) .empty)) (.node 4402408890390 [10] (.node 4402408669233 [8] (.node 4402408669206 [10] .empty .empty) (.node 4402408669260 [7] .empty .empty)) (.node 4402408890444 [7] (.node 4402408890417 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk54 : LaneHints := (.node 4404220887089 [10] (.node 4404220665905 [10] (.node 4402409111628 [7] (.node 4402409111601 [8] .empty .empty) (.node 4404220665878 [7] .empty .empty)) (.node 4404220887062 [7] (.node 4404220665932 [8] .empty .empty) .empty)) (.node 4404221108273 [10] (.node 4404221108246 [7] (.node 4404220887116 [8] .empty .empty) .empty) (.node 4406032547862 [8] (.node 4404221108300 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk55 : LaneHints := .node 4402409111574 [10] residueSplitUniformBenchRoot30R001P01HintChunk53 residueSplitUniformBenchRoot30R001P01HintChunk54
private def residueSplitUniformBenchRoot30R001P01HintChunk56 : LaneHints := (.node 4406032990284 [10] (.node 4406032769100 [10] (.node 4406032769046 [8] (.node 4406032547916 [10] .empty .empty) (.node 4406032769073 [7] .empty .empty)) (.node 4406032990257 [7] (.node 4406032990230 [8] .empty .empty) .empty)) (.node 4407844544588 [7] (.node 4407844544561 [8] (.node 4407844544534 [10] .empty .empty) .empty) (.node 4407844765745 [8] (.node 4407844765718 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk57 : LaneHints := (.node 4409656647702 [7] (.node 4409656426518 [7] (.node 4407844986929 [8] (.node 4407844986902 [10] .empty .empty) (.node 4407844986956 [7] .empty .empty)) (.node 4409656426572 [8] (.node 4409656426545 [10] .empty .empty) .empty)) (.node 4409656868886 [7] (.node 4409656647756 [8] (.node 4409656647729 [10] .empty .empty) .empty) (.node 4409656868940 [8] (.node 4409656868913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P01HintChunk58 : LaneHints := .node 4407844765772 [7] residueSplitUniformBenchRoot30R001P01HintChunk56 residueSplitUniformBenchRoot30R001P01HintChunk57
private def residueSplitUniformBenchRoot30R001P01HintChunk59 : LaneHints := .node 4406032547889 [7] residueSplitUniformBenchRoot30R001P01HintChunk55 residueSplitUniformBenchRoot30R001P01HintChunk58
private def residueSplitUniformBenchRoot30R001P01HintChunk60 : LaneHints := .node 4400596787249 [7] residueSplitUniformBenchRoot30R001P01HintChunk52 residueSplitUniformBenchRoot30R001P01HintChunk59
private def residueSplitUniformBenchRoot30R001P01HintChunk61 : LaneHints := .node 3303031242763 [17] residueSplitUniformBenchRoot30R001P01HintChunk45 residueSplitUniformBenchRoot30R001P01HintChunk60
private def residueSplitUniformBenchRoot30R001P01HintChunk62 : LaneHints := .node 3300615323668 [9] residueSplitUniformBenchRoot30R001P01HintChunk30 residueSplitUniformBenchRoot30R001P01HintChunk61
def residueSplitUniformBenchRoot30R001P01Hints : LaneHints := residueSplitUniformBenchRoot30R001P01HintChunk62
theorem residueSplitUniformBenchRoot30R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P01Atoms residueSplitUniformBenchRoot30R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P01Atoms residueSplitUniformBenchRoot30R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P01Shot15,residueSplitUniformBenchRoot30R001P01Shot20,residueSplitUniformBenchRoot30R001P01Shot2,residueSplitUniformBenchRoot30R001P02Shot7,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P01Shot37,residueSplitUniformBenchRoot30R001P02Shot21,residueSplitUniformBenchRoot30R001P01Shot18,residueSplitUniformBenchRoot30R001P01Shot19,residueSplitUniformBenchRoot30R001P02Shot12,residueSplitUniformBenchRoot30R001P01Shot35,residueSplitUniformBenchRoot30R001P02Shot22,residueSplitUniformBenchRoot30R001P01Shot52,residueSplitUniformBenchRoot30R001P02Shot31,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P02Shot24,residueSplitUniformBenchRoot30R001P02Shot28,residueSplitUniformBenchRoot30R001P02Shot23,residueSplitUniformBenchRoot30R001P02Shot25,residueSplitUniformBenchRoot30R001P02Shot27,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P01Shot31,residueSplitUniformBenchRoot30R001P02Shot26,residueSplitUniformBenchRoot30R001P02Shot29,residueSplitUniformBenchRoot30R001P02Shot30,residueSplitUniformBenchRoot30R001P02Shot32,residueSplitUniformBenchRoot30R001P02Shot33,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P01Shot27]
def residueSplitUniformBenchRoot30R001P02Atoms : List PlainAtom := [⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-29),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R001P02Same : residueSplitUniformBenchRoot30R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [4] (.node 1101524893696 [9] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [20] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [34] (.node 1101592018946 [28] (.node 1101592018945 [4] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220289 [14] (.node 1101659127810 [4] (.node 1101659127808 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot30R001P02HintChunk0 residueSplitUniformBenchRoot30R001P02HintChunk1
private def residueSplitUniformBenchRoot30R001P02HintChunk3 : LaneHints := (.node 1101793337346 [28] (.node 1101793329153 [4] (.node 1101726236674 [4] (.node 1101726236673 [9] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [28] .empty .empty) (.node 1101793337345 [4] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [20] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk4 : LaneHints := (.node 2201170780164 [2] (.node 2201170755585 [2] (.node 1101860454401 [9] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201170755591 [8] (.node 2201170755588 [7] .empty .empty) (.node 2201170780161 [22] .empty .empty))) (.node 2201170804743 [2] (.node 2201170804737 [22] (.node 2201170780167 [8] .empty .empty) (.node 2201170804740 [7] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [7] .empty .empty) (.node 2201372073991 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot30R001P02HintChunk3 residueSplitUniformBenchRoot30R001P02HintChunk4
private def residueSplitUniformBenchRoot30R001P02HintChunk6 : LaneHints := .node 1101726228482 [20] residueSplitUniformBenchRoot30R001P02HintChunk2 residueSplitUniformBenchRoot30R001P02HintChunk5
private def residueSplitUniformBenchRoot30R001P02HintChunk7 : LaneHints := (.node 2201573433345 [8] (.node 2201372123143 [2] (.node 2201372123137 [7] (.node 2201372098567 [23] (.node 2201372098564 [8] .empty .empty) .empty) (.node 2201372123140 [8] .empty .empty)) (.node 2201573408772 [2] (.node 2201573408769 [8] .empty .empty) (.node 2201573408775 [7] .empty .empty))) (.node 2201774727169 [22] (.node 2201573457921 [2] (.node 2201573433351 [2] .empty .empty) (.node 2201573457927 [7] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [7] .empty .empty) (.node 2201774751745 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk8 : LaneHints := (.node 2201976086532 [8] (.node 2201976061953 [7] (.node 2201774776324 [7] (.node 2201774776321 [2] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774776327 [8] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [8] .empty .empty) (.node 2201976086529 [2] .empty .empty))) (.node 2201976111111 [23] (.node 2201976111105 [7] (.node 2201976086535 [23] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380353 [2] .empty .empty) (.node 2202177404929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk9 : LaneHints := .node 2201774751748 [2] residueSplitUniformBenchRoot30R001P02HintChunk7 residueSplitUniformBenchRoot30R001P02HintChunk8
private def residueSplitUniformBenchRoot30R001P02HintChunk10 : LaneHints := (.node 3301085085718 [18,13] (.node 3301085061133 [10,6,25,26] (.node 2202177429511 [7] (.node 2202177429508 [2] (.node 2202177429505 [8] .empty .empty) .empty) (.node 3301085061124 [0] .empty .empty)) (.node 3301085085700 [0] (.node 3301085061142 [5] .empty .empty) (.node 3301085085709 [6,12] .empty .empty))) (.node 3301085159428 [0] (.node 3301085134861 [10,6,17,19] (.node 3301085134852 [0] .empty .empty) (.node 3301085134870 [5] .empty .empty)) (.node 3301085159446 [18,13] (.node 3301085159437 [6,12] .empty .empty) (.node 3301085208580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk11 : LaneHints := (.node 3301689032708 [25,26,12] (.node 3301085233174 [18,13] (.node 3301085233156 [0] (.node 3301085208598 [5] .empty .empty) (.node 3301085233165 [6,12] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [5] .empty .empty) (.node 3301689008150 [1] .empty .empty))) (.node 3301689081869 [0] (.node 3301689032726 [1] (.node 3301689032717 [0] .empty .empty) (.node 3301689081860 [5] .empty .empty)) (.node 3301689106436 [19,12] (.node 3301689081878 [1] .empty .empty) (.node 3301689106445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk12 : LaneHints := .node 3301085208589 [10,6] residueSplitUniformBenchRoot30R001P02HintChunk10 residueSplitUniformBenchRoot30R001P02HintChunk11
private def residueSplitUniformBenchRoot30R001P02HintChunk13 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot30R001P02HintChunk9 residueSplitUniformBenchRoot30R001P02HintChunk12
private def residueSplitUniformBenchRoot30R001P02HintChunk14 : LaneHints := .node 2201372098561 [2] residueSplitUniformBenchRoot30R001P02HintChunk6 residueSplitUniformBenchRoot30R001P02HintChunk13
private def residueSplitUniformBenchRoot30R001P02HintChunk15 : LaneHints := (.node 3302293020694 [0] (.node 3301689180173 [0] (.node 3301689155606 [1] (.node 3301689155597 [0] (.node 3301689155588 [5] .empty .empty) .empty) (.node 3301689180164 [17,12] .empty .empty)) (.node 3302293020676 [10,6,17,13] (.node 3301689180182 [1] .empty .empty) (.node 3302293020685 [1] .empty .empty))) (.node 3302293094404 [10,6,13] (.node 3302293045261 [1] (.node 3302293045252 [5] .empty .empty) (.node 3302293045270 [0] .empty .empty)) (.node 3302293094422 [0] (.node 3302293094413 [1] .empty .empty) (.node 3302293118980 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk16 : LaneHints := (.node 3302896967693 [6,12] (.node 3302293192708 [5] (.node 3302293168141 [1] (.node 3302293168132 [10,6,19] (.node 3302293118998 [0] .empty .empty) .empty) (.node 3302293168150 [0] .empty .empty)) (.node 3302293192726 [0] (.node 3302293192717 [1] .empty .empty) (.node 3302896967684 [0] .empty .empty))) (.node 3302896992278 [5] (.node 3302896992260 [0] (.node 3302896967702 [18,13] .empty .empty) (.node 3302896992269 [10,6] .empty .empty)) (.node 3302897041421 [6,12] (.node 3302897041412 [0] .empty .empty) (.node 3302897041430 [18,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk17 : LaneHints := .node 3302293118989 [1] residueSplitUniformBenchRoot30R001P02HintChunk15 residueSplitUniformBenchRoot30R001P02HintChunk16
private def residueSplitUniformBenchRoot30R001P02HintChunk18 : LaneHints := (.node 3303500980228 [17,12] (.node 3302897115158 [18,13] (.node 3302897115140 [0] (.node 3302897066006 [5] (.node 3302897065997 [10,6,17,19] .empty .empty) .empty) (.node 3302897115149 [6,12] .empty .empty)) (.node 3302897139725 [10,6,25,26] (.node 3302897139716 [0] .empty .empty) (.node 3302897139734 [5] .empty .empty))) (.node 3303501004813 [0] (.node 3303500980246 [1] (.node 3303500980237 [0] .empty .empty) (.node 3303501004804 [5] .empty .empty)) (.node 3303501053956 [19,12] (.node 3303501004822 [1] .empty .empty) (.node 3303501053965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk19 : LaneHints := (.node 3303501152269 [0] (.node 3303501127684 [25,26,12] (.node 3303501078541 [0] (.node 3303501078532 [5] .empty .empty) (.node 3303501078550 [1] .empty .empty)) (.node 3303501127702 [1] (.node 3303501127693 [0] .empty .empty) (.node 3303501152260 [5] .empty .empty))) (.node 3304104927254 [0] (.node 3304104927236 [5] (.node 3303501152278 [1] .empty .empty) (.node 3304104927245 [1] .empty .empty)) (.node 3304104951821 [1] (.node 3304104951812 [10,6,19] .empty .empty) (.node 3304104951830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk20 : LaneHints := .node 3303501053974 [1] residueSplitUniformBenchRoot30R001P02HintChunk18 residueSplitUniformBenchRoot30R001P02HintChunk19
private def residueSplitUniformBenchRoot30R001P02HintChunk21 : LaneHints := .node 3302897065988 [0] residueSplitUniformBenchRoot30R001P02HintChunk17 residueSplitUniformBenchRoot30R001P02HintChunk20
private def residueSplitUniformBenchRoot30R001P02HintChunk22 : LaneHints := (.node 3304105099268 [10,6,17,13] (.node 3304105025558 [0] (.node 3304105025540 [10,6,13] (.node 3304105000982 [0] (.node 3304105000973 [1] .empty .empty) .empty) (.node 3304105025549 [1] .empty .empty)) (.node 3304105074701 [1] (.node 3304105074692 [5] .empty .empty) (.node 3304105074710 [0] .empty .empty))) (.node 4400596836392 [27] (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) (.node 4400596836365 [3] .empty .empty)) (.node 4400597057549 [3] (.node 4400596836419 [11] .empty .empty) (.node 4400597057576 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk23 : LaneHints := (.node 4402408841256 [3] (.node 4402408620045 [15] (.node 4400597278760 [15] (.node 4400597278733 [3] .empty .empty) (.node 4400597278787 [11] .empty .empty)) (.node 4402408620099 [11] (.node 4402408620072 [3] .empty .empty) (.node 4402408841229 [16] .empty .empty))) (.node 4402409062467 [11] (.node 4402409062413 [16] (.node 4402408841283 [11] .empty .empty) (.node 4402409062440 [3] .empty .empty)) (.node 4404220715048 [24] (.node 4404220715021 [15] .empty .empty) (.node 4404220715075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk24 : LaneHints := .node 4400597057603 [11] residueSplitUniformBenchRoot30R001P02HintChunk22 residueSplitUniformBenchRoot30R001P02HintChunk23
private def residueSplitUniformBenchRoot30R001P02HintChunk25 : LaneHints := (.node 4406032719885 [3] (.node 4404221157443 [3] (.node 4404221157389 [16] (.node 4404220936259 [3] (.node 4404220936232 [15] .empty .empty) .empty) (.node 4404221157416 [24] .empty .empty)) (.node 4406032498728 [15] (.node 4406032498701 [3] .empty .empty) (.node 4406032498755 [11] .empty .empty))) (.node 4406032941096 [27] (.node 4406032719939 [11] (.node 4406032719912 [27] .empty .empty) (.node 4406032941069 [3] .empty .empty)) (.node 4407844593677 [16] (.node 4406032941123 [11] .empty .empty) (.node 4407844593704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk26 : LaneHints := (.node 4409656377384 [24] (.node 4407845036045 [15] (.node 4407844814888 [3] (.node 4407844814861 [16] .empty .empty) (.node 4407844814915 [11] .empty .empty)) (.node 4407845036099 [11] (.node 4407845036072 [3] .empty .empty) (.node 4409656377357 [16] .empty .empty))) (.node 4409656598595 [3] (.node 4409656598541 [16] (.node 4409656377411 [3] .empty .empty) (.node 4409656598568 [15] .empty .empty)) (.node 4409656819752 [24] (.node 4409656819725 [15] .empty .empty) (.node 4409656819779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P02HintChunk27 : LaneHints := .node 4407844593731 [11] residueSplitUniformBenchRoot30R001P02HintChunk25 residueSplitUniformBenchRoot30R001P02HintChunk26
private def residueSplitUniformBenchRoot30R001P02HintChunk28 : LaneHints := .node 4404220936205 [16] residueSplitUniformBenchRoot30R001P02HintChunk24 residueSplitUniformBenchRoot30R001P02HintChunk27
private def residueSplitUniformBenchRoot30R001P02HintChunk29 : LaneHints := .node 3304105000964 [5] residueSplitUniformBenchRoot30R001P02HintChunk21 residueSplitUniformBenchRoot30R001P02HintChunk28
private def residueSplitUniformBenchRoot30R001P02HintChunk30 : LaneHints := .node 3301689106454 [1] residueSplitUniformBenchRoot30R001P02HintChunk14 residueSplitUniformBenchRoot30R001P02HintChunk29
def residueSplitUniformBenchRoot30R001P02Hints : LaneHints := residueSplitUniformBenchRoot30R001P02HintChunk30
theorem residueSplitUniformBenchRoot30R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P02Atoms residueSplitUniformBenchRoot30R001P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P02Atoms residueSplitUniformBenchRoot30R001P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P01Shot10,residueSplitUniformBenchRoot30R001P01Shot11,residueSplitUniformBenchRoot30R001P03Shot8,residueSplitUniformBenchRoot30R001P01Shot15,residueSplitUniformBenchRoot30R001P03Shot19,residueSplitUniformBenchRoot30R001P03Shot20,residueSplitUniformBenchRoot30R001P03Shot0,residueSplitUniformBenchRoot30R001P01Shot0,residueSplitUniformBenchRoot30R001P01Shot2,residueSplitUniformBenchRoot30R001P03Shot11,residueSplitUniformBenchRoot30R001P01Shot16,residueSplitUniformBenchRoot30R001P03Shot14,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P03Shot23,residueSplitUniformBenchRoot30R001P03Shot24,residueSplitUniformBenchRoot30R001P01Shot18,residueSplitUniformBenchRoot30R001P01Shot19,residueSplitUniformBenchRoot30R001P02Shot12,residueSplitUniformBenchRoot30R001P01Shot20,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P03Shot28,residueSplitUniformBenchRoot30R001P03Shot30,residueSplitUniformBenchRoot30R001P01Shot37,residueSplitUniformBenchRoot30R001P02Shot22,residueSplitUniformBenchRoot30R001P03Shot22,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P01Shot31,residueSplitUniformBenchRoot30R001P03Shot33,residueSplitUniformBenchRoot30R001P02Shot21,residueSplitUniformBenchRoot30R001P02Shot24,residueSplitUniformBenchRoot30R001P03Shot40,residueSplitUniformBenchRoot30R001P02Shot33,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P01Shot27,residueSplitUniformBenchRoot30R001P03Shot35,residueSplitUniformBenchRoot30R001P03Shot41,residueSplitUniformBenchRoot30R001P03Shot46]
def residueSplitUniformBenchRoot30R001P03Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-53),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R001P03Same : residueSplitUniformBenchRoot30R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P03HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [19] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [12] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018945 [12] (.node 1101592010754 [26] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [39] .empty .empty))) (.node 1101659127808 [17] (.node 1101659119617 [17] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot30R001P03HintChunk0 residueSplitUniformBenchRoot30R001P03HintChunk1
private def residueSplitUniformBenchRoot30R001P03HintChunk3 : LaneHints := (.node 1101793329152 [17] (.node 1101726228482 [25] (.node 1101726228480 [17] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [12] .empty .empty))) (.node 1101793337345 [12] (.node 1101793329154 [33] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [19] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk4 : LaneHints := (.node 1101860454401 [17] (.node 1101860438018 [19] (.node 1101860438016 [12] (.node 1101793345538 [26] .empty .empty) (.node 1101860438017 [39] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446208 [17] .empty .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201170755591 [16] (.node 2201170755585 [8] (.node 1101860454402 [19] .empty .empty) (.node 2201170755588 [15] .empty .empty)) (.node 2201170780164 [8] (.node 2201170780161 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk5 : LaneHints := .node 1101793345537 [25] residueSplitUniformBenchRoot30R001P03HintChunk3 residueSplitUniformBenchRoot30R001P03HintChunk4
private def residueSplitUniformBenchRoot30R001P03HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot30R001P03HintChunk2 residueSplitUniformBenchRoot30R001P03HintChunk5
private def residueSplitUniformBenchRoot30R001P03HintChunk7 : LaneHints := (.node 2201372098564 [16] (.node 2201372073985 [15] (.node 2201170804740 [15] (.node 2201170804737 [27] .empty .empty) (.node 2201170804743 [8] .empty .empty)) (.node 2201372073991 [28] (.node 2201372073988 [8] .empty .empty) (.node 2201372098561 [8] .empty .empty))) (.node 2201372123143 [8] (.node 2201372123137 [15] (.node 2201372098567 [28] .empty .empty) (.node 2201372123140 [16] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk8 : LaneHints := (.node 2201774751745 [27] (.node 2201573457927 [15] (.node 2201573433351 [8] (.node 2201573433345 [16] .empty .empty) (.node 2201573457921 [8] .empty .empty)) (.node 2201774727172 [15] (.node 2201774727169 [27] .empty .empty) (.node 2201774727175 [8] .empty .empty))) (.node 2201774776324 [15] (.node 2201774751751 [16] (.node 2201774751748 [8] .empty .empty) (.node 2201774776321 [8] .empty .empty)) (.node 2201976061953 [15] (.node 2201774776327 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk9 : LaneHints := .node 2201573408775 [15] residueSplitUniformBenchRoot30R001P03HintChunk7 residueSplitUniformBenchRoot30R001P03HintChunk8
private def residueSplitUniformBenchRoot30R001P03HintChunk10 : LaneHints := (.node 2202177380353 [8] (.node 2201976086535 [28] (.node 2201976086529 [8] (.node 2201976061959 [8] .empty .empty) (.node 2201976086532 [16] .empty .empty)) (.node 2201976111108 [8] (.node 2201976111105 [15] .empty .empty) (.node 2201976111111 [28] .empty .empty))) (.node 2202177429505 [16] (.node 2202177404929 [16] (.node 2202177380359 [15] .empty .empty) (.node 2202177404935 [8] .empty .empty)) (.node 2202177429511 [15] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk11 : LaneHints := (.node 3301085159428 [3] (.node 3301085085709 [2] (.node 3301085061142 [2] (.node 3301085061133 [6] .empty .empty) (.node 3301085085700 [7,3] .empty .empty)) (.node 3301085134861 [24] (.node 3301085134852 [3] .empty .empty) (.node 3301085134870 [6] .empty .empty))) (.node 3301085208598 [2] (.node 3301085208580 [6] (.node 3301085159437 [7,2] .empty .empty) (.node 3301085208589 [30,32] .empty .empty)) (.node 3301085233165 [2] (.node 3301085233156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk12 : LaneHints := .node 3301085061124 [3] residueSplitUniformBenchRoot30R001P03HintChunk10 residueSplitUniformBenchRoot30R001P03HintChunk11
private def residueSplitUniformBenchRoot30R001P03HintChunk13 : LaneHints := .node 2201976061956 [16] residueSplitUniformBenchRoot30R001P03HintChunk9 residueSplitUniformBenchRoot30R001P03HintChunk12
private def residueSplitUniformBenchRoot30R001P03HintChunk14 : LaneHints := .node 2201170780167 [16] residueSplitUniformBenchRoot30R001P03HintChunk6 residueSplitUniformBenchRoot30R001P03HintChunk13
private def residueSplitUniformBenchRoot30R001P03HintChunk15 : LaneHints := (.node 3301689081869 [3] (.node 3301689032708 [2] (.node 3301689008141 [7,3] (.node 3301689008132 [22] .empty .empty) (.node 3301689008150 [2] .empty .empty)) (.node 3301689032726 [6] (.node 3301689032717 [3] .empty .empty) (.node 3301689081860 [7,29,22] .empty .empty))) (.node 3301689106454 [18] (.node 3301689106436 [2] (.node 3301689081878 [2] .empty .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689155597 [3] (.node 3301689155588 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk16 : LaneHints := (.node 3302293045261 [7,18] (.node 3302293020676 [30,32] (.node 3301689180173 [3] (.node 3301689180164 [6] .empty .empty) (.node 3301689180182 [18] .empty .empty)) (.node 3302293020694 [6] (.node 3302293020685 [2] .empty .empty) (.node 3302293045252 [2] .empty .empty))) (.node 3302293094422 [3] (.node 3302293094404 [6] (.node 3302293045270 [3] .empty .empty) (.node 3302293094413 [2] .empty .empty)) (.node 3302293118989 [18] (.node 3302293118980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk17 : LaneHints := .node 3301689155606 [7,2] residueSplitUniformBenchRoot30R001P03HintChunk15 residueSplitUniformBenchRoot30R001P03HintChunk16
private def residueSplitUniformBenchRoot30R001P03HintChunk18 : LaneHints := (.node 3302896967693 [2] (.node 3302293192708 [7,2] (.node 3302293168141 [6] (.node 3302293168132 [24] .empty .empty) (.node 3302293168150 [3] .empty .empty)) (.node 3302293192726 [3] (.node 3302293192717 [18] .empty .empty) (.node 3302896967684 [3] .empty .empty))) (.node 3302896992278 [2] (.node 3302896992260 [6] (.node 3302896967702 [7,29] .empty .empty) (.node 3302896992269 [30,32] .empty .empty)) (.node 3302897041421 [7,2] (.node 3302897041412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk19 : LaneHints := (.node 3303500980228 [6] (.node 3302897115149 [2] (.node 3302897066006 [6] (.node 3302897065997 [24] .empty .empty) (.node 3302897115140 [7,3] .empty .empty)) (.node 3302897139725 [6] (.node 3302897139716 [3] .empty .empty) (.node 3302897139734 [2] .empty .empty))) (.node 3303501004813 [3] (.node 3303500980246 [18] (.node 3303500980237 [3] .empty .empty) (.node 3303501004804 [22] .empty .empty)) (.node 3303501053956 [2] (.node 3303501004822 [7,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk20 : LaneHints := .node 3302897065988 [3] residueSplitUniformBenchRoot30R001P03HintChunk18 residueSplitUniformBenchRoot30R001P03HintChunk19
private def residueSplitUniformBenchRoot30R001P03HintChunk21 : LaneHints := .node 3302293118998 [7,3] residueSplitUniformBenchRoot30R001P03HintChunk17 residueSplitUniformBenchRoot30R001P03HintChunk20
private def residueSplitUniformBenchRoot30R001P03HintChunk22 : LaneHints := (.node 3303501152260 [22] (.node 3303501078550 [2] (.node 3303501078532 [7,29,22] (.node 3303501053974 [18] .empty .empty) (.node 3303501078541 [3] .empty .empty)) (.node 3303501127693 [3] (.node 3303501127684 [2] .empty .empty) (.node 3303501127702 [6] .empty .empty))) (.node 3304104927245 [18] (.node 3303501152278 [2] (.node 3303501152269 [7,3] .empty .empty) (.node 3304104927236 [7,2] .empty .empty)) (.node 3304104951812 [24] (.node 3304104927254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk23 : LaneHints := (.node 3304105074692 [2] (.node 3304105000982 [7,3] (.node 3304105000964 [2] (.node 3304104951830 [3] .empty .empty) (.node 3304105000973 [18] .empty .empty)) (.node 3304105025549 [2] (.node 3304105025540 [6] .empty .empty) (.node 3304105025558 [3] .empty .empty))) (.node 3304105099277 [2] (.node 3304105074710 [3] (.node 3304105074701 [7,18] .empty .empty) (.node 3304105099268 [30,32] .empty .empty)) (.node 4400596713494 [1] (.node 3304105099286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk24 : LaneHints := .node 3304104951821 [6] residueSplitUniformBenchRoot30R001P03HintChunk22 residueSplitUniformBenchRoot30R001P03HintChunk23
private def residueSplitUniformBenchRoot30R001P03HintChunk25 : LaneHints := (.node 4400596860950 [1] (.node 4400596787276 [10] (.node 4400596787222 [1] (.node 4400596713548 [40] .empty .empty) (.node 4400596787249 [0] .empty .empty)) (.node 4400596836392 [14] (.node 4400596836365 [9] .empty .empty) (.node 4400596836419 [13] .empty .empty))) (.node 4400596934705 [0] (.node 4400596861004 [11] (.node 4400596860977 [0] .empty .empty) (.node 4400596934678 [1] .empty .empty)) (.node 4400597008406 [1] (.node 4400596934732 [23,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk26 : LaneHints := (.node 4400597155862 [1] (.node 4400597057603 [13] (.node 4400597057549 [9] (.node 4400597008460 [10] .empty .empty) (.node 4400597057576 [14] .empty .empty)) (.node 4400597082161 [0] (.node 4400597082134 [1] .empty .empty) (.node 4400597082188 [11] .empty .empty))) (.node 4400597229617 [0] (.node 4400597155916 [23,42] (.node 4400597155889 [0] .empty .empty) (.node 4400597229590 [1] .empty .empty)) (.node 4400597278733 [9] (.node 4400597229644 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk27 : LaneHints := .node 4400597008433 [0] residueSplitUniformBenchRoot30R001P03HintChunk25 residueSplitUniformBenchRoot30R001P03HintChunk26
private def residueSplitUniformBenchRoot30R001P03HintChunk28 : LaneHints := .node 4400596713521 [0] residueSplitUniformBenchRoot30R001P03HintChunk24 residueSplitUniformBenchRoot30R001P03HintChunk27
private def residueSplitUniformBenchRoot30R001P03HintChunk29 : LaneHints := .node 3303501053965 [6] residueSplitUniformBenchRoot30R001P03HintChunk21 residueSplitUniformBenchRoot30R001P03HintChunk28
private def residueSplitUniformBenchRoot30R001P03HintChunk30 : LaneHints := .node 3301085233174 [7,29] residueSplitUniformBenchRoot30R001P03HintChunk14 residueSplitUniformBenchRoot30R001P03HintChunk29
private def residueSplitUniformBenchRoot30R001P03HintChunk31 : LaneHints := (.node 4401804869636 [5] (.node 4400597303372 [11] (.node 4400597303318 [1] (.node 4400597278787 [13] .empty .empty) (.node 4400597303345 [0] .empty .empty)) (.node 4401804648479 [13] (.node 4401804648452 [5] .empty .empty) (.node 4401804648506 [4] .empty .empty))) (.node 4401805090847 [13] (.node 4401804869690 [4] (.node 4401804869663 [13] .empty .empty) (.node 4401805090820 [5] .empty .empty)) (.node 4402408595478 [11] (.node 4401805090874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk32 : LaneHints := (.node 4402408742934 [5] (.node 4402408620099 [14] (.node 4402408620045 [9] (.node 4402408595532 [0] .empty .empty) (.node 4402408620072 [21] .empty .empty)) (.node 4402408669233 [1] (.node 4402408669206 [10] .empty .empty) (.node 4402408669260 [0] .empty .empty))) (.node 4402408816689 [1] (.node 4402408742988 [0] (.node 4402408742961 [1] .empty .empty) (.node 4402408816662 [11] .empty .empty)) (.node 4402408841229 [9] (.node 4402408816716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk33 : LaneHints := .node 4402408595505 [1] residueSplitUniformBenchRoot30R001P03HintChunk31 residueSplitUniformBenchRoot30R001P03HintChunk32
private def residueSplitUniformBenchRoot30R001P03HintChunk34 : LaneHints := (.node 4402409037846 [11] (.node 4402408890444 [0] (.node 4402408890390 [10] (.node 4402408841283 [14] .empty .empty) (.node 4402408890417 [1] .empty .empty)) (.node 4402408964145 [1] (.node 4402408964118 [5] .empty .empty) (.node 4402408964172 [0] .empty .empty))) (.node 4402409062440 [31] (.node 4402409037900 [0] (.node 4402409037873 [1] .empty .empty) (.node 4402409062413 [9] .empty .empty)) (.node 4402409111574 [10] (.node 4402409062467 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk35 : LaneHints := (.node 4403616948228 [31] (.node 4402409185356 [0] (.node 4402409185302 [5] (.node 4402409111628 [0] .empty .empty) (.node 4402409185329 [1] .empty .empty)) (.node 4403616727071 [4] (.node 4403616727044 [20] .empty .empty) (.node 4403616727098 [5] .empty .empty))) (.node 4403617169439 [4] (.node 4403616948282 [5] (.node 4403616948255 [4] .empty .empty) (.node 4403617169412 [21] .empty .empty)) (.node 4404220592150 [0] (.node 4403617169466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk36 : LaneHints := .node 4402409111601 [1] residueSplitUniformBenchRoot30R001P03HintChunk34 residueSplitUniformBenchRoot30R001P03HintChunk35
private def residueSplitUniformBenchRoot30R001P03HintChunk37 : LaneHints := .node 4402408841256 [20] residueSplitUniformBenchRoot30R001P03HintChunk33 residueSplitUniformBenchRoot30R001P03HintChunk36
private def residueSplitUniformBenchRoot30R001P03HintChunk38 : LaneHints := (.node 4404220739606 [0] (.node 4404220665932 [1] (.node 4404220665878 [0] (.node 4404220592204 [1] .empty .empty) (.node 4404220665905 [10] .empty .empty)) (.node 4404220715048 [13] (.node 4404220715021 [9] .empty .empty) (.node 4404220715075 [20] .empty .empty))) (.node 4404220813361 [4] (.node 4404220739660 [1] (.node 4404220739633 [11] .empty .empty) (.node 4404220813334 [0] .empty .empty)) (.node 4404220887062 [0] (.node 4404220813388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk39 : LaneHints := (.node 4404221034518 [0] (.node 4404220936259 [21] (.node 4404220936205 [9] (.node 4404220887116 [1] .empty .empty) (.node 4404220936232 [13] .empty .empty)) (.node 4404220960817 [11] (.node 4404220960790 [0] .empty .empty) (.node 4404220960844 [1] .empty .empty))) (.node 4404221108273 [10] (.node 4404221034572 [1] (.node 4404221034545 [4] .empty .empty) (.node 4404221108246 [0] .empty .empty)) (.node 4404221157389 [9] (.node 4404221108300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk40 : LaneHints := .node 4404220887089 [10] residueSplitUniformBenchRoot30R001P03HintChunk38 residueSplitUniformBenchRoot30R001P03HintChunk39
private def residueSplitUniformBenchRoot30R001P03HintChunk41 : LaneHints := (.node 4405428748292 [4] (.node 4404221182028 [1] (.node 4404221181974 [0] (.node 4404221157443 [23] .empty .empty) (.node 4404221182001 [11] .empty .empty)) (.node 4405428527135 [5] (.node 4405428527108 [4] .empty .empty) (.node 4405428527162 [14] .empty .empty))) (.node 4405428969503 [5] (.node 4405428748346 [14] (.node 4405428748319 [5] .empty .empty) (.node 4405428969476 [4] .empty .empty)) (.node 4406032474134 [1] (.node 4405428969530 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk42 : LaneHints := (.node 4406032621590 [1] (.node 4406032498755 [13] (.node 4406032498701 [9] (.node 4406032474188 [11] .empty .empty) (.node 4406032498728 [14] .empty .empty)) (.node 4406032547889 [0] (.node 4406032547862 [1] .empty .empty) (.node 4406032547916 [10] .empty .empty))) (.node 4406032695345 [0] (.node 4406032621644 [23,42] (.node 4406032621617 [0] .empty .empty) (.node 4406032695318 [1] .empty .empty)) (.node 4406032719885 [9] (.node 4406032695372 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk43 : LaneHints := .node 4406032474161 [0] residueSplitUniformBenchRoot30R001P03HintChunk41 residueSplitUniformBenchRoot30R001P03HintChunk42
private def residueSplitUniformBenchRoot30R001P03HintChunk44 : LaneHints := .node 4404221157416 [13] residueSplitUniformBenchRoot30R001P03HintChunk40 residueSplitUniformBenchRoot30R001P03HintChunk43
private def residueSplitUniformBenchRoot30R001P03HintChunk45 : LaneHints := .node 4404220592177 [4] residueSplitUniformBenchRoot30R001P03HintChunk37 residueSplitUniformBenchRoot30R001P03HintChunk44
private def residueSplitUniformBenchRoot30R001P03HintChunk46 : LaneHints := (.node 4406032916502 [1] (.node 4406032769100 [10] (.node 4406032769046 [1] (.node 4406032719939 [13] .empty .empty) (.node 4406032769073 [0] .empty .empty)) (.node 4406032842801 [0] (.node 4406032842774 [1] .empty .empty) (.node 4406032842828 [23,41] .empty .empty))) (.node 4406032941096 [14] (.node 4406032916556 [11] (.node 4406032916529 [0] .empty .empty) (.node 4406032941069 [9] .empty .empty)) (.node 4406032990230 [1] (.node 4406032941123 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk47 : LaneHints := (.node 4407240826884 [5] (.node 4406033064012 [40] (.node 4406033063958 [1] (.node 4406032990284 [10] .empty .empty) (.node 4406033063985 [0] .empty .empty)) (.node 4407240605727 [13] (.node 4407240605700 [5] .empty .empty) (.node 4407240605754 [4] .empty .empty))) (.node 4407241048095 [13] (.node 4407240826938 [4] (.node 4407240826911 [13] .empty .empty) (.node 4407241048068 [5] .empty .empty)) (.node 4407844470806 [5] (.node 4407241048122 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk48 : LaneHints := .node 4406032990257 [0] residueSplitUniformBenchRoot30R001P03HintChunk46 residueSplitUniformBenchRoot30R001P03HintChunk47
private def residueSplitUniformBenchRoot30R001P03HintChunk49 : LaneHints := (.node 4407844618262 [11] (.node 4407844544588 [0] (.node 4407844544534 [10] (.node 4407844470860 [0] .empty .empty) (.node 4407844544561 [1] .empty .empty)) (.node 4407844593704 [31] (.node 4407844593677 [9] .empty .empty) (.node 4407844593731 [14] .empty .empty))) (.node 4407844692017 [1] (.node 4407844618316 [0] (.node 4407844618289 [1] .empty .empty) (.node 4407844691990 [5] .empty .empty)) (.node 4407844765718 [10] (.node 4407844692044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk50 : LaneHints := (.node 4407844913174 [5] (.node 4407844814915 [14] (.node 4407844814861 [9] (.node 4407844765772 [0] .empty .empty) (.node 4407844814888 [20] .empty .empty)) (.node 4407844839473 [1] (.node 4407844839446 [11] .empty .empty) (.node 4407844839500 [0] .empty .empty))) (.node 4407844986929 [1] (.node 4407844913228 [0] (.node 4407844913201 [1] .empty .empty) (.node 4407844986902 [10] .empty .empty)) (.node 4407845036045 [9] (.node 4407844986956 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk51 : LaneHints := .node 4407844765745 [1] residueSplitUniformBenchRoot30R001P03HintChunk49 residueSplitUniformBenchRoot30R001P03HintChunk50
private def residueSplitUniformBenchRoot30R001P03HintChunk52 : LaneHints := .node 4407844470833 [1] residueSplitUniformBenchRoot30R001P03HintChunk48 residueSplitUniformBenchRoot30R001P03HintChunk51
private def residueSplitUniformBenchRoot30R001P03HintChunk53 : LaneHints := (.node 4409052626948 [31] (.node 4407845060684 [0] (.node 4407845060630 [11] (.node 4407845036099 [14] .empty .empty) (.node 4407845060657 [1] .empty .empty)) (.node 4409052405791 [4] (.node 4409052405764 [21] .empty .empty) (.node 4409052405818 [5] .empty .empty))) (.node 4409052848159 [4] (.node 4409052627002 [5] (.node 4409052626975 [4] .empty .empty) (.node 4409052848132 [20] .empty .empty)) (.node 4409656352790 [0] (.node 4409052848186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk54 : LaneHints := (.node 4409656500246 [0] (.node 4409656377411 [23] (.node 4409656377357 [9] (.node 4409656352844 [1] .empty .empty) (.node 4409656377384 [13] .empty .empty)) (.node 4409656426545 [10] (.node 4409656426518 [0] .empty .empty) (.node 4409656426572 [1] .empty .empty))) (.node 4409656574001 [11] (.node 4409656500300 [1] (.node 4409656500273 [4] .empty .empty) (.node 4409656573974 [0] .empty .empty)) (.node 4409656598541 [9] (.node 4409656574028 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk55 : LaneHints := .node 4409656352817 [11] residueSplitUniformBenchRoot30R001P03HintChunk53 residueSplitUniformBenchRoot30R001P03HintChunk54
private def residueSplitUniformBenchRoot30R001P03HintChunk56 : LaneHints := (.node 4409656795158 [0] (.node 4409656647756 [1] (.node 4409656647702 [0] (.node 4409656598595 [21] .empty .empty) (.node 4409656647729 [10] .empty .empty)) (.node 4409656721457 [4] (.node 4409656721430 [0] .empty .empty) (.node 4409656721484 [1] .empty .empty))) (.node 4409656819752 [13] (.node 4409656795212 [1] (.node 4409656795185 [11] .empty .empty) (.node 4409656819725 [9] .empty .empty)) (.node 4409656868886 [0] (.node 4409656819779 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk57 : LaneHints := (.node 4410864484410 [14] (.node 4409656942668 [1] (.node 4409656942614 [0] (.node 4409656868940 [1] .empty .empty) (.node 4409656942641 [4] .empty .empty)) (.node 4410864484383 [5] (.node 4410864484356 [4] .empty .empty) .empty)) (.node 4410864926724 [4] (.node 4410864705567 [5] (.node 4410864705540 [4] .empty .empty) (.node 4410864705594 [14] .empty .empty)) (.node 4410864926778 [14] (.node 4410864926751 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P03HintChunk58 : LaneHints := .node 4409656868913 [10] residueSplitUniformBenchRoot30R001P03HintChunk56 residueSplitUniformBenchRoot30R001P03HintChunk57
private def residueSplitUniformBenchRoot30R001P03HintChunk59 : LaneHints := .node 4409656598568 [13] residueSplitUniformBenchRoot30R001P03HintChunk55 residueSplitUniformBenchRoot30R001P03HintChunk58
private def residueSplitUniformBenchRoot30R001P03HintChunk60 : LaneHints := .node 4407845036072 [21] residueSplitUniformBenchRoot30R001P03HintChunk52 residueSplitUniformBenchRoot30R001P03HintChunk59
private def residueSplitUniformBenchRoot30R001P03HintChunk61 : LaneHints := .node 4406032719912 [14] residueSplitUniformBenchRoot30R001P03HintChunk45 residueSplitUniformBenchRoot30R001P03HintChunk60
private def residueSplitUniformBenchRoot30R001P03HintChunk62 : LaneHints := .node 4400597278760 [14] residueSplitUniformBenchRoot30R001P03HintChunk30 residueSplitUniformBenchRoot30R001P03HintChunk61
def residueSplitUniformBenchRoot30R001P03Hints : LaneHints := residueSplitUniformBenchRoot30R001P03HintChunk62
theorem residueSplitUniformBenchRoot30R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P03Atoms residueSplitUniformBenchRoot30R001P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P03Atoms residueSplitUniformBenchRoot30R001P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P04Shot0,residueSplitUniformBenchRoot30R001P01Shot1,residueSplitUniformBenchRoot30R001P01Shot3,residueSplitUniformBenchRoot30R001P04Shot2,residueSplitUniformBenchRoot30R001P01Shot13,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P01Shot12,residueSplitUniformBenchRoot30R001P01Shot27,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P01Shot25,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P04Shot20,residueSplitUniformBenchRoot30R001P04Shot21,residueSplitUniformBenchRoot30R001P04Shot22,residueSplitUniformBenchRoot30R001P04Shot23,residueSplitUniformBenchRoot30R001P01Shot42]
def residueSplitUniformBenchRoot30R001P04Atoms : List PlainAtom := [⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R001P04Same : residueSplitUniformBenchRoot30R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,18,19,20,21] (.node 2013265920 [10,11,12,13,14,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [16] (.node 1101592010752 [3] (.node 1101592002561 [3] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018945 [3] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [8] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329153 [3] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot30R001P04HintChunk0 residueSplitUniformBenchRoot30R001P04HintChunk1
private def residueSplitUniformBenchRoot30R001P04HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [3] (.node 1101860438016 [5] (.node 1101793345538 [16] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646722 [17] (.node 2201103630341 [0] (.node 2201103630338 [2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103654914 [7] (.node 2201103646728 [0] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk4 : LaneHints := (.node 2201304956930 [7] (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [0] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103695880 [1] .empty .empty))) (.node 2201304965128 [1] (.node 2201304965122 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [0] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304989698 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk5 : LaneHints := .node 2201103654920 [0] residueSplitUniformBenchRoot30R001P04HintChunk3 residueSplitUniformBenchRoot30R001P04HintChunk4
private def residueSplitUniformBenchRoot30R001P04HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot30R001P04HintChunk2 residueSplitUniformBenchRoot30R001P04HintChunk5
private def residueSplitUniformBenchRoot30R001P04HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201305014274 [0] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201305006088 [2] .empty .empty)) (.node 2201506283522 [0] (.node 2201305014280 [1] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506308101 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [0] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk8 : LaneHints := (.node 2201707618309 [4] (.node 2201506349064 [0] (.node 2201506349058 [15] (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [0] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty))) (.node 2201707642882 [2] (.node 2201707634693 [1] (.node 2201707634690 [0] (.node 2201707618312 [1] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707659266 [7] (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk9 : LaneHints := .node 2201506332674 [7] residueSplitUniformBenchRoot30R001P04HintChunk7 residueSplitUniformBenchRoot30R001P04HintChunk8
private def residueSplitUniformBenchRoot30R001P04HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707667464 [0] (.node 2201707667461 [2] (.node 2201707667458 [17] .empty .empty) .empty) (.node 2201908936706 [7] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953090 [0] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908953096 [1] .empty .empty))) (.node 2201908977672 [0] (.node 2201908977666 [22] (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908977669 [2] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk11 : LaneHints := (.node 2202110287880 [0] (.node 2202110271490 [15] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110287874 [7] (.node 2202110271496 [0] (.node 2202110271493 [2] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [0] (.node 2202110296072 [1] (.node 2202110296069 [4] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [2] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P04HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot30R001P04HintChunk10 residueSplitUniformBenchRoot30R001P04HintChunk11
private def residueSplitUniformBenchRoot30R001P04HintChunk13 : LaneHints := .node 2201707659272 [0] residueSplitUniformBenchRoot30R001P04HintChunk9 residueSplitUniformBenchRoot30R001P04HintChunk12
private def residueSplitUniformBenchRoot30R001P04HintChunk14 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot30R001P04HintChunk6 residueSplitUniformBenchRoot30R001P04HintChunk13
def residueSplitUniformBenchRoot30R001P04Hints : LaneHints := residueSplitUniformBenchRoot30R001P04HintChunk14
theorem residueSplitUniformBenchRoot30R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P04Atoms residueSplitUniformBenchRoot30R001P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P04Atoms residueSplitUniformBenchRoot30R001P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P01Shot10,residueSplitUniformBenchRoot30R001P01Shot11,residueSplitUniformBenchRoot30R001P01Shot15,residueSplitUniformBenchRoot30R001P01Shot20,residueSplitUniformBenchRoot30R001P01Shot0,residueSplitUniformBenchRoot30R001P01Shot2,residueSplitUniformBenchRoot30R001P01Shot9,residueSplitUniformBenchRoot30R001P01Shot16,residueSplitUniformBenchRoot30R001P03Shot14,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P03Shot23,residueSplitUniformBenchRoot30R001P03Shot24,residueSplitUniformBenchRoot30R001P01Shot18,residueSplitUniformBenchRoot30R001P01Shot19,residueSplitUniformBenchRoot30R001P02Shot12,residueSplitUniformBenchRoot30R001P01Shot37,residueSplitUniformBenchRoot30R001P02Shot21,residueSplitUniformBenchRoot30R001P01Shot52,residueSplitUniformBenchRoot30R001P03Shot22,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P03Shot33,residueSplitUniformBenchRoot30R001P01Shot35,residueSplitUniformBenchRoot30R001P01Shot36,residueSplitUniformBenchRoot30R001P03Shot28,residueSplitUniformBenchRoot30R001P03Shot30,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P01Shot31,residueSplitUniformBenchRoot30R001P02Shot23,residueSplitUniformBenchRoot30R001P02Shot24,residueSplitUniformBenchRoot30R001P01Shot43,residueSplitUniformBenchRoot30R001P02Shot29,residueSplitUniformBenchRoot30R001P02Shot30,residueSplitUniformBenchRoot30R001P02Shot33,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P01Shot27,residueSplitUniformBenchRoot30R001P02Shot22]
def residueSplitUniformBenchRoot30R001P05Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(-6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(-3),66275,83,27,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-3),66275,83,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R001P05Same : residueSplitUniformBenchRoot30R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P05HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [26] (.node 1101524893696 [14] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [9] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [19] (.node 1101592010752 [9] (.node 1101592002562 [34] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [26] (.node 1101592010753 [25] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [34] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111426 [19] (.node 1101659111425 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220289 [19] (.node 1101659127808 [14] (.node 1101659119618 [19] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228481 [9] (.node 1101726228480 [14] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [26] (.node 1101726228482 [25] .empty .empty) .empty))) (.node 1101793337345 [9] (.node 1101793329153 [9] (.node 1101793329152 [14] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [19] (.node 1101793329154 [34] .empty .empty) .empty)) (.node 1101793345537 [25] (.node 1101793345536 [9] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot30R001P05HintChunk0 residueSplitUniformBenchRoot30R001P05HintChunk1
private def residueSplitUniformBenchRoot30R001P05HintChunk3 : LaneHints := (.node 2201170780164 [5] (.node 1101860454401 [14] (.node 1101860446208 [14] (.node 1101860438018 [19] (.node 1101860438017 [40] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty)) (.node 2201170755588 [12] (.node 2201170755585 [5] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201170780161 [27] (.node 2201170755591 [13] .empty .empty) .empty))) (.node 2201372073988 [5] (.node 2201170804740 [12] (.node 2201170804737 [27] (.node 2201170780167 [13] .empty .empty) .empty) (.node 2201372073985 [12] (.node 2201170804743 [5] .empty .empty) .empty)) (.node 2201372098564 [13] (.node 2201372098561 [5] (.node 2201372073991 [28] .empty .empty) .empty) (.node 2201372123137 [12] (.node 2201372098567 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk4 : LaneHints := (.node 2201774751745 [27] (.node 2201573433351 [5] (.node 2201573408772 [5] (.node 2201573408769 [13] (.node 2201372123143 [5] .empty .empty) .empty) (.node 2201573433345 [13] (.node 2201573408775 [12] .empty .empty) .empty)) (.node 2201774727169 [27] (.node 2201573457927 [12] (.node 2201573457921 [5] .empty .empty) .empty) (.node 2201774727175 [5] (.node 2201774727172 [12] .empty .empty) .empty))) (.node 2201976061953 [12] (.node 2201774776321 [5] (.node 2201774751751 [13] (.node 2201774751748 [5] .empty .empty) .empty) (.node 2201774776327 [13] (.node 2201774776324 [12] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976061959 [5] (.node 2201976061956 [13] .empty .empty) .empty) (.node 2201976086532 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk5 : LaneHints := .node 2201372123140 [13] residueSplitUniformBenchRoot30R001P05HintChunk3 residueSplitUniformBenchRoot30R001P05HintChunk4
private def residueSplitUniformBenchRoot30R001P05HintChunk6 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot30R001P05HintChunk2 residueSplitUniformBenchRoot30R001P05HintChunk5
private def residueSplitUniformBenchRoot30R001P05HintChunk7 : LaneHints := (.node 3301085061133 [21,16,32,33] (.node 2202177404929 [13] (.node 2201976111111 [28] (.node 2201976111108 [5] (.node 2201976111105 [12] .empty .empty) .empty) (.node 2202177380359 [12] (.node 2202177380353 [5] .empty .empty) .empty)) (.node 2202177429508 [5] (.node 2202177429505 [13] (.node 2202177404935 [5] .empty .empty) .empty) (.node 3301085061124 [2] (.node 2202177429511 [12] .empty .empty) .empty))) (.node 3301085134861 [18] (.node 3301085085709 [22,16,17] (.node 3301085085700 [4,2] (.node 3301085061142 [22,15] .empty .empty) .empty) (.node 3301085134852 [2] (.node 3301085085718 [6] .empty .empty) .empty)) (.node 3301085159437 [4,20,16,17] (.node 3301085159428 [6] (.node 3301085134870 [22,15] .empty .empty) .empty) (.node 3301085208589 [21,16] (.node 3301085208580 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk8 : LaneHints := (.node 3301689081878 [6] (.node 3301689008150 [3] (.node 3301085233174 [4,20] (.node 3301085233165 [6] (.node 3301085233156 [2] .empty .empty) .empty) (.node 3301689008141 [4,2] (.node 3301689008132 [6] .empty .empty) .empty)) (.node 3301689032726 [3] (.node 3301689032717 [2] (.node 3301689032708 [31,32,33,17] .empty .empty) .empty) (.node 3301689081869 [2] (.node 3301689081860 [4,20,15] .empty .empty) .empty))) (.node 3301689155606 [4,3] (.node 3301689106454 [3] (.node 3301689106445 [2] (.node 3301689106436 [18] .empty .empty) .empty) (.node 3301689155597 [6] (.node 3301689155588 [22,15] .empty .empty) .empty)) (.node 3301689180182 [3] (.node 3301689180173 [2] (.node 3301689180164 [29,31,17] .empty .empty) .empty) (.node 3302293020676 [21,16,29,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk9 : LaneHints := .node 3301085208598 [18] residueSplitUniformBenchRoot30R001P05HintChunk7 residueSplitUniformBenchRoot30R001P05HintChunk8
private def residueSplitUniformBenchRoot30R001P05HintChunk10 : LaneHints := (.node 3302293168141 [3] (.node 3302293094413 [3] (.node 3302293045261 [4,3] (.node 3302293045252 [6] (.node 3302293020694 [2] .empty .empty) .empty) (.node 3302293094404 [21,16,17] (.node 3302293045270 [2] .empty .empty) .empty)) (.node 3302293118989 [6] (.node 3302293118980 [15] (.node 3302293094422 [2] .empty .empty) .empty) (.node 3302293168132 [18] (.node 3302293118998 [4,2] .empty .empty) .empty))) (.node 3302896967693 [6] (.node 3302293192717 [3] (.node 3302293192708 [4,20,15] (.node 3302293168150 [2] .empty .empty) .empty) (.node 3302896967684 [2] (.node 3302293192726 [6] .empty .empty) .empty)) (.node 3302896992269 [21,16] (.node 3302896992260 [2] (.node 3302896967702 [4,20] .empty .empty) .empty) (.node 3302896992278 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk11 : LaneHints := (.node 3303500980237 [2] (.node 3302897115149 [22,16,17] (.node 3302897065997 [18] (.node 3302897065988 [2] (.node 3302897041421 [4,20,16,17] .empty .empty) .empty) (.node 3302897115140 [4,2] (.node 3302897066006 [22,15] .empty .empty) .empty)) (.node 3302897139725 [21,16,32,33] (.node 3302897139716 [2] (.node 3302897115158 [6] .empty .empty) .empty) (.node 3303500980228 [29,31,17] (.node 3302897139734 [22,15] .empty .empty) .empty))) (.node 3303501053965 [2] (.node 3303501004813 [6] (.node 3303501004804 [22,15] (.node 3303500980246 [3] .empty .empty) .empty) (.node 3303501053956 [18] (.node 3303501004822 [4,3] .empty .empty) .empty)) (.node 3303501078541 [2] (.node 3303501078532 [4,20,15] (.node 3303501053974 [3] .empty .empty) .empty) (.node 3303501078550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk12 : LaneHints := .node 3302897041412 [6] residueSplitUniformBenchRoot30R001P05HintChunk10 residueSplitUniformBenchRoot30R001P05HintChunk11
private def residueSplitUniformBenchRoot30R001P05HintChunk13 : LaneHints := .node 3302293020685 [3] residueSplitUniformBenchRoot30R001P05HintChunk9 residueSplitUniformBenchRoot30R001P05HintChunk12
private def residueSplitUniformBenchRoot30R001P05HintChunk14 : LaneHints := .node 2201976086535 [28] residueSplitUniformBenchRoot30R001P05HintChunk6 residueSplitUniformBenchRoot30R001P05HintChunk13
private def residueSplitUniformBenchRoot30R001P05HintChunk15 : LaneHints := (.node 3304105000964 [15] (.node 3304104927236 [4,20,15] (.node 3303501152260 [6] (.node 3303501127702 [3] (.node 3303501127693 [2] .empty .empty) .empty) (.node 3303501152278 [3] (.node 3303501152269 [4,2] .empty .empty) .empty)) (.node 3304104951812 [18] (.node 3304104927254 [6] (.node 3304104927245 [3] .empty .empty) .empty) (.node 3304104951830 [2] (.node 3304104951821 [3] .empty .empty) .empty))) (.node 3304105074692 [6] (.node 3304105025540 [21,16,17] (.node 3304105000982 [4,2] (.node 3304105000973 [6] .empty .empty) .empty) (.node 3304105025558 [2] (.node 3304105025549 [3] .empty .empty) .empty)) (.node 3304105099268 [21,16,29,17] (.node 3304105074710 [2] (.node 3304105074701 [4,3] .empty .empty) .empty) (.node 3304105099286 [2] (.node 3304105099277 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk16 : LaneHints := (.node 4400597057549 [30] (.node 4400596860950 [1] (.node 4400596836365 [24] (.node 4400596787276 [7] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596836419 [10] (.node 4400596836392 [11] .empty .empty) .empty)) (.node 4400597008406 [1] (.node 4400596861004 [8] (.node 4400596860977 [0] .empty .empty) .empty) (.node 4400597008460 [7] (.node 4400597008433 [0] .empty .empty) .empty))) (.node 4400597229590 [1] (.node 4400597082134 [1] (.node 4400597057603 [10] (.node 4400597057576 [11] .empty .empty) .empty) (.node 4400597082188 [8] (.node 4400597082161 [0] .empty .empty) .empty)) (.node 4400597278733 [23] (.node 4400597229644 [7] (.node 4400597229617 [0] .empty .empty) .empty) (.node 4400597278760 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk17 : LaneHints := .node 4400596787222 [1] residueSplitUniformBenchRoot30R001P05HintChunk15 residueSplitUniformBenchRoot30R001P05HintChunk16
private def residueSplitUniformBenchRoot30R001P05HintChunk18 : LaneHints := (.node 4402408669260 [0] (.node 4402408595532 [0] (.node 4400597303372 [8] (.node 4400597303345 [0] (.node 4400597303318 [1] .empty .empty) .empty) (.node 4402408595505 [1] (.node 4402408595478 [8] .empty .empty) .empty)) (.node 4402408620099 [11] (.node 4402408620072 [24] (.node 4402408620045 [10] .empty .empty) .empty) (.node 4402408669233 [1] (.node 4402408669206 [7] .empty .empty) .empty))) (.node 4402408841283 [11] (.node 4402408816716 [0] (.node 4402408816689 [1] (.node 4402408816662 [8] .empty .empty) .empty) (.node 4402408841256 [23] (.node 4402408841229 [10] .empty .empty) .empty)) (.node 4402408890444 [0] (.node 4402408890417 [1] (.node 4402408890390 [7] .empty .empty) .empty) (.node 4402409037846 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk19 : LaneHints := (.node 4404220715048 [10] (.node 4402409111601 [1] (.node 4402409062440 [30] (.node 4402409062413 [10] (.node 4402409037900 [0] .empty .empty) .empty) (.node 4402409111574 [7] (.node 4402409062467 [11] .empty .empty) .empty)) (.node 4404220665905 [7] (.node 4404220665878 [0] (.node 4402409111628 [0] .empty .empty) .empty) (.node 4404220715021 [11] (.node 4404220665932 [1] .empty .empty) .empty))) (.node 4404220887089 [7] (.node 4404220739633 [8] (.node 4404220739606 [0] (.node 4404220715075 [23] .empty .empty) .empty) (.node 4404220887062 [0] (.node 4404220739660 [1] .empty .empty) .empty)) (.node 4404220936232 [10] (.node 4404220936205 [11] (.node 4404220887116 [1] .empty .empty) .empty) (.node 4404220936259 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk20 : LaneHints := .node 4402409037873 [1] residueSplitUniformBenchRoot30R001P05HintChunk18 residueSplitUniformBenchRoot30R001P05HintChunk19
private def residueSplitUniformBenchRoot30R001P05HintChunk21 : LaneHints := .node 4400597278787 [10] residueSplitUniformBenchRoot30R001P05HintChunk17 residueSplitUniformBenchRoot30R001P05HintChunk20
private def residueSplitUniformBenchRoot30R001P05HintChunk22 : LaneHints := (.node 4406032474134 [1] (.node 4404221157389 [11] (.node 4404221108246 [0] (.node 4404220960844 [1] (.node 4404220960817 [8] .empty .empty) .empty) (.node 4404221108300 [1] (.node 4404221108273 [7] .empty .empty) .empty)) (.node 4404221181974 [0] (.node 4404221157443 [41] (.node 4404221157416 [10] .empty .empty) .empty) (.node 4404221182028 [1] (.node 4404221182001 [8] .empty .empty) .empty))) (.node 4406032547862 [1] (.node 4406032498701 [23] (.node 4406032474188 [8] (.node 4406032474161 [0] .empty .empty) .empty) (.node 4406032498755 [10] (.node 4406032498728 [11] .empty .empty) .empty)) (.node 4406032695318 [1] (.node 4406032547916 [7] (.node 4406032547889 [0] .empty .empty) .empty) (.node 4406032695372 [8] (.node 4406032695345 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk23 : LaneHints := (.node 4406032990230 [1] (.node 4406032916502 [1] (.node 4406032769046 [1] (.node 4406032719939 [10] (.node 4406032719912 [11] .empty .empty) .empty) (.node 4406032769100 [7] (.node 4406032769073 [0] .empty .empty) .empty)) (.node 4406032941069 [24] (.node 4406032916556 [8] (.node 4406032916529 [0] .empty .empty) .empty) (.node 4406032941123 [10] (.node 4406032941096 [11] .empty .empty) .empty))) (.node 4407844593677 [10] (.node 4407844544534 [7] (.node 4406032990284 [7] (.node 4406032990257 [0] .empty .empty) .empty) (.node 4407844544588 [0] (.node 4407844544561 [1] .empty .empty) .empty)) (.node 4407844618262 [8] (.node 4407844593731 [11] (.node 4407844593704 [30] .empty .empty) .empty) (.node 4407844618289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk24 : LaneHints := .node 4406032719885 [30] residueSplitUniformBenchRoot30R001P05HintChunk22 residueSplitUniformBenchRoot30R001P05HintChunk23
private def residueSplitUniformBenchRoot30R001P05HintChunk25 : LaneHints := (.node 4407844986956 [0] (.node 4407844814915 [11] (.node 4407844765772 [0] (.node 4407844765745 [1] (.node 4407844765718 [7] .empty .empty) .empty) (.node 4407844814888 [23] (.node 4407844814861 [10] .empty .empty) .empty)) (.node 4407844839500 [0] (.node 4407844839473 [1] (.node 4407844839446 [8] .empty .empty) .empty) (.node 4407844986929 [1] (.node 4407844986902 [7] .empty .empty) .empty))) (.node 4407845060684 [0] (.node 4407845036099 [11] (.node 4407845036072 [24] (.node 4407845036045 [10] .empty .empty) .empty) (.node 4407845060657 [1] (.node 4407845060630 [8] .empty .empty) .empty)) (.node 4409656352844 [1] (.node 4409656352817 [8] (.node 4409656352790 [0] .empty .empty) .empty) (.node 4409656377357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk26 : LaneHints := (.node 4409656647729 [7] (.node 4409656574001 [8] (.node 4409656426545 [7] (.node 4409656426518 [0] (.node 4409656377411 [41] .empty .empty) .empty) (.node 4409656573974 [0] (.node 4409656426572 [1] .empty .empty) .empty)) (.node 4409656598568 [10] (.node 4409656598541 [11] (.node 4409656574028 [1] .empty .empty) .empty) (.node 4409656647702 [0] (.node 4409656598595 [24] .empty .empty) .empty))) (.node 4409656819752 [10] (.node 4409656795185 [8] (.node 4409656795158 [0] (.node 4409656647756 [1] .empty .empty) .empty) (.node 4409656819725 [11] (.node 4409656795212 [1] .empty .empty) .empty)) (.node 4409656868913 [7] (.node 4409656868886 [0] (.node 4409656819779 [23] .empty .empty) .empty) (.node 4409656868940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P05HintChunk27 : LaneHints := .node 4409656377384 [10] residueSplitUniformBenchRoot30R001P05HintChunk25 residueSplitUniformBenchRoot30R001P05HintChunk26
private def residueSplitUniformBenchRoot30R001P05HintChunk28 : LaneHints := .node 4407844618316 [0] residueSplitUniformBenchRoot30R001P05HintChunk24 residueSplitUniformBenchRoot30R001P05HintChunk27
private def residueSplitUniformBenchRoot30R001P05HintChunk29 : LaneHints := .node 4404220960790 [0] residueSplitUniformBenchRoot30R001P05HintChunk21 residueSplitUniformBenchRoot30R001P05HintChunk28
private def residueSplitUniformBenchRoot30R001P05HintChunk30 : LaneHints := .node 3303501127684 [31,32,33,17] residueSplitUniformBenchRoot30R001P05HintChunk14 residueSplitUniformBenchRoot30R001P05HintChunk29
def residueSplitUniformBenchRoot30R001P05Hints : LaneHints := residueSplitUniformBenchRoot30R001P05HintChunk30
theorem residueSplitUniformBenchRoot30R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P05Atoms residueSplitUniformBenchRoot30R001P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P05Atoms residueSplitUniformBenchRoot30R001P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P04Shot0,residueSplitUniformBenchRoot30R001P01Shot10,residueSplitUniformBenchRoot30R001P01Shot11,residueSplitUniformBenchRoot30R001P01Shot1,residueSplitUniformBenchRoot30R001P01Shot3,residueSplitUniformBenchRoot30R001P03Shot8,residueSplitUniformBenchRoot30R001P06Shot22,residueSplitUniformBenchRoot30R001P03Shot0,residueSplitUniformBenchRoot30R001P06Shot1,residueSplitUniformBenchRoot30R001P06Shot3,residueSplitUniformBenchRoot30R001P01Shot0,residueSplitUniformBenchRoot30R001P06Shot6,residueSplitUniformBenchRoot30R001P01Shot9,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P01Shot18,residueSplitUniformBenchRoot30R001P01Shot19,residueSplitUniformBenchRoot30R001P06Shot34,residueSplitUniformBenchRoot30R001P06Shot36,residueSplitUniformBenchRoot30R001P06Shot18,residueSplitUniformBenchRoot30R001P06Shot20,residueSplitUniformBenchRoot30R001P01Shot13,residueSplitUniformBenchRoot30R001P01Shot14,residueSplitUniformBenchRoot30R001P01Shot16,residueSplitUniformBenchRoot30R001P03Shot14,residueSplitUniformBenchRoot30R001P03Shot20,residueSplitUniformBenchRoot30R001P06Shot33,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P01Shot15,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P01Shot12,residueSplitUniformBenchRoot30R001P03Shot19,residueSplitUniformBenchRoot30R001P03Shot24,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot27,residueSplitUniformBenchRoot30R001P01Shot31,residueSplitUniformBenchRoot30R001P06Shot40,residueSplitUniformBenchRoot30R001P06Shot41,residueSplitUniformBenchRoot30R001P06Shot55,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P03Shot22,residueSplitUniformBenchRoot30R001P01Shot25,residueSplitUniformBenchRoot30R001P03Shot33,residueSplitUniformBenchRoot30R001P04Shot20,residueSplitUniformBenchRoot30R001P04Shot21,residueSplitUniformBenchRoot30R001P04Shot22,residueSplitUniformBenchRoot30R001P04Shot23,residueSplitUniformBenchRoot30R001P02Shot21,residueSplitUniformBenchRoot30R001P06Shot58,residueSplitUniformBenchRoot30R001P06Shot60,residueSplitUniformBenchRoot30R001P06Shot62,residueSplitUniformBenchRoot30R001P06Shot67,residueSplitUniformBenchRoot30R001P06Shot73,residueSplitUniformBenchRoot30R001P06Shot74]
def residueSplitUniformBenchRoot30R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-118),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,18446744069414584320⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-5),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R001P06Same : residueSplitUniformBenchRoot30R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P06HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [33] (.node 2080374784 [39,40,41,42,43,47,48,49,50] (.node 2013265920 [39,40,41,42,43,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [26] (.node 1101524901888 [33] .empty .empty) .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010753 [32] (.node 1101592002561 [13] (.node 1101592002560 [26] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018944 [26] (.node 1101592010754 [33] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [26] (.node 1101659119616 [13] (.node 1101659111426 [26] (.node 1101659111425 [34] .empty .empty) .empty) (.node 1101659119617 [34] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127808 [32] .empty .empty) (.node 1101726220288 [33] .empty .empty))) (.node 1101726236672 [33] (.node 1101726228481 [13] (.node 1101726228480 [34] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [32] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot30R001P06HintChunk0 residueSplitUniformBenchRoot30R001P06HintChunk1
private def residueSplitUniformBenchRoot30R001P06HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101793345538 [33] (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [26] .empty .empty) .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [34] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [32] .empty .empty))) (.node 2201103630341 [0] (.node 1101860454402 [26] (.node 1101860454401 [34] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103646722 [28] (.node 2201103630344 [20] .empty .empty) (.node 2201103646725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk4 : LaneHints := (.node 2201103679496 [4] (.node 2201103671301 [0] (.node 2201103654920 [0] (.node 2201103654917 [3] (.node 2201103654914 [29] .empty .empty) .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [3] .empty .empty) (.node 2201103679493 [3] .empty .empty))) (.node 2201170755588 [14] (.node 2201103695880 [3] (.node 2201103695877 [20] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170755585 [28] .empty .empty)) (.node 2201170780161 [28] (.node 2201170755591 [15] .empty .empty) (.node 2201170780164 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk5 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot30R001P06HintChunk3 residueSplitUniformBenchRoot30R001P06HintChunk4
private def residueSplitUniformBenchRoot30R001P06HintChunk6 : LaneHints := .node 1101793329153 [13] residueSplitUniformBenchRoot30R001P06HintChunk2 residueSplitUniformBenchRoot30R001P06HintChunk5
private def residueSplitUniformBenchRoot30R001P06HintChunk7 : LaneHints := (.node 2201304981506 [4] (.node 2201304956933 [3] (.node 2201170804743 [15] (.node 2201170804740 [14] (.node 2201170804737 [28] .empty .empty) .empty) (.node 2201304956930 [29] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [4] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty))) (.node 2201304989704 [0] (.node 2201304989698 [53] (.node 2201304981512 [20] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989701 [4] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk8 : LaneHints := (.node 2201372123137 [14] (.node 2201372073991 [35] (.node 2201372073985 [14] (.node 2201305014280 [3] (.node 2201305014277 [20] .empty .empty) .empty) (.node 2201372073988 [15] .empty .empty)) (.node 2201372098564 [15] (.node 2201372098561 [14] .empty .empty) (.node 2201372098567 [35] .empty .empty))) (.node 2201506283528 [4] (.node 2201506283522 [0] (.node 2201372123143 [35] (.node 2201372123140 [15] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [4] .empty .empty) (.node 2201506299912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk9 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot30R001P06HintChunk7 residueSplitUniformBenchRoot30R001P06HintChunk8
private def residueSplitUniformBenchRoot30R001P06HintChunk10 : LaneHints := (.node 2201506349058 [45] (.node 2201506324488 [3] (.node 2201506324482 [0] (.node 2201506308104 [20] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506324485 [20] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [29] .empty .empty) (.node 2201506332680 [0] .empty .empty))) (.node 2201573408775 [14] (.node 2201573408769 [15] (.node 2201506349064 [0] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573408772 [52,54] .empty .empty)) (.node 2201573433351 [14] (.node 2201573433345 [15] .empty .empty) (.node 2201573457921 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk11 : LaneHints := (.node 2201707634696 [4] (.node 2201707618309 [20] (.node 2201707610120 [20] (.node 2201707610117 [0] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707634690 [0] (.node 2201707618312 [3] .empty .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707659269 [3] (.node 2201707642888 [3] (.node 2201707642885 [0] (.node 2201707642882 [4] .empty .empty) .empty) (.node 2201707659266 [29] .empty .empty)) (.node 2201707667458 [28] (.node 2201707659272 [0] .empty .empty) (.node 2201707667461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk12 : LaneHints := .node 2201573457927 [14] residueSplitUniformBenchRoot30R001P06HintChunk10 residueSplitUniformBenchRoot30R001P06HintChunk11
private def residueSplitUniformBenchRoot30R001P06HintChunk13 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot30R001P06HintChunk9 residueSplitUniformBenchRoot30R001P06HintChunk12
private def residueSplitUniformBenchRoot30R001P06HintChunk14 : LaneHints := .node 2201170780167 [15] residueSplitUniformBenchRoot30R001P06HintChunk6 residueSplitUniformBenchRoot30R001P06HintChunk13
private def residueSplitUniformBenchRoot30R001P06HintChunk15 : LaneHints := (.node 2201908936706 [29] (.node 2201774751748 [14] (.node 2201774727175 [15] (.node 2201774727172 [14] (.node 2201774727169 [28] .empty .empty) .empty) (.node 2201774751745 [28] .empty .empty)) (.node 2201774776324 [14] (.node 2201774776321 [28] (.node 2201774751751 [15] .empty .empty) .empty) (.node 2201774776327 [15] .empty .empty))) (.node 2201908953096 [3] (.node 2201908953090 [0] (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908953093 [20] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk16 : LaneHints := (.node 2201976061953 [14] (.node 2201908985864 [20] (.node 2201908985858 [4] (.node 2201908977672 [0] (.node 2201908977669 [4] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976086535 [35] (.node 2201976086529 [14] (.node 2201976061959 [35] (.node 2201976061956 [15] .empty .empty) .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976111108 [15] (.node 2201976111105 [14] .empty .empty) (.node 2201976111111 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk17 : LaneHints := .node 2201908977666 [53] residueSplitUniformBenchRoot30R001P06HintChunk15 residueSplitUniformBenchRoot30R001P06HintChunk16
private def residueSplitUniformBenchRoot30R001P06HintChunk18 : LaneHints := (.node 2202110296066 [0] (.node 2202110271496 [0] (.node 2202110271490 [45] (.node 2202110263304 [4] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271493 [4] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [29] .empty .empty) (.node 2202110287880 [0] .empty .empty))) (.node 2202110312456 [20] (.node 2202110312450 [4] (.node 2202110296072 [3] (.node 2202110296069 [20] .empty .empty) .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [4] .empty .empty) (.node 2202110320648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk19 : LaneHints := (.node 3300816617492 [38] (.node 2202177429508 [52,54] (.node 2202177404935 [14] (.node 2202177404929 [15] (.node 2202177380359 [14] .empty .empty) .empty) (.node 2202177429505 [15] .empty .empty)) (.node 3300816617474 [9] (.node 2202177429511 [14] .empty .empty) (.node 3300816617483 [25] .empty .empty))) (.node 3300816764939 [25] (.node 3300816691220 [38,55,56] (.node 3300816691211 [9] (.node 3300816691202 [21] .empty .empty) .empty) (.node 3300816764930 [21] .empty .empty)) (.node 3301085061124 [27] (.node 3300816764948 [9] .empty .empty) (.node 3301085061133 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk20 : LaneHints := .node 2202177380353 [15] residueSplitUniformBenchRoot30R001P06HintChunk18 residueSplitUniformBenchRoot30R001P06HintChunk19
private def residueSplitUniformBenchRoot30R001P06HintChunk21 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot30R001P06HintChunk17 residueSplitUniformBenchRoot30R001P06HintChunk20
private def residueSplitUniformBenchRoot30R001P06HintChunk22 : LaneHints := (.node 3301085208589 [19] (.node 3301085134861 [19] (.node 3301085085718 [12] (.node 3301085085709 [5] (.node 3301085085700 [10,19] .empty .empty) .empty) (.node 3301085134852 [27] .empty .empty)) (.node 3301085159437 [10,5] (.node 3301085159428 [12] (.node 3301085134870 [7] .empty .empty) .empty) (.node 3301085208580 [7] .empty .empty))) (.node 3301420605442 [9] (.node 3301085233165 [12] (.node 3301085233156 [19] (.node 3301085208598 [5] .empty .empty) .empty) (.node 3301085233174 [10,46] .empty .empty)) (.node 3301420605460 [36] (.node 3301420605451 [25] .empty .empty) (.node 3301420679170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk23 : LaneHints := (.node 3301689032717 [19] (.node 3301689008132 [12] (.node 3301420752907 [9] (.node 3301420752898 [21] (.node 3301420679188 [9] .empty .empty) .empty) (.node 3301420752916 [36] .empty .empty)) (.node 3301689008150 [5] (.node 3301689008141 [10,18] .empty .empty) (.node 3301689032708 [5] .empty .empty))) (.node 3301689106436 [5] (.node 3301689081869 [18] (.node 3301689081860 [10,19] (.node 3301689032726 [7] .empty .empty) .empty) (.node 3301689081878 [12] .empty .empty)) (.node 3301689106454 [18] (.node 3301689106445 [7] .empty .empty) (.node 3301689155588 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk24 : LaneHints := .node 3301420679179 [25] residueSplitUniformBenchRoot30R001P06HintChunk22 residueSplitUniformBenchRoot30R001P06HintChunk23
private def residueSplitUniformBenchRoot30R001P06HintChunk25 : LaneHints := (.node 3302024650763 [25] (.node 3302024577026 [21] (.node 3301689180173 [19] (.node 3301689180164 [7] (.node 3301689155606 [10,5] .empty .empty) .empty) (.node 3301689180182 [18] .empty .empty)) (.node 3302024577044 [9] (.node 3302024577035 [25] .empty .empty) (.node 3302024650754 [9] .empty .empty))) (.node 3302293020676 [51,57] (.node 3302024724491 [9] (.node 3302024724482 [21] (.node 3302024650772 [37] .empty .empty) .empty) (.node 3302024724500 [37] .empty .empty)) (.node 3302293020694 [7] (.node 3302293020685 [5] .empty .empty) (.node 3302293045252 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk26 : LaneHints := (.node 3302293168141 [7] (.node 3302293118980 [5] (.node 3302293094413 [5] (.node 3302293094404 [7] (.node 3302293045270 [27] .empty .empty) .empty) (.node 3302293094422 [18] .empty .empty)) (.node 3302293118998 [10,27] (.node 3302293118989 [12] .empty .empty) (.node 3302293168132 [44] .empty .empty))) (.node 3302628564994 [21] (.node 3302293192717 [18] (.node 3302293192708 [10,5] (.node 3302293168150 [18] .empty .empty) .empty) (.node 3302293192726 [12] .empty .empty)) (.node 3302628565012 [9] (.node 3302628565003 [25] .empty .empty) (.node 3302628638722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk27 : LaneHints := .node 3302293045261 [10,18] residueSplitUniformBenchRoot30R001P06HintChunk25 residueSplitUniformBenchRoot30R001P06HintChunk26
private def residueSplitUniformBenchRoot30R001P06HintChunk28 : LaneHints := .node 3301689155597 [12] residueSplitUniformBenchRoot30R001P06HintChunk24 residueSplitUniformBenchRoot30R001P06HintChunk27
private def residueSplitUniformBenchRoot30R001P06HintChunk29 : LaneHints := .node 3301085061142 [5] residueSplitUniformBenchRoot30R001P06HintChunk21 residueSplitUniformBenchRoot30R001P06HintChunk28
private def residueSplitUniformBenchRoot30R001P06HintChunk30 : LaneHints := .node 2201707667464 [0] residueSplitUniformBenchRoot30R001P06HintChunk14 residueSplitUniformBenchRoot30R001P06HintChunk29
private def residueSplitUniformBenchRoot30R001P06HintChunk31 : LaneHints := (.node 3302896992278 [5] (.node 3302896967684 [19] (.node 3302628712459 [25] (.node 3302628712450 [9] (.node 3302628638740 [38,55,56] .empty .empty) .empty) (.node 3302628712468 [38] .empty .empty)) (.node 3302896992260 [7] (.node 3302896967702 [10,46] (.node 3302896967693 [12] .empty .empty) .empty) (.node 3302896992269 [19] .empty .empty))) (.node 3302897066006 [7] (.node 3302897065988 [27] (.node 3302897041421 [10,5] (.node 3302897041412 [12] .empty .empty) .empty) (.node 3302897065997 [19] .empty .empty)) (.node 3302897115149 [5] (.node 3302897115140 [10,19] .empty .empty) (.node 3302897115158 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk32 : LaneHints := (.node 3303232684034 [9] (.node 3303232536596 [36] (.node 3303232536578 [21] (.node 3302897139734 [5] (.node 3302897139725 [7] .empty .empty) .empty) (.node 3303232536587 [9] .empty .empty)) (.node 3303232610315 [25] (.node 3303232610306 [21] .empty .empty) (.node 3303232610324 [9] .empty .empty))) (.node 3303500980246 [18] (.node 3303500980228 [7] (.node 3303232684052 [36] (.node 3303232684043 [25] .empty .empty) .empty) (.node 3303500980237 [19] .empty .empty)) (.node 3303501004813 [12] (.node 3303501004804 [19] .empty .empty) (.node 3303501004822 [10,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk33 : LaneHints := .node 3302897139716 [27] residueSplitUniformBenchRoot30R001P06HintChunk31 residueSplitUniformBenchRoot30R001P06HintChunk32
private def residueSplitUniformBenchRoot30R001P06HintChunk34 : LaneHints := (.node 3303501152260 [12] (.node 3303501078550 [12] (.node 3303501078532 [10,19] (.node 3303501053974 [18] (.node 3303501053965 [7] .empty .empty) .empty) (.node 3303501078541 [18] .empty .empty)) (.node 3303501127693 [19] (.node 3303501127684 [5] .empty .empty) (.node 3303501127702 [7] .empty .empty))) (.node 3303836524564 [37] (.node 3303836524546 [21] (.node 3303501152278 [5] (.node 3303501152269 [10,18] .empty .empty) .empty) (.node 3303836524555 [9] .empty .empty)) (.node 3303836598283 [25] (.node 3303836598274 [9] .empty .empty) (.node 3303836598292 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk35 : LaneHints := (.node 3304105000964 [5] (.node 3304104927254 [12] (.node 3304104927236 [10,5] (.node 3303836672020 [9] (.node 3303836672011 [25] .empty .empty) .empty) (.node 3304104927245 [18] .empty .empty)) (.node 3304104951821 [7] (.node 3304104951812 [44] .empty .empty) (.node 3304104951830 [18] .empty .empty))) (.node 3304105025558 [18] (.node 3304105025540 [7] (.node 3304105000982 [10,27] (.node 3304105000973 [12] .empty .empty) .empty) (.node 3304105025549 [5] .empty .empty)) (.node 3304105074701 [10,18] (.node 3304105074692 [12] .empty .empty) (.node 3304105074710 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk36 : LaneHints := .node 3303836672002 [21] residueSplitUniformBenchRoot30R001P06HintChunk34 residueSplitUniformBenchRoot30R001P06HintChunk35
private def residueSplitUniformBenchRoot30R001P06HintChunk37 : LaneHints := .node 3303501053956 [5] residueSplitUniformBenchRoot30R001P06HintChunk33 residueSplitUniformBenchRoot30R001P06HintChunk36
private def residueSplitUniformBenchRoot30R001P06HintChunk38 : LaneHints := (.node 4400328687663 [16] (.node 4400328245322 [8] (.node 4400328245268 [17] (.node 3304105099286 [7] (.node 3304105099277 [5] .empty .empty) .empty) (.node 4400328245295 [16] .empty .empty)) (.node 4400328466506 [8] (.node 4400328466479 [16] (.node 4400328466452 [17] .empty .empty) .empty) (.node 4400328687636 [17] .empty .empty))) (.node 4400596860950 [2] (.node 4400596787249 [1] (.node 4400596787222 [2] (.node 4400328687690 [8] .empty .empty) .empty) (.node 4400596787276 [6] .empty .empty)) (.node 4400596861004 [23] (.node 4400596860977 [1] .empty .empty) (.node 4400597008406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk39 : LaneHints := (.node 4400597303345 [1] (.node 4400597229590 [2] (.node 4400597082161 [1] (.node 4400597082134 [2] (.node 4400597008460 [6] .empty .empty) .empty) (.node 4400597082188 [23] .empty .empty)) (.node 4400597229644 [6] (.node 4400597229617 [1] .empty .empty) (.node 4400597303318 [2] .empty .empty))) (.node 4401804869636 [24] (.node 4401804648479 [6] (.node 4401804648452 [24] (.node 4400597303372 [23] .empty .empty) .empty) (.node 4401804648506 [11] .empty .empty)) (.node 4401804869690 [11] (.node 4401804869663 [6] .empty .empty) (.node 4401805090820 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk40 : LaneHints := .node 4400597008433 [1] residueSplitUniformBenchRoot30R001P06HintChunk38 residueSplitUniformBenchRoot30R001P06HintChunk39
private def residueSplitUniformBenchRoot30R001P06HintChunk41 : LaneHints := (.node 4402140782639 [16] (.node 4402140561428 [17] (.node 4402140340271 [16] (.node 4402140340244 [17] (.node 4401805090874 [11] .empty .empty) .empty) (.node 4402140340298 [8] .empty .empty)) (.node 4402140561482 [8] (.node 4402140561455 [16] .empty .empty) (.node 4402140782612 [17] .empty .empty))) (.node 4402408669206 [22] (.node 4402408595505 [2] (.node 4402408595478 [23] (.node 4402140782666 [8] .empty .empty) .empty) (.node 4402408595532 [1] .empty .empty)) (.node 4402408669260 [1] (.node 4402408669233 [2] .empty .empty) (.node 4402408816662 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk42 : LaneHints := (.node 4402409111601 [2] (.node 4402409037846 [23] (.node 4402408890417 [2] (.node 4402408890390 [22] (.node 4402408816716 [1] .empty .empty) .empty) (.node 4402408890444 [1] .empty .empty)) (.node 4402409037900 [1] (.node 4402409037873 [2] .empty .empty) (.node 4402409111574 [22] .empty .empty))) (.node 4403616948228 [11] (.node 4403616727071 [6] (.node 4403616727044 [11] (.node 4402409111628 [1] .empty .empty) .empty) (.node 4403616727098 [24] .empty .empty)) (.node 4403616948282 [24] (.node 4403616948255 [6] .empty .empty) (.node 4403617169412 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk43 : LaneHints := .node 4402408816689 [2] residueSplitUniformBenchRoot30R001P06HintChunk41 residueSplitUniformBenchRoot30R001P06HintChunk42
private def residueSplitUniformBenchRoot30R001P06HintChunk44 : LaneHints := .node 4401805090847 [6] residueSplitUniformBenchRoot30R001P06HintChunk40 residueSplitUniformBenchRoot30R001P06HintChunk43
private def residueSplitUniformBenchRoot30R001P06HintChunk45 : LaneHints := .node 3304105099268 [51,57] residueSplitUniformBenchRoot30R001P06HintChunk37 residueSplitUniformBenchRoot30R001P06HintChunk44
private def residueSplitUniformBenchRoot30R001P06HintChunk46 : LaneHints := (.node 4403952566346 [8] (.node 4403952345108 [17] (.node 4403952123951 [16] (.node 4403952123924 [17] (.node 4403617169466 [24] .empty .empty) .empty) (.node 4403952123978 [8] .empty .empty)) (.node 4403952566292 [17] (.node 4403952345162 [8] (.node 4403952345135 [16] .empty .empty) .empty) (.node 4403952566319 [16] .empty .empty))) (.node 4404220739633 [6] (.node 4404220665932 [2] (.node 4404220665905 [22] (.node 4404220665878 [1] .empty .empty) .empty) (.node 4404220739606 [1] .empty .empty)) (.node 4404220887062 [1] (.node 4404220739660 [2] .empty .empty) (.node 4404220887089 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk47 : LaneHints := (.node 4404221182028 [2] (.node 4404221108273 [22] (.node 4404220960844 [2] (.node 4404220960817 [6] (.node 4404220960790 [1] .empty .empty) .empty) (.node 4404221108246 [1] .empty .empty)) (.node 4404221181974 [1] (.node 4404221108300 [2] .empty .empty) (.node 4404221182001 [6] .empty .empty))) (.node 4405428748319 [11] (.node 4405428527162 [31] (.node 4405428527135 [11] (.node 4405428527108 [30] .empty .empty) .empty) (.node 4405428748292 [30] .empty .empty)) (.node 4405428969476 [30] (.node 4405428748346 [31] .empty .empty) (.node 4405428969503 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk48 : LaneHints := .node 4404220887116 [2] residueSplitUniformBenchRoot30R001P06HintChunk46 residueSplitUniformBenchRoot30R001P06HintChunk47
private def residueSplitUniformBenchRoot30R001P06HintChunk49 : LaneHints := (.node 4405764661322 [8] (.node 4405764440111 [16] (.node 4405764218954 [8] (.node 4405764218927 [16] (.node 4405764218900 [17] .empty .empty) .empty) (.node 4405764440084 [17] .empty .empty)) (.node 4405764661268 [17] (.node 4405764440138 [8] .empty .empty) (.node 4405764661295 [16] .empty .empty))) (.node 4406032547889 [1] (.node 4406032474188 [23] (.node 4406032474161 [1] (.node 4406032474134 [2] .empty .empty) .empty) (.node 4406032547862 [2] .empty .empty)) (.node 4406032695318 [2] (.node 4406032547916 [6] .empty .empty) (.node 4406032695345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk50 : LaneHints := (.node 4406032990284 [6] (.node 4406032916529 [1] (.node 4406032769100 [6] (.node 4406032769073 [1] (.node 4406032769046 [2] .empty .empty) .empty) (.node 4406032916502 [2] .empty .empty)) (.node 4406032990230 [2] (.node 4406032916556 [23] .empty .empty) (.node 4406032990257 [1] .empty .empty))) (.node 4407240826911 [6] (.node 4407240605754 [11] (.node 4407240605727 [6] (.node 4407240605700 [24] .empty .empty) .empty) (.node 4407240826884 [24] .empty .empty)) (.node 4407241048068 [24] (.node 4407240826938 [11] .empty .empty) (.node 4407241048095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk51 : LaneHints := .node 4406032695372 [23] residueSplitUniformBenchRoot30R001P06HintChunk49 residueSplitUniformBenchRoot30R001P06HintChunk50
private def residueSplitUniformBenchRoot30R001P06HintChunk52 : LaneHints := .node 4405428969530 [31] residueSplitUniformBenchRoot30R001P06HintChunk48 residueSplitUniformBenchRoot30R001P06HintChunk51
private def residueSplitUniformBenchRoot30R001P06HintChunk53 : LaneHints := (.node 4407844544534 [22] (.node 4407576223791 [16] (.node 4407576002634 [8] (.node 4407576002607 [16] (.node 4407576002580 [17] .empty .empty) .empty) (.node 4407576223764 [17] .empty .empty)) (.node 4407576444975 [16] (.node 4407576444948 [17] (.node 4407576223818 [8] .empty .empty) .empty) (.node 4407576445002 [8] .empty .empty))) (.node 4407844618316 [1] (.node 4407844618262 [23] (.node 4407844544588 [1] (.node 4407844544561 [2] .empty .empty) .empty) (.node 4407844618289 [2] .empty .empty)) (.node 4407844765745 [2] (.node 4407844765718 [22] .empty .empty) (.node 4407844765772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk54 : LaneHints := (.node 4409052405764 [11] (.node 4407844986956 [1] (.node 4407844986902 [22] (.node 4407844839500 [1] (.node 4407844839473 [2] .empty .empty) .empty) (.node 4407844986929 [2] .empty .empty)) (.node 4407845060657 [2] (.node 4407845060630 [23] .empty .empty) (.node 4407845060684 [1] .empty .empty))) (.node 4409052627002 [24] (.node 4409052626948 [11] (.node 4409052405818 [24] (.node 4409052405791 [6] .empty .empty) .empty) (.node 4409052626975 [6] .empty .empty)) (.node 4409052848159 [6] (.node 4409052848132 [11] .empty .empty) (.node 4409052848186 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk55 : LaneHints := .node 4407844839446 [23] residueSplitUniformBenchRoot30R001P06HintChunk53 residueSplitUniformBenchRoot30R001P06HintChunk54
private def residueSplitUniformBenchRoot30R001P06HintChunk56 : LaneHints := (.node 4409656352790 [1] (.node 4409388318794 [8] (.node 4409388318740 [17] (.node 4409388097610 [8] (.node 4409388097583 [16] .empty .empty) .empty) (.node 4409388318767 [16] .empty .empty)) (.node 4409388539951 [16] (.node 4409388539924 [17] .empty .empty) (.node 4409388539978 [8] .empty .empty))) (.node 4409656426572 [2] (.node 4409656426518 [1] (.node 4409656352844 [2] (.node 4409656352817 [6] .empty .empty) .empty) (.node 4409656426545 [22] .empty .empty)) (.node 4409656574001 [6] (.node 4409656573974 [1] .empty .empty) (.node 4409656574028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk57 : LaneHints := (.node 4410864484356 [30] (.node 4409656795212 [2] (.node 4409656795158 [1] (.node 4409656647756 [2] (.node 4409656647729 [22] .empty .empty) .empty) (.node 4409656795185 [6] .empty .empty)) (.node 4409656868913 [22] (.node 4409656868886 [1] .empty .empty) (.node 4409656868940 [2] .empty .empty))) (.node 4410864705594 [31] (.node 4410864705540 [30] (.node 4410864484410 [31] (.node 4410864484383 [11] .empty .empty) .empty) (.node 4410864705567 [11] .empty .empty)) (.node 4410864926751 [11] (.node 4410864926724 [30] .empty .empty) (.node 4410864926778 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R001P06HintChunk58 : LaneHints := .node 4409656647702 [1] residueSplitUniformBenchRoot30R001P06HintChunk56 residueSplitUniformBenchRoot30R001P06HintChunk57
private def residueSplitUniformBenchRoot30R001P06HintChunk59 : LaneHints := .node 4409388097556 [17] residueSplitUniformBenchRoot30R001P06HintChunk55 residueSplitUniformBenchRoot30R001P06HintChunk58
private def residueSplitUniformBenchRoot30R001P06HintChunk60 : LaneHints := .node 4407241048122 [11] residueSplitUniformBenchRoot30R001P06HintChunk52 residueSplitUniformBenchRoot30R001P06HintChunk59
private def residueSplitUniformBenchRoot30R001P06HintChunk61 : LaneHints := .node 4403617169439 [6] residueSplitUniformBenchRoot30R001P06HintChunk45 residueSplitUniformBenchRoot30R001P06HintChunk60
private def residueSplitUniformBenchRoot30R001P06HintChunk62 : LaneHints := .node 3302628638731 [9] residueSplitUniformBenchRoot30R001P06HintChunk30 residueSplitUniformBenchRoot30R001P06HintChunk61
def residueSplitUniformBenchRoot30R001P06Hints : LaneHints := residueSplitUniformBenchRoot30R001P06HintChunk62
theorem residueSplitUniformBenchRoot30R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P06Atoms residueSplitUniformBenchRoot30R001P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P06Atoms residueSplitUniformBenchRoot30R001P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R001P01Shot10,residueSplitUniformBenchRoot30R001P01Shot11,residueSplitUniformBenchRoot30R001P03Shot8,residueSplitUniformBenchRoot30R001P01Shot15,residueSplitUniformBenchRoot30R001P03Shot19,residueSplitUniformBenchRoot30R001P03Shot20,residueSplitUniformBenchRoot30R001P03Shot0,residueSplitUniformBenchRoot30R001P01Shot0,residueSplitUniformBenchRoot30R001P01Shot2,residueSplitUniformBenchRoot30R001P07Shot11,residueSplitUniformBenchRoot30R001P03Shot11,residueSplitUniformBenchRoot30R001P01Shot16,residueSplitUniformBenchRoot30R001P03Shot14,residueSplitUniformBenchRoot30R001P01Shot17,residueSplitUniformBenchRoot30R001P01Shot18,residueSplitUniformBenchRoot30R001P01Shot19,residueSplitUniformBenchRoot30R001P03Shot23,residueSplitUniformBenchRoot30R001P03Shot24,residueSplitUniformBenchRoot30R001P01Shot23,residueSplitUniformBenchRoot30R001P01Shot20,residueSplitUniformBenchRoot30R001P01Shot24,residueSplitUniformBenchRoot30R001P01Shot26,residueSplitUniformBenchRoot30R001P01Shot27,residueSplitUniformBenchRoot30R001P01Shot37,residueSplitUniformBenchRoot30R001P02Shot22,residueSplitUniformBenchRoot30R001P03Shot22,residueSplitUniformBenchRoot30R001P03Shot28,residueSplitUniformBenchRoot30R001P03Shot30,residueSplitUniformBenchRoot30R001P01Shot28,residueSplitUniformBenchRoot30R001P01Shot31,residueSplitUniformBenchRoot30R001P03Shot33,residueSplitUniformBenchRoot30R001P02Shot21,residueSplitUniformBenchRoot30R001P02Shot24,residueSplitUniformBenchRoot30R001P02Shot33,residueSplitUniformBenchRoot30R001P01Shot4,residueSplitUniformBenchRoot30R001P01Shot5,residueSplitUniformBenchRoot30R001P01Shot6,residueSplitUniformBenchRoot30R001P01Shot7,residueSplitUniformBenchRoot30R001P01Shot8,residueSplitUniformBenchRoot30R001P07Shot39,residueSplitUniformBenchRoot30R001P07Shot40,residueSplitUniformBenchRoot30R001P03Shot46]
def residueSplitUniformBenchRoot30R001P07Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,1,64,3,(-28),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-28),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R001P07Same : residueSplitUniformBenchRoot30R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R001P07HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [18] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [13] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018945 [13] (.node 1101592010754 [21] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [22] .empty .empty))) (.node 1101659127808 [20] (.node 1101659119617 [22] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot30R001P07HintChunk0 residueSplitUniformBenchRoot30R001P07HintChunk1
private def residueSplitUniformBenchRoot30R001P07HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [20] (.node 1101726228480 [22] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [13] .empty .empty))) (.node 1101793337345 [13] (.node 1101793329154 [33] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk4 : LaneHints := (.node 1101860454401 [22] (.node 1101860438018 [18] (.node 1101860438016 [13] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446208 [20] .empty .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201170755591 [15] (.node 2201170755585 [8] (.node 1101860454402 [18] .empty .empty) (.node 2201170755588 [14] .empty .empty)) (.node 2201170780164 [8] (.node 2201170780161 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk5 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot30R001P07HintChunk3 residueSplitUniformBenchRoot30R001P07HintChunk4
private def residueSplitUniformBenchRoot30R001P07HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot30R001P07HintChunk2 residueSplitUniformBenchRoot30R001P07HintChunk5
private def residueSplitUniformBenchRoot30R001P07HintChunk7 : LaneHints := (.node 2201372098564 [15] (.node 2201372073985 [14] (.node 2201170804740 [14] (.node 2201170804737 [28] .empty .empty) (.node 2201170804743 [8] .empty .empty)) (.node 2201372073991 [29] (.node 2201372073988 [8] .empty .empty) (.node 2201372098561 [8] .empty .empty))) (.node 2201372123143 [8] (.node 2201372123137 [14] (.node 2201372098567 [29] .empty .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk8 : LaneHints := (.node 2201774751745 [28] (.node 2201573457927 [14] (.node 2201573433351 [8] (.node 2201573433345 [15] .empty .empty) (.node 2201573457921 [8] .empty .empty)) (.node 2201774727172 [14] (.node 2201774727169 [28] .empty .empty) (.node 2201774727175 [8] .empty .empty))) (.node 2201774776324 [14] (.node 2201774751751 [15] (.node 2201774751748 [8] .empty .empty) (.node 2201774776321 [8] .empty .empty)) (.node 2201976061953 [14] (.node 2201774776327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk9 : LaneHints := .node 2201573408775 [14] residueSplitUniformBenchRoot30R001P07HintChunk7 residueSplitUniformBenchRoot30R001P07HintChunk8
private def residueSplitUniformBenchRoot30R001P07HintChunk10 : LaneHints := (.node 2202177380353 [8] (.node 2201976086535 [29] (.node 2201976086529 [8] (.node 2201976061959 [8] .empty .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976111108 [8] (.node 2201976111105 [14] .empty .empty) (.node 2201976111111 [29] .empty .empty))) (.node 2202177429505 [15] (.node 2202177404929 [15] (.node 2202177380359 [14] .empty .empty) (.node 2202177404935 [8] .empty .empty)) (.node 2202177429511 [14] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk11 : LaneHints := (.node 3301085159428 [3] (.node 3301085085709 [2] (.node 3301085061142 [2] (.node 3301085061133 [6] .empty .empty) (.node 3301085085700 [7,3] .empty .empty)) (.node 3301085134861 [25] (.node 3301085134852 [3] .empty .empty) (.node 3301085134870 [6] .empty .empty))) (.node 3301085208598 [2] (.node 3301085208580 [6] (.node 3301085159437 [7,2] .empty .empty) (.node 3301085208589 [31] .empty .empty)) (.node 3301085233165 [2] (.node 3301085233156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk12 : LaneHints := .node 3301085061124 [3] residueSplitUniformBenchRoot30R001P07HintChunk10 residueSplitUniformBenchRoot30R001P07HintChunk11
private def residueSplitUniformBenchRoot30R001P07HintChunk13 : LaneHints := .node 2201976061956 [15] residueSplitUniformBenchRoot30R001P07HintChunk9 residueSplitUniformBenchRoot30R001P07HintChunk12
private def residueSplitUniformBenchRoot30R001P07HintChunk14 : LaneHints := .node 2201170780167 [15] residueSplitUniformBenchRoot30R001P07HintChunk6 residueSplitUniformBenchRoot30R001P07HintChunk13
private def residueSplitUniformBenchRoot30R001P07HintChunk15 : LaneHints := (.node 3301689081869 [3] (.node 3301689032708 [2] (.node 3301689008141 [7,3] (.node 3301689008132 [23] .empty .empty) (.node 3301689008150 [2] .empty .empty)) (.node 3301689032726 [6] (.node 3301689032717 [3] .empty .empty) (.node 3301689081860 [7,30,23] .empty .empty))) (.node 3301689106454 [19] (.node 3301689106436 [2] (.node 3301689081878 [2] .empty .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689155597 [3] (.node 3301689155588 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk16 : LaneHints := (.node 3302293045261 [7,19] (.node 3302293020676 [31] (.node 3301689180173 [3] (.node 3301689180164 [6] .empty .empty) (.node 3301689180182 [19] .empty .empty)) (.node 3302293020694 [6] (.node 3302293020685 [2] .empty .empty) (.node 3302293045252 [2] .empty .empty))) (.node 3302293094422 [3] (.node 3302293094404 [6] (.node 3302293045270 [3] .empty .empty) (.node 3302293094413 [2] .empty .empty)) (.node 3302293118989 [19] (.node 3302293118980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk17 : LaneHints := .node 3301689155606 [7,2] residueSplitUniformBenchRoot30R001P07HintChunk15 residueSplitUniformBenchRoot30R001P07HintChunk16
private def residueSplitUniformBenchRoot30R001P07HintChunk18 : LaneHints := (.node 3302896967693 [2] (.node 3302293192708 [7,2] (.node 3302293168141 [6] (.node 3302293168132 [25] .empty .empty) (.node 3302293168150 [3] .empty .empty)) (.node 3302293192726 [3] (.node 3302293192717 [19] .empty .empty) (.node 3302896967684 [3] .empty .empty))) (.node 3302896992278 [2] (.node 3302896992260 [6] (.node 3302896967702 [7,30] .empty .empty) (.node 3302896992269 [31] .empty .empty)) (.node 3302897041421 [7,2] (.node 3302897041412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk19 : LaneHints := (.node 3303500980228 [6] (.node 3302897115149 [2] (.node 3302897066006 [6] (.node 3302897065997 [25] .empty .empty) (.node 3302897115140 [7,3] .empty .empty)) (.node 3302897139725 [6] (.node 3302897139716 [3] .empty .empty) (.node 3302897139734 [2] .empty .empty))) (.node 3303501004813 [3] (.node 3303500980246 [19] (.node 3303500980237 [3] .empty .empty) (.node 3303501004804 [23] .empty .empty)) (.node 3303501053956 [2] (.node 3303501004822 [7,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk20 : LaneHints := .node 3302897065988 [3] residueSplitUniformBenchRoot30R001P07HintChunk18 residueSplitUniformBenchRoot30R001P07HintChunk19
private def residueSplitUniformBenchRoot30R001P07HintChunk21 : LaneHints := .node 3302293118998 [7,3] residueSplitUniformBenchRoot30R001P07HintChunk17 residueSplitUniformBenchRoot30R001P07HintChunk20
private def residueSplitUniformBenchRoot30R001P07HintChunk22 : LaneHints := (.node 3303501152260 [23] (.node 3303501078550 [2] (.node 3303501078532 [7,30,23] (.node 3303501053974 [19] .empty .empty) (.node 3303501078541 [3] .empty .empty)) (.node 3303501127693 [3] (.node 3303501127684 [2] .empty .empty) (.node 3303501127702 [6] .empty .empty))) (.node 3304104927245 [19] (.node 3303501152278 [2] (.node 3303501152269 [7,3] .empty .empty) (.node 3304104927236 [7,2] .empty .empty)) (.node 3304104951812 [25] (.node 3304104927254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk23 : LaneHints := (.node 3304105074692 [2] (.node 3304105000982 [7,3] (.node 3304105000964 [2] (.node 3304104951830 [3] .empty .empty) (.node 3304105000973 [19] .empty .empty)) (.node 3304105025549 [2] (.node 3304105025540 [6] .empty .empty) (.node 3304105025558 [3] .empty .empty))) (.node 3304105099277 [2] (.node 3304105074710 [3] (.node 3304105074701 [7,19] .empty .empty) (.node 3304105099268 [31] .empty .empty)) (.node 4400596713494 [1] (.node 3304105099286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk24 : LaneHints := .node 3304104951821 [6] residueSplitUniformBenchRoot30R001P07HintChunk22 residueSplitUniformBenchRoot30R001P07HintChunk23
private def residueSplitUniformBenchRoot30R001P07HintChunk25 : LaneHints := (.node 4400596860950 [1] (.node 4400596787276 [11] (.node 4400596787222 [1] (.node 4400596713548 [24,40] .empty .empty) (.node 4400596787249 [0] .empty .empty)) (.node 4400596836392 [17] (.node 4400596836365 [10] .empty .empty) (.node 4400596836419 [9] .empty .empty))) (.node 4400596934705 [0] (.node 4400596861004 [12] (.node 4400596860977 [0] .empty .empty) (.node 4400596934678 [1] .empty .empty)) (.node 4400597008406 [1] (.node 4400596934732 [24,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk26 : LaneHints := (.node 4400597155862 [1] (.node 4400597057603 [9] (.node 4400597057549 [10] (.node 4400597008460 [11] .empty .empty) (.node 4400597057576 [17] .empty .empty)) (.node 4400597082161 [0] (.node 4400597082134 [1] .empty .empty) (.node 4400597082188 [12] .empty .empty))) (.node 4400597229617 [0] (.node 4400597155916 [24,41] (.node 4400597155889 [0] .empty .empty) (.node 4400597229590 [1] .empty .empty)) (.node 4400597278733 [10] (.node 4400597229644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk27 : LaneHints := .node 4400597008433 [0] residueSplitUniformBenchRoot30R001P07HintChunk25 residueSplitUniformBenchRoot30R001P07HintChunk26
private def residueSplitUniformBenchRoot30R001P07HintChunk28 : LaneHints := .node 4400596713521 [0] residueSplitUniformBenchRoot30R001P07HintChunk24 residueSplitUniformBenchRoot30R001P07HintChunk27
private def residueSplitUniformBenchRoot30R001P07HintChunk29 : LaneHints := .node 3303501053965 [6] residueSplitUniformBenchRoot30R001P07HintChunk21 residueSplitUniformBenchRoot30R001P07HintChunk28
private def residueSplitUniformBenchRoot30R001P07HintChunk30 : LaneHints := .node 3301085233174 [7,30] residueSplitUniformBenchRoot30R001P07HintChunk14 residueSplitUniformBenchRoot30R001P07HintChunk29
private def residueSplitUniformBenchRoot30R001P07HintChunk31 : LaneHints := (.node 4401804869636 [5] (.node 4400597303372 [12] (.node 4400597303318 [1] (.node 4400597278787 [9] .empty .empty) (.node 4400597303345 [0] .empty .empty)) (.node 4401804648479 [16] (.node 4401804648452 [5] .empty .empty) (.node 4401804648506 [4] .empty .empty))) (.node 4401805090847 [16] (.node 4401804869690 [4] (.node 4401804869663 [16] .empty .empty) (.node 4401805090820 [5] .empty .empty)) (.node 4402408595478 [12] (.node 4401805090874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk32 : LaneHints := (.node 4402408742934 [5] (.node 4402408620099 [9] (.node 4402408620045 [10] (.node 4402408595532 [0] .empty .empty) (.node 4402408620072 [27] .empty .empty)) (.node 4402408669233 [1] (.node 4402408669206 [11] .empty .empty) (.node 4402408669260 [0] .empty .empty))) (.node 4402408816689 [1] (.node 4402408742988 [0] (.node 4402408742961 [1] .empty .empty) (.node 4402408816662 [12] .empty .empty)) (.node 4402408841229 [10] (.node 4402408816716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk33 : LaneHints := .node 4402408595505 [1] residueSplitUniformBenchRoot30R001P07HintChunk31 residueSplitUniformBenchRoot30R001P07HintChunk32
private def residueSplitUniformBenchRoot30R001P07HintChunk34 : LaneHints := (.node 4402409037846 [12] (.node 4402408890444 [0] (.node 4402408890390 [11] (.node 4402408841283 [9] .empty .empty) (.node 4402408890417 [1] .empty .empty)) (.node 4402408964145 [1] (.node 4402408964118 [5] .empty .empty) (.node 4402408964172 [0] .empty .empty))) (.node 4402409062440 [32] (.node 4402409037900 [0] (.node 4402409037873 [1] .empty .empty) (.node 4402409062413 [10] .empty .empty)) (.node 4402409111574 [11] (.node 4402409062467 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk35 : LaneHints := (.node 4403616948228 [32] (.node 4402409185356 [0] (.node 4402409185302 [5] (.node 4402409111628 [0] .empty .empty) (.node 4402409185329 [1] .empty .empty)) (.node 4403616727071 [4] (.node 4403616727044 [26] .empty .empty) (.node 4403616727098 [5] .empty .empty))) (.node 4403617169439 [4] (.node 4403616948282 [5] (.node 4403616948255 [4] .empty .empty) (.node 4403617169412 [27] .empty .empty)) (.node 4404220592150 [0] (.node 4403617169466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk36 : LaneHints := .node 4402409111601 [1] residueSplitUniformBenchRoot30R001P07HintChunk34 residueSplitUniformBenchRoot30R001P07HintChunk35
private def residueSplitUniformBenchRoot30R001P07HintChunk37 : LaneHints := .node 4402408841256 [26] residueSplitUniformBenchRoot30R001P07HintChunk33 residueSplitUniformBenchRoot30R001P07HintChunk36
private def residueSplitUniformBenchRoot30R001P07HintChunk38 : LaneHints := (.node 4404220739606 [0] (.node 4404220665932 [1] (.node 4404220665878 [0] (.node 4404220592204 [1] .empty .empty) (.node 4404220665905 [11] .empty .empty)) (.node 4404220715048 [16] (.node 4404220715021 [10] .empty .empty) (.node 4404220715075 [9] .empty .empty))) (.node 4404220813361 [4] (.node 4404220739660 [1] (.node 4404220739633 [12] .empty .empty) (.node 4404220813334 [0] .empty .empty)) (.node 4404220887062 [0] (.node 4404220813388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk39 : LaneHints := (.node 4404221034518 [0] (.node 4404220936259 [9] (.node 4404220936205 [10] (.node 4404220887116 [1] .empty .empty) (.node 4404220936232 [16] .empty .empty)) (.node 4404220960817 [12] (.node 4404220960790 [0] .empty .empty) (.node 4404220960844 [1] .empty .empty))) (.node 4404221108273 [11] (.node 4404221034572 [1] (.node 4404221034545 [4] .empty .empty) (.node 4404221108246 [0] .empty .empty)) (.node 4404221157389 [10] (.node 4404221108300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk40 : LaneHints := .node 4404220887089 [11] residueSplitUniformBenchRoot30R001P07HintChunk38 residueSplitUniformBenchRoot30R001P07HintChunk39
private def residueSplitUniformBenchRoot30R001P07HintChunk41 : LaneHints := (.node 4405428748292 [4] (.node 4404221182028 [1] (.node 4404221181974 [0] (.node 4404221157443 [9] .empty .empty) (.node 4404221182001 [12] .empty .empty)) (.node 4405428527135 [5] (.node 4405428527108 [4] .empty .empty) (.node 4405428527162 [17] .empty .empty))) (.node 4405428969503 [5] (.node 4405428748346 [17] (.node 4405428748319 [5] .empty .empty) (.node 4405428969476 [4] .empty .empty)) (.node 4406032474134 [1] (.node 4405428969530 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk42 : LaneHints := (.node 4406032621590 [1] (.node 4406032498755 [9] (.node 4406032498701 [10] (.node 4406032474188 [12] .empty .empty) (.node 4406032498728 [17] .empty .empty)) (.node 4406032547889 [0] (.node 4406032547862 [1] .empty .empty) (.node 4406032547916 [11] .empty .empty))) (.node 4406032695345 [0] (.node 4406032621644 [24,41] (.node 4406032621617 [0] .empty .empty) (.node 4406032695318 [1] .empty .empty)) (.node 4406032719885 [10] (.node 4406032695372 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk43 : LaneHints := .node 4406032474161 [0] residueSplitUniformBenchRoot30R001P07HintChunk41 residueSplitUniformBenchRoot30R001P07HintChunk42
private def residueSplitUniformBenchRoot30R001P07HintChunk44 : LaneHints := .node 4404221157416 [16] residueSplitUniformBenchRoot30R001P07HintChunk40 residueSplitUniformBenchRoot30R001P07HintChunk43
private def residueSplitUniformBenchRoot30R001P07HintChunk45 : LaneHints := .node 4404220592177 [4] residueSplitUniformBenchRoot30R001P07HintChunk37 residueSplitUniformBenchRoot30R001P07HintChunk44
private def residueSplitUniformBenchRoot30R001P07HintChunk46 : LaneHints := (.node 4406032916502 [1] (.node 4406032769100 [11] (.node 4406032769046 [1] (.node 4406032719939 [9] .empty .empty) (.node 4406032769073 [0] .empty .empty)) (.node 4406032842801 [0] (.node 4406032842774 [1] .empty .empty) (.node 4406032842828 [24,39] .empty .empty))) (.node 4406032941096 [17] (.node 4406032916556 [12] (.node 4406032916529 [0] .empty .empty) (.node 4406032941069 [10] .empty .empty)) (.node 4406032990230 [1] (.node 4406032941123 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk47 : LaneHints := (.node 4407240826884 [5] (.node 4406033064012 [24,40] (.node 4406033063958 [1] (.node 4406032990284 [11] .empty .empty) (.node 4406033063985 [0] .empty .empty)) (.node 4407240605727 [16] (.node 4407240605700 [5] .empty .empty) (.node 4407240605754 [4] .empty .empty))) (.node 4407241048095 [16] (.node 4407240826938 [4] (.node 4407240826911 [16] .empty .empty) (.node 4407241048068 [5] .empty .empty)) (.node 4407844470806 [5] (.node 4407241048122 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk48 : LaneHints := .node 4406032990257 [0] residueSplitUniformBenchRoot30R001P07HintChunk46 residueSplitUniformBenchRoot30R001P07HintChunk47
private def residueSplitUniformBenchRoot30R001P07HintChunk49 : LaneHints := (.node 4407844618262 [12] (.node 4407844544588 [0] (.node 4407844544534 [11] (.node 4407844470860 [0] .empty .empty) (.node 4407844544561 [1] .empty .empty)) (.node 4407844593704 [32] (.node 4407844593677 [10] .empty .empty) (.node 4407844593731 [9] .empty .empty))) (.node 4407844692017 [1] (.node 4407844618316 [0] (.node 4407844618289 [1] .empty .empty) (.node 4407844691990 [5] .empty .empty)) (.node 4407844765718 [11] (.node 4407844692044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk50 : LaneHints := (.node 4407844913174 [5] (.node 4407844814915 [9] (.node 4407844814861 [10] (.node 4407844765772 [0] .empty .empty) (.node 4407844814888 [26] .empty .empty)) (.node 4407844839473 [1] (.node 4407844839446 [12] .empty .empty) (.node 4407844839500 [0] .empty .empty))) (.node 4407844986929 [1] (.node 4407844913228 [0] (.node 4407844913201 [1] .empty .empty) (.node 4407844986902 [11] .empty .empty)) (.node 4407845036045 [10] (.node 4407844986956 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk51 : LaneHints := .node 4407844765745 [1] residueSplitUniformBenchRoot30R001P07HintChunk49 residueSplitUniformBenchRoot30R001P07HintChunk50
private def residueSplitUniformBenchRoot30R001P07HintChunk52 : LaneHints := .node 4407844470833 [1] residueSplitUniformBenchRoot30R001P07HintChunk48 residueSplitUniformBenchRoot30R001P07HintChunk51
private def residueSplitUniformBenchRoot30R001P07HintChunk53 : LaneHints := (.node 4409052626948 [32] (.node 4407845060684 [0] (.node 4407845060630 [12] (.node 4407845036099 [9] .empty .empty) (.node 4407845060657 [1] .empty .empty)) (.node 4409052405791 [4] (.node 4409052405764 [27] .empty .empty) (.node 4409052405818 [5] .empty .empty))) (.node 4409052848159 [4] (.node 4409052627002 [5] (.node 4409052626975 [4] .empty .empty) (.node 4409052848132 [26] .empty .empty)) (.node 4409656352790 [0] (.node 4409052848186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk54 : LaneHints := (.node 4409656500246 [0] (.node 4409656377411 [9] (.node 4409656377357 [10] (.node 4409656352844 [1] .empty .empty) (.node 4409656377384 [16] .empty .empty)) (.node 4409656426545 [11] (.node 4409656426518 [0] .empty .empty) (.node 4409656426572 [1] .empty .empty))) (.node 4409656574001 [12] (.node 4409656500300 [1] (.node 4409656500273 [4] .empty .empty) (.node 4409656573974 [0] .empty .empty)) (.node 4409656598541 [10] (.node 4409656574028 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk55 : LaneHints := .node 4409656352817 [12] residueSplitUniformBenchRoot30R001P07HintChunk53 residueSplitUniformBenchRoot30R001P07HintChunk54
private def residueSplitUniformBenchRoot30R001P07HintChunk56 : LaneHints := (.node 4409656795158 [0] (.node 4409656647756 [1] (.node 4409656647702 [0] (.node 4409656598595 [9] .empty .empty) (.node 4409656647729 [11] .empty .empty)) (.node 4409656721457 [4] (.node 4409656721430 [0] .empty .empty) (.node 4409656721484 [1] .empty .empty))) (.node 4409656819752 [16] (.node 4409656795212 [1] (.node 4409656795185 [12] .empty .empty) (.node 4409656819725 [10] .empty .empty)) (.node 4409656868886 [0] (.node 4409656819779 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk57 : LaneHints := (.node 4410864484410 [17] (.node 4409656942668 [1] (.node 4409656942614 [0] (.node 4409656868940 [1] .empty .empty) (.node 4409656942641 [4] .empty .empty)) (.node 4410864484383 [5] (.node 4410864484356 [4] .empty .empty) .empty)) (.node 4410864926724 [4] (.node 4410864705567 [5] (.node 4410864705540 [4] .empty .empty) (.node 4410864705594 [17] .empty .empty)) (.node 4410864926778 [17] (.node 4410864926751 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R001P07HintChunk58 : LaneHints := .node 4409656868913 [11] residueSplitUniformBenchRoot30R001P07HintChunk56 residueSplitUniformBenchRoot30R001P07HintChunk57
private def residueSplitUniformBenchRoot30R001P07HintChunk59 : LaneHints := .node 4409656598568 [16] residueSplitUniformBenchRoot30R001P07HintChunk55 residueSplitUniformBenchRoot30R001P07HintChunk58
private def residueSplitUniformBenchRoot30R001P07HintChunk60 : LaneHints := .node 4407845036072 [27] residueSplitUniformBenchRoot30R001P07HintChunk52 residueSplitUniformBenchRoot30R001P07HintChunk59
private def residueSplitUniformBenchRoot30R001P07HintChunk61 : LaneHints := .node 4406032719912 [17] residueSplitUniformBenchRoot30R001P07HintChunk45 residueSplitUniformBenchRoot30R001P07HintChunk60
private def residueSplitUniformBenchRoot30R001P07HintChunk62 : LaneHints := .node 4400597278760 [17] residueSplitUniformBenchRoot30R001P07HintChunk30 residueSplitUniformBenchRoot30R001P07HintChunk61
def residueSplitUniformBenchRoot30R001P07Hints : LaneHints := residueSplitUniformBenchRoot30R001P07HintChunk62
theorem residueSplitUniformBenchRoot30R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P07Atoms residueSplitUniformBenchRoot30R001P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R001P07Atoms residueSplitUniformBenchRoot30R001P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P01Boxes : List Rect := [⟨61440,61952,34816,35328⟩]
theorem residueSplitUniformBenchRoot30R001P01Packet : PacketClaim residueSplitUniformBenchRoot30R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P01Shots residueSplitUniformBenchRoot30R001P01Atoms residueSplitUniformBenchRoot30R001P01Same residueSplitUniformBenchRoot30R001P01Hints 4
    residueSplitUniformBenchRoot30R001P01Even residueSplitUniformBenchRoot30R001P01Odd residueSplitUniformBenchRoot30R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P01Packet
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P02Boxes : List Rect := [⟨61440,61952,35328,35840⟩]
theorem residueSplitUniformBenchRoot30R001P02Packet : PacketClaim residueSplitUniformBenchRoot30R001P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P02Shots residueSplitUniformBenchRoot30R001P02Atoms residueSplitUniformBenchRoot30R001P02Same residueSplitUniformBenchRoot30R001P02Hints 4
    residueSplitUniformBenchRoot30R001P02Even residueSplitUniformBenchRoot30R001P02Odd residueSplitUniformBenchRoot30R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P02Packet
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P03Boxes : List Rect := [⟨61440,62464,35840,36864⟩]
theorem residueSplitUniformBenchRoot30R001P03Packet : PacketClaim residueSplitUniformBenchRoot30R001P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P03Shots residueSplitUniformBenchRoot30R001P03Atoms residueSplitUniformBenchRoot30R001P03Same residueSplitUniformBenchRoot30R001P03Hints 4
    residueSplitUniformBenchRoot30R001P03Even residueSplitUniformBenchRoot30R001P03Odd residueSplitUniformBenchRoot30R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P03Packet
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P04Boxes : List Rect := [⟨61952,62464,34816,35328⟩]
theorem residueSplitUniformBenchRoot30R001P04Packet : PacketClaim residueSplitUniformBenchRoot30R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P04Shots residueSplitUniformBenchRoot30R001P04Atoms residueSplitUniformBenchRoot30R001P04Same residueSplitUniformBenchRoot30R001P04Hints 2
    residueSplitUniformBenchRoot30R001P04Even residueSplitUniformBenchRoot30R001P04Odd residueSplitUniformBenchRoot30R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P04Packet
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P05Boxes : List Rect := [⟨61952,62464,35328,35840⟩]
theorem residueSplitUniformBenchRoot30R001P05Packet : PacketClaim residueSplitUniformBenchRoot30R001P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P05Shots residueSplitUniformBenchRoot30R001P05Atoms residueSplitUniformBenchRoot30R001P05Same residueSplitUniformBenchRoot30R001P05Hints 4
    residueSplitUniformBenchRoot30R001P05Even residueSplitUniformBenchRoot30R001P05Odd residueSplitUniformBenchRoot30R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P05Packet
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P06Boxes : List Rect := [⟨62464,63488,34816,35840⟩]
theorem residueSplitUniformBenchRoot30R001P06Packet : PacketClaim residueSplitUniformBenchRoot30R001P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P06Shots residueSplitUniformBenchRoot30R001P06Atoms residueSplitUniformBenchRoot30R001P06Same residueSplitUniformBenchRoot30R001P06Hints 4
    residueSplitUniformBenchRoot30R001P06Even residueSplitUniformBenchRoot30R001P06Odd residueSplitUniformBenchRoot30R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P06Packet
end Tetrahedral.Stage3.Astra30R001
namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R001P07Boxes : List Rect := [⟨62464,63488,35840,36864⟩]
theorem residueSplitUniformBenchRoot30R001P07Packet : PacketClaim residueSplitUniformBenchRoot30R001P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R001P07Shots residueSplitUniformBenchRoot30R001P07Atoms residueSplitUniformBenchRoot30R001P07Same residueSplitUniformBenchRoot30R001P07Hints 4
    residueSplitUniformBenchRoot30R001P07Even residueSplitUniformBenchRoot30R001P07Odd residueSplitUniformBenchRoot30R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R001P07Packet
end Tetrahedral.Stage3.Astra30R001

namespace Tetrahedral.Stage3.Astra30R001
open Simplex Step2Finish
private theorem rootShard30R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61952,34816,35328⟩)
  | 1 => decide (r = ⟨61440,61952,35328,35840⟩)
  | 2 => decide (r = ⟨61440,62464,35840,36864⟩)
  | 3 => decide (r = ⟨61952,62464,34816,35328⟩)
  | 4 => decide (r = ⟨61952,62464,35328,35840⟩)
  | 5 => decide (r = ⟨62464,63488,34816,35840⟩)
  | 6 => decide (r = ⟨62464,63488,35840,36864⟩)
  | _ => false
private theorem rootShard30R001leaf (p : Nat) (box : Rect) (h : rootShard30R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61952,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R001restrict _ _ residueSplitUniformBenchRoot30R001P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard30R001Sound (i j : Nat) (h : (gridSquare 61440 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R001leaf p box h) a b hin)
    rootShard30R001tree (by decide +kernel) h
#print axioms rootShard30R001Sound
end Tetrahedral.Stage3.Astra30R001

namespace Tetrahedral.Stage3.Astra30R001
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
def rootProdBlock8100130Boxes : List Rect := [⟨61440,61952,34816,35328⟩,⟨61440,61952,35328,35840⟩,⟨61440,62464,35840,36864⟩,⟨61952,62464,34816,35328⟩,⟨61952,62464,35328,35840⟩,⟨62464,63488,34816,35840⟩,⟨62464,63488,35840,36864⟩]
theorem rootProdBlock8100130Packet : PacketClaim rootProdBlock8100130Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100130Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R001P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100130Count : (coverageCells rootProdBlock8100130Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100130Packet
#print axioms rootProdBlock8100130Count
end Tetrahedral.Stage3.Astra30R001
