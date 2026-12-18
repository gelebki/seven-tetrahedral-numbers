import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R001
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

def residueSplitUniformBenchRoot29R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R001P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R001P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R001P01Shot44 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R001
namespace Tetrahedral.Stage3.Astra29R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R001P01Shot2,residueSplitUniformBenchRoot29R001P01Shot10,residueSplitUniformBenchRoot29R001P01Shot11,residueSplitUniformBenchRoot29R001P01Shot9,residueSplitUniformBenchRoot29R001P01Shot16,residueSplitUniformBenchRoot29R001P01Shot17,residueSplitUniformBenchRoot29R001P01Shot22,residueSplitUniformBenchRoot29R001P01Shot15,residueSplitUniformBenchRoot29R001P01Shot0,residueSplitUniformBenchRoot29R001P01Shot1,residueSplitUniformBenchRoot29R001P01Shot3,residueSplitUniformBenchRoot29R001P01Shot12,residueSplitUniformBenchRoot29R001P01Shot21,residueSplitUniformBenchRoot29R001P01Shot20,residueSplitUniformBenchRoot29R001P01Shot13,residueSplitUniformBenchRoot29R001P01Shot14,residueSplitUniformBenchRoot29R001P01Shot18,residueSplitUniformBenchRoot29R001P01Shot19,residueSplitUniformBenchRoot29R001P01Shot23,residueSplitUniformBenchRoot29R001P01Shot26,residueSplitUniformBenchRoot29R001P01Shot28,residueSplitUniformBenchRoot29R001P01Shot32,residueSplitUniformBenchRoot29R001P01Shot24,residueSplitUniformBenchRoot29R001P01Shot25,residueSplitUniformBenchRoot29R001P01Shot29,residueSplitUniformBenchRoot29R001P01Shot30,residueSplitUniformBenchRoot29R001P01Shot31,residueSplitUniformBenchRoot29R001P01Shot34,residueSplitUniformBenchRoot29R001P01Shot37,residueSplitUniformBenchRoot29R001P01Shot40,residueSplitUniformBenchRoot29R001P01Shot44,residueSplitUniformBenchRoot29R001P01Shot4,residueSplitUniformBenchRoot29R001P01Shot5,residueSplitUniformBenchRoot29R001P01Shot6,residueSplitUniformBenchRoot29R001P01Shot7,residueSplitUniformBenchRoot29R001P01Shot8,residueSplitUniformBenchRoot29R001P01Shot27,residueSplitUniformBenchRoot29R001P01Shot35,residueSplitUniformBenchRoot29R001P01Shot36]
def residueSplitUniformBenchRoot29R001P01Atoms : List PlainAtom := [⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R001P01Same : residueSplitUniformBenchRoot29R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R001P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [18] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [11] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018945 [11] (.node 1101592010754 [23] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [36] .empty .empty))) (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot29R001P01HintChunk0 residueSplitUniformBenchRoot29R001P01HintChunk1
private def residueSplitUniformBenchRoot29R001P01HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [22] (.node 1101726228480 [16] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [23] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [11] (.node 1101793329154 [30] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk4 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [18] (.node 1101860438016 [11] (.node 1101793345538 [23] .empty .empty) (.node 1101860438017 [36] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446208 [16] .empty .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201170755591 [15] (.node 2201170755585 [10] (.node 1101860454402 [18] .empty .empty) (.node 2201170755588 [14] .empty .empty)) (.node 2201170780164 [10] (.node 2201170780161 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk5 : LaneHints := .node 1101793345537 [22] residueSplitUniformBenchRoot29R001P01HintChunk3 residueSplitUniformBenchRoot29R001P01HintChunk4
private def residueSplitUniformBenchRoot29R001P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot29R001P01HintChunk2 residueSplitUniformBenchRoot29R001P01HintChunk5
private def residueSplitUniformBenchRoot29R001P01HintChunk7 : LaneHints := (.node 2201372098564 [15] (.node 2201372073985 [14] (.node 2201170804740 [14] (.node 2201170804737 [24] .empty .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201372073991 [25] (.node 2201372073988 [10] .empty .empty) (.node 2201372098561 [10] .empty .empty))) (.node 2201372123143 [10] (.node 2201372123137 [14] (.node 2201372098567 [25] .empty .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201573408772 [10] (.node 2201573408769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk8 : LaneHints := (.node 2201774751745 [24] (.node 2201573457927 [14] (.node 2201573433351 [10] (.node 2201573433345 [15] .empty .empty) (.node 2201573457921 [10] .empty .empty)) (.node 2201774727172 [14] (.node 2201774727169 [24] .empty .empty) (.node 2201774727175 [10] .empty .empty))) (.node 2201774776324 [14] (.node 2201774751751 [15] (.node 2201774751748 [10] .empty .empty) (.node 2201774776321 [10] .empty .empty)) (.node 2201976061953 [14] (.node 2201774776327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk9 : LaneHints := .node 2201573408775 [14] residueSplitUniformBenchRoot29R001P01HintChunk7 residueSplitUniformBenchRoot29R001P01HintChunk8
private def residueSplitUniformBenchRoot29R001P01HintChunk10 : LaneHints := (.node 2202177380353 [10] (.node 2201976086535 [25] (.node 2201976086529 [10] (.node 2201976061959 [10] .empty .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976111108 [10] (.node 2201976111105 [14] .empty .empty) (.node 2201976111111 [25] .empty .empty))) (.node 2202177429505 [15] (.node 2202177404929 [15] (.node 2202177380359 [14] .empty .empty) (.node 2202177404935 [10] .empty .empty)) (.node 2202177429511 [14] (.node 2202177429508 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk11 : LaneHints := (.node 3301085159428 [7] (.node 3301085085709 [3] (.node 3301085061142 [3] (.node 3301085061133 [8] .empty .empty) (.node 3301085085700 [9,7] .empty .empty)) (.node 3301085134861 [17] (.node 3301085134852 [7] .empty .empty) (.node 3301085134870 [8] .empty .empty))) (.node 3301085208598 [3] (.node 3301085208580 [8] (.node 3301085159437 [9,3] .empty .empty) (.node 3301085208589 [27,29] .empty .empty)) (.node 3301085233165 [3] (.node 3301085233156 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk12 : LaneHints := .node 3301085061124 [7] residueSplitUniformBenchRoot29R001P01HintChunk10 residueSplitUniformBenchRoot29R001P01HintChunk11
private def residueSplitUniformBenchRoot29R001P01HintChunk13 : LaneHints := .node 2201976061956 [15] residueSplitUniformBenchRoot29R001P01HintChunk9 residueSplitUniformBenchRoot29R001P01HintChunk12
private def residueSplitUniformBenchRoot29R001P01HintChunk14 : LaneHints := .node 2201170780167 [15] residueSplitUniformBenchRoot29R001P01HintChunk6 residueSplitUniformBenchRoot29R001P01HintChunk13
private def residueSplitUniformBenchRoot29R001P01HintChunk15 : LaneHints := (.node 3301689081869 [13] (.node 3301689032708 [3] (.node 3301689008141 [9,13] (.node 3301689008132 [21] .empty .empty) (.node 3301689008150 [3] .empty .empty)) (.node 3301689032726 [8] (.node 3301689032717 [17] .empty .empty) (.node 3301689081860 [9,26,21] .empty .empty))) (.node 3301689106454 [7] (.node 3301689106436 [3] (.node 3301689081878 [3] .empty .empty) (.node 3301689106445 [8] .empty .empty)) (.node 3301689155597 [13] (.node 3301689155588 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk16 : LaneHints := (.node 3302293045261 [9,7] (.node 3302293020676 [27,29] (.node 3301689180173 [13] (.node 3301689180164 [8] .empty .empty) (.node 3301689180182 [7] .empty .empty)) (.node 3302293020694 [8] (.node 3302293020685 [3] .empty .empty) (.node 3302293045252 [3] .empty .empty))) (.node 3302293094422 [17] (.node 3302293094404 [8] (.node 3302293045270 [13] .empty .empty) (.node 3302293094413 [3] .empty .empty)) (.node 3302293118989 [7] (.node 3302293118980 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk17 : LaneHints := .node 3301689155606 [9,3] residueSplitUniformBenchRoot29R001P01HintChunk15 residueSplitUniformBenchRoot29R001P01HintChunk16
private def residueSplitUniformBenchRoot29R001P01HintChunk18 : LaneHints := (.node 3302896967693 [3] (.node 3302293192708 [9,3] (.node 3302293168141 [8] (.node 3302293168132 [17] .empty .empty) (.node 3302293168150 [13] .empty .empty)) (.node 3302293192726 [13] (.node 3302293192717 [7] .empty .empty) (.node 3302896967684 [7] .empty .empty))) (.node 3302896992278 [3] (.node 3302896992260 [8] (.node 3302896967702 [9,26] .empty .empty) (.node 3302896992269 [27,29] .empty .empty)) (.node 3302897041421 [9,3] (.node 3302897041412 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk19 : LaneHints := (.node 3303500980228 [8] (.node 3302897115149 [3] (.node 3302897066006 [8] (.node 3302897065997 [17] .empty .empty) (.node 3302897115140 [9,7] .empty .empty)) (.node 3302897139725 [8] (.node 3302897139716 [7] .empty .empty) (.node 3302897139734 [3] .empty .empty))) (.node 3303501004813 [13] (.node 3303500980246 [7] (.node 3303500980237 [13] .empty .empty) (.node 3303501004804 [21] .empty .empty)) (.node 3303501053956 [3] (.node 3303501004822 [9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk20 : LaneHints := .node 3302897065988 [7] residueSplitUniformBenchRoot29R001P01HintChunk18 residueSplitUniformBenchRoot29R001P01HintChunk19
private def residueSplitUniformBenchRoot29R001P01HintChunk21 : LaneHints := .node 3302293118998 [9,13] residueSplitUniformBenchRoot29R001P01HintChunk17 residueSplitUniformBenchRoot29R001P01HintChunk20
private def residueSplitUniformBenchRoot29R001P01HintChunk22 : LaneHints := (.node 3303501152260 [21] (.node 3303501078550 [3] (.node 3303501078532 [9,26,21] (.node 3303501053974 [7] .empty .empty) (.node 3303501078541 [13] .empty .empty)) (.node 3303501127693 [17] (.node 3303501127684 [3] .empty .empty) (.node 3303501127702 [8] .empty .empty))) (.node 3304104927245 [7] (.node 3303501152278 [3] (.node 3303501152269 [9,13] .empty .empty) (.node 3304104927236 [9,3] .empty .empty)) (.node 3304104951812 [17] (.node 3304104927254 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk23 : LaneHints := (.node 3304105074692 [3] (.node 3304105000982 [9,13] (.node 3304105000964 [3] (.node 3304104951830 [13] .empty .empty) (.node 3304105000973 [7] .empty .empty)) (.node 3304105025549 [3] (.node 3304105025540 [8] .empty .empty) (.node 3304105025558 [17] .empty .empty))) (.node 3304105099277 [3] (.node 3304105074710 [13] (.node 3304105074701 [9,7] .empty .empty) (.node 3304105099268 [27,29] .empty .empty)) (.node 4400596713494 [2] (.node 3304105099286 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk24 : LaneHints := .node 3304104951821 [8] residueSplitUniformBenchRoot29R001P01HintChunk22 residueSplitUniformBenchRoot29R001P01HintChunk23
private def residueSplitUniformBenchRoot29R001P01HintChunk25 : LaneHints := (.node 4400596860950 [0] (.node 4400596787276 [5] (.node 4400596787222 [2] (.node 4400596713548 [0] .empty .empty) (.node 4400596787249 [0] .empty .empty)) (.node 4400596836392 [6] (.node 4400596836365 [20] .empty .empty) (.node 4400596836419 [12] .empty .empty))) (.node 4400596934705 [1] (.node 4400596861004 [4] (.node 4400596860977 [1] .empty .empty) (.node 4400596934678 [2] .empty .empty)) (.node 4400597008406 [2] (.node 4400596934732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk26 : LaneHints := (.node 4400597155862 [2] (.node 4400597057603 [12] (.node 4400597057549 [38] (.node 4400597008460 [5] .empty .empty) (.node 4400597057576 [6] .empty .empty)) (.node 4400597082161 [1] (.node 4400597082134 [0] .empty .empty) (.node 4400597082188 [4] .empty .empty))) (.node 4400597229617 [0] (.node 4400597155916 [0] (.node 4400597155889 [1] .empty .empty) (.node 4400597229590 [2] .empty .empty)) (.node 4400597278733 [19] (.node 4400597229644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk27 : LaneHints := .node 4400597008433 [0] residueSplitUniformBenchRoot29R001P01HintChunk25 residueSplitUniformBenchRoot29R001P01HintChunk26
private def residueSplitUniformBenchRoot29R001P01HintChunk28 : LaneHints := .node 4400596713521 [1] residueSplitUniformBenchRoot29R001P01HintChunk24 residueSplitUniformBenchRoot29R001P01HintChunk27
private def residueSplitUniformBenchRoot29R001P01HintChunk29 : LaneHints := .node 3303501053965 [8] residueSplitUniformBenchRoot29R001P01HintChunk21 residueSplitUniformBenchRoot29R001P01HintChunk28
private def residueSplitUniformBenchRoot29R001P01HintChunk30 : LaneHints := .node 3301085233174 [9,26] residueSplitUniformBenchRoot29R001P01HintChunk14 residueSplitUniformBenchRoot29R001P01HintChunk29
private def residueSplitUniformBenchRoot29R001P01HintChunk31 : LaneHints := (.node 4401804869636 [5] (.node 4400597303372 [4] (.node 4400597303318 [0] (.node 4400597278787 [12] .empty .empty) (.node 4400597303345 [1] .empty .empty)) (.node 4401804648479 [0] (.node 4401804648452 [5] .empty .empty) (.node 4401804648506 [4] .empty .empty))) (.node 4401805090847 [0] (.node 4401804869690 [4] (.node 4401804869663 [0] .empty .empty) (.node 4401805090820 [5] .empty .empty)) (.node 4402408595478 [0] (.node 4401805090874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk32 : LaneHints := (.node 4402408742934 [5] (.node 4402408620099 [6] (.node 4402408620045 [12] (.node 4402408595532 [1] .empty .empty) (.node 4402408620072 [20] .empty .empty)) (.node 4402408669233 [0] (.node 4402408669206 [4] .empty .empty) (.node 4402408669260 [1] .empty .empty))) (.node 4402408816689 [2] (.node 4402408742988 [0] (.node 4402408742961 [2] .empty .empty) (.node 4402408816662 [0] .empty .empty)) (.node 4402408841229 [12] (.node 4402408816716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk33 : LaneHints := .node 4402408595505 [2] residueSplitUniformBenchRoot29R001P01HintChunk31 residueSplitUniformBenchRoot29R001P01HintChunk32
private def residueSplitUniformBenchRoot29R001P01HintChunk34 : LaneHints := (.node 4402409037846 [0] (.node 4402408890444 [1] (.node 4402408890390 [4] (.node 4402408841283 [6] .empty .empty) (.node 4402408890417 [0] .empty .empty)) (.node 4402408964145 [2] (.node 4402408964118 [5] .empty .empty) (.node 4402408964172 [0] .empty .empty))) (.node 4402409062440 [28] (.node 4402409037900 [1] (.node 4402409037873 [2] .empty .empty) (.node 4402409062413 [12] .empty .empty)) (.node 4402409111574 [4] (.node 4402409062467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk35 : LaneHints := (.node 4403616948228 [28] (.node 4402409185356 [0] (.node 4402409185302 [5] (.node 4402409111628 [1] .empty .empty) (.node 4402409185329 [2] .empty .empty)) (.node 4403616727071 [0] (.node 4403616727044 [19] .empty .empty) (.node 4403616727098 [5] .empty .empty))) (.node 4403617169439 [0] (.node 4403616948282 [5] (.node 4403616948255 [0] .empty .empty) (.node 4403617169412 [20] .empty .empty)) (.node 4404220592150 [1] (.node 4403617169466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk36 : LaneHints := .node 4402409111601 [0] residueSplitUniformBenchRoot29R001P01HintChunk34 residueSplitUniformBenchRoot29R001P01HintChunk35
private def residueSplitUniformBenchRoot29R001P01HintChunk37 : LaneHints := .node 4402408841256 [19] residueSplitUniformBenchRoot29R001P01HintChunk33 residueSplitUniformBenchRoot29R001P01HintChunk36
private def residueSplitUniformBenchRoot29R001P01HintChunk38 : LaneHints := (.node 4404220739606 [0] (.node 4404220665932 [2] (.node 4404220665878 [1] (.node 4404220592204 [0] .empty .empty) (.node 4404220665905 [0] .empty .empty)) (.node 4404220715048 [12] (.node 4404220715021 [6] .empty .empty) (.node 4404220715075 [19] .empty .empty))) (.node 4404220813361 [4] (.node 4404220739660 [2] (.node 4404220739633 [5] .empty .empty) (.node 4404220813334 [1] .empty .empty)) (.node 4404220887062 [1] (.node 4404220813388 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk39 : LaneHints := (.node 4404221034518 [1] (.node 4404220936259 [20] (.node 4404220936205 [6] (.node 4404220887116 [2] .empty .empty) (.node 4404220936232 [12] .empty .empty)) (.node 4404220960817 [5] (.node 4404220960790 [0] .empty .empty) (.node 4404220960844 [2] .empty .empty))) (.node 4404221108273 [0] (.node 4404221034572 [0] (.node 4404221034545 [4] .empty .empty) (.node 4404221108246 [1] .empty .empty)) (.node 4404221157389 [6] (.node 4404221108300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk40 : LaneHints := .node 4404220887089 [0] residueSplitUniformBenchRoot29R001P01HintChunk38 residueSplitUniformBenchRoot29R001P01HintChunk39
private def residueSplitUniformBenchRoot29R001P01HintChunk41 : LaneHints := (.node 4405428748292 [4] (.node 4404221182028 [2] (.node 4404221181974 [0] (.node 4404221157443 [37] .empty .empty) (.node 4404221182001 [5] .empty .empty)) (.node 4405428527135 [0] (.node 4405428527108 [4] .empty .empty) (.node 4405428527162 [6] .empty .empty))) (.node 4405428969503 [0] (.node 4405428748346 [6] (.node 4405428748319 [0] .empty .empty) (.node 4405428969476 [4] .empty .empty)) (.node 4406032474134 [0] (.node 4405428969530 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk42 : LaneHints := (.node 4406032621590 [2] (.node 4406032498755 [12] (.node 4406032498701 [19] (.node 4406032474188 [4] .empty .empty) (.node 4406032498728 [6] .empty .empty)) (.node 4406032547889 [0] (.node 4406032547862 [2] .empty .empty) (.node 4406032547916 [5] .empty .empty))) (.node 4406032695345 [1] (.node 4406032621644 [0] (.node 4406032621617 [1] .empty .empty) (.node 4406032695318 [0] .empty .empty)) (.node 4406032719885 [38] (.node 4406032695372 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk43 : LaneHints := .node 4406032474161 [1] residueSplitUniformBenchRoot29R001P01HintChunk41 residueSplitUniformBenchRoot29R001P01HintChunk42
private def residueSplitUniformBenchRoot29R001P01HintChunk44 : LaneHints := .node 4404221157416 [12] residueSplitUniformBenchRoot29R001P01HintChunk40 residueSplitUniformBenchRoot29R001P01HintChunk43
private def residueSplitUniformBenchRoot29R001P01HintChunk45 : LaneHints := .node 4404220592177 [4] residueSplitUniformBenchRoot29R001P01HintChunk37 residueSplitUniformBenchRoot29R001P01HintChunk44
private def residueSplitUniformBenchRoot29R001P01HintChunk46 : LaneHints := (.node 4406032916502 [0] (.node 4406032769100 [5] (.node 4406032769046 [2] (.node 4406032719939 [12] .empty .empty) (.node 4406032769073 [0] .empty .empty)) (.node 4406032842801 [1] (.node 4406032842774 [2] .empty .empty) (.node 4406032842828 [0] .empty .empty))) (.node 4406032941096 [6] (.node 4406032916556 [4] (.node 4406032916529 [1] .empty .empty) (.node 4406032941069 [20] .empty .empty)) (.node 4406032990230 [2] (.node 4406032941123 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk47 : LaneHints := (.node 4407240826884 [5] (.node 4406033064012 [0] (.node 4406033063958 [2] (.node 4406032990284 [5] .empty .empty) (.node 4406033063985 [1] .empty .empty)) (.node 4407240605727 [0] (.node 4407240605700 [5] .empty .empty) (.node 4407240605754 [4] .empty .empty))) (.node 4407241048095 [0] (.node 4407240826938 [4] (.node 4407240826911 [0] .empty .empty) (.node 4407241048068 [5] .empty .empty)) (.node 4407844470806 [5] (.node 4407241048122 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk48 : LaneHints := .node 4406032990257 [0] residueSplitUniformBenchRoot29R001P01HintChunk46 residueSplitUniformBenchRoot29R001P01HintChunk47
private def residueSplitUniformBenchRoot29R001P01HintChunk49 : LaneHints := (.node 4407844618262 [0] (.node 4407844544588 [1] (.node 4407844544534 [4] (.node 4407844470860 [0] .empty .empty) (.node 4407844544561 [0] .empty .empty)) (.node 4407844593704 [28] (.node 4407844593677 [12] .empty .empty) (.node 4407844593731 [6] .empty .empty))) (.node 4407844692017 [2] (.node 4407844618316 [1] (.node 4407844618289 [2] .empty .empty) (.node 4407844691990 [5] .empty .empty)) (.node 4407844765718 [4] (.node 4407844692044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk50 : LaneHints := (.node 4407844913174 [5] (.node 4407844814915 [6] (.node 4407844814861 [12] (.node 4407844765772 [1] .empty .empty) (.node 4407844814888 [19] .empty .empty)) (.node 4407844839473 [2] (.node 4407844839446 [0] .empty .empty) (.node 4407844839500 [1] .empty .empty))) (.node 4407844986929 [0] (.node 4407844913228 [0] (.node 4407844913201 [2] .empty .empty) (.node 4407844986902 [4] .empty .empty)) (.node 4407845036045 [12] (.node 4407844986956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk51 : LaneHints := .node 4407844765745 [0] residueSplitUniformBenchRoot29R001P01HintChunk49 residueSplitUniformBenchRoot29R001P01HintChunk50
private def residueSplitUniformBenchRoot29R001P01HintChunk52 : LaneHints := .node 4407844470833 [2] residueSplitUniformBenchRoot29R001P01HintChunk48 residueSplitUniformBenchRoot29R001P01HintChunk51
private def residueSplitUniformBenchRoot29R001P01HintChunk53 : LaneHints := (.node 4409052626948 [28] (.node 4407845060684 [1] (.node 4407845060630 [0] (.node 4407845036099 [6] .empty .empty) (.node 4407845060657 [2] .empty .empty)) (.node 4409052405791 [0] (.node 4409052405764 [20] .empty .empty) (.node 4409052405818 [5] .empty .empty))) (.node 4409052848159 [0] (.node 4409052627002 [5] (.node 4409052626975 [0] .empty .empty) (.node 4409052848132 [19] .empty .empty)) (.node 4409656352790 [0] (.node 4409052848186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk54 : LaneHints := (.node 4409656500246 [1] (.node 4409656377411 [37] (.node 4409656377357 [6] (.node 4409656352844 [2] .empty .empty) (.node 4409656377384 [12] .empty .empty)) (.node 4409656426545 [0] (.node 4409656426518 [1] .empty .empty) (.node 4409656426572 [2] .empty .empty))) (.node 4409656574001 [5] (.node 4409656500300 [0] (.node 4409656500273 [4] .empty .empty) (.node 4409656573974 [0] .empty .empty)) (.node 4409656598541 [6] (.node 4409656574028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk55 : LaneHints := .node 4409656352817 [5] residueSplitUniformBenchRoot29R001P01HintChunk53 residueSplitUniformBenchRoot29R001P01HintChunk54
private def residueSplitUniformBenchRoot29R001P01HintChunk56 : LaneHints := (.node 4409656795158 [0] (.node 4409656647756 [2] (.node 4409656647702 [1] (.node 4409656598595 [20] .empty .empty) (.node 4409656647729 [0] .empty .empty)) (.node 4409656721457 [4] (.node 4409656721430 [1] .empty .empty) (.node 4409656721484 [0] .empty .empty))) (.node 4409656819752 [12] (.node 4409656795212 [2] (.node 4409656795185 [5] .empty .empty) (.node 4409656819725 [6] .empty .empty)) (.node 4409656868886 [1] (.node 4409656819779 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk57 : LaneHints := (.node 4410864484410 [6] (.node 4409656942668 [0] (.node 4409656942614 [1] (.node 4409656868940 [2] .empty .empty) (.node 4409656942641 [4] .empty .empty)) (.node 4410864484383 [0] (.node 4410864484356 [4] .empty .empty) .empty)) (.node 4410864926724 [4] (.node 4410864705567 [0] (.node 4410864705540 [4] .empty .empty) (.node 4410864705594 [6] .empty .empty)) (.node 4410864926778 [6] (.node 4410864926751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R001P01HintChunk58 : LaneHints := .node 4409656868913 [0] residueSplitUniformBenchRoot29R001P01HintChunk56 residueSplitUniformBenchRoot29R001P01HintChunk57
private def residueSplitUniformBenchRoot29R001P01HintChunk59 : LaneHints := .node 4409656598568 [12] residueSplitUniformBenchRoot29R001P01HintChunk55 residueSplitUniformBenchRoot29R001P01HintChunk58
private def residueSplitUniformBenchRoot29R001P01HintChunk60 : LaneHints := .node 4407845036072 [20] residueSplitUniformBenchRoot29R001P01HintChunk52 residueSplitUniformBenchRoot29R001P01HintChunk59
private def residueSplitUniformBenchRoot29R001P01HintChunk61 : LaneHints := .node 4406032719912 [6] residueSplitUniformBenchRoot29R001P01HintChunk45 residueSplitUniformBenchRoot29R001P01HintChunk60
private def residueSplitUniformBenchRoot29R001P01HintChunk62 : LaneHints := .node 4400597278760 [6] residueSplitUniformBenchRoot29R001P01HintChunk30 residueSplitUniformBenchRoot29R001P01HintChunk61
def residueSplitUniformBenchRoot29R001P01Hints : LaneHints := residueSplitUniformBenchRoot29R001P01HintChunk62
theorem residueSplitUniformBenchRoot29R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R001P01Atoms residueSplitUniformBenchRoot29R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R001P01Atoms residueSplitUniformBenchRoot29R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R001
namespace Tetrahedral.Stage3.Astra29R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R001P01Boxes : List Rect := [⟨59392,61440,34816,36864⟩]
theorem residueSplitUniformBenchRoot29R001P01Packet : PacketClaim residueSplitUniformBenchRoot29R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R001P01Shots residueSplitUniformBenchRoot29R001P01Atoms residueSplitUniformBenchRoot29R001P01Same residueSplitUniformBenchRoot29R001P01Hints 4
    residueSplitUniformBenchRoot29R001P01Even residueSplitUniformBenchRoot29R001P01Odd residueSplitUniformBenchRoot29R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R001P01Packet
end Tetrahedral.Stage3.Astra29R001

namespace Tetrahedral.Stage3.Astra29R001
open Simplex Step2Finish
private theorem rootShard29R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,34816,36864⟩)
  | _ => false
private theorem rootShard29R001leaf (p : Nat) (box : Rect) (h : rootShard29R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,34816,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R001restrict _ _ residueSplitUniformBenchRoot29R001P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R001tree : GridQuad := (.leaf 0)
theorem rootShard29R001Sound (i j : Nat) (h : (gridSquare 59392 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R001leaf p box h) a b hin)
    rootShard29R001tree (by decide +kernel) h
#print axioms rootShard29R001Sound
end Tetrahedral.Stage3.Astra29R001

namespace Tetrahedral.Stage3.Astra29R001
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
def rootProdBlock8100129Boxes : List Rect := [⟨59392,61440,34816,36864⟩]
theorem rootProdBlock8100129Packet : PacketClaim rootProdBlock8100129Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100129Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R001P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100129Count : (coverageCells rootProdBlock8100129Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100129Packet
#print axioms rootProdBlock8100129Count
end Tetrahedral.Stage3.Astra29R001
