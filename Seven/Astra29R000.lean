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
namespace Tetrahedral.Stage3.Astra29R000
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

def residueSplitUniformBenchRoot29R000P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(-29)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(-29)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P01Shot47 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P04Shot21 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(-8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot29R000P05Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(-197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,8,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-204)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,10,5,(-209)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P05Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,9,4,(-440)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P05Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P05Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P06Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P06Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P06Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P06Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P06Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P06Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P07Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R000P07Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R000P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P08Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P08Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R000P08Shot61 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P01Shot0,residueSplitUniformBenchRoot29R000P01Shot2,residueSplitUniformBenchRoot29R000P01Shot10,residueSplitUniformBenchRoot29R000P01Shot12,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P01Shot13,residueSplitUniformBenchRoot29R000P01Shot1,residueSplitUniformBenchRoot29R000P01Shot9,residueSplitUniformBenchRoot29R000P01Shot11,residueSplitUniformBenchRoot29R000P01Shot14,residueSplitUniformBenchRoot29R000P01Shot15,residueSplitUniformBenchRoot29R000P01Shot18,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P01Shot8,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P01Shot17,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P01Shot23,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P01Shot40,residueSplitUniformBenchRoot29R000P01Shot47,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P01Shot30,residueSplitUniformBenchRoot29R000P01Shot31,residueSplitUniformBenchRoot29R000P01Shot32,residueSplitUniformBenchRoot29R000P01Shot36,residueSplitUniformBenchRoot29R000P01Shot43,residueSplitUniformBenchRoot29R000P01Shot44,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P01Shot33,residueSplitUniformBenchRoot29R000P01Shot34,residueSplitUniformBenchRoot29R000P01Shot35,residueSplitUniformBenchRoot29R000P01Shot37,residueSplitUniformBenchRoot29R000P01Shot38,residueSplitUniformBenchRoot29R000P01Shot39,residueSplitUniformBenchRoot29R000P01Shot41,residueSplitUniformBenchRoot29R000P01Shot42,residueSplitUniformBenchRoot29R000P01Shot45,residueSplitUniformBenchRoot29R000P01Shot46]
def residueSplitUniformBenchRoot29R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),129,9,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-29),129,9,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(-89),8317,37,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R000P01Same : residueSplitUniformBenchRoot29R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [32,33,34,35,36,39,40,41,42] (.node 2013265920 [32,33,34,35,36,39,40,41,42] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [22] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018945 [12] (.node 1101592010754 [21] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [22] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot29R000P01HintChunk0 residueSplitUniformBenchRoot29R000P01HintChunk1
private def residueSplitUniformBenchRoot29R000P01HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [12] (.node 1101726220290 [12] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337345 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860438018 [14] (.node 1101860438016 [12] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446208 [19] .empty .empty) .empty)) (.node 2201103630338 [7] (.node 1101860454402 [14] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk5 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot29R000P01HintChunk3 residueSplitUniformBenchRoot29R000P01HintChunk4
private def residueSplitUniformBenchRoot29R000P01HintChunk6 : LaneHints := .node 1101726220288 [21] residueSplitUniformBenchRoot29R000P01HintChunk2 residueSplitUniformBenchRoot29R000P01HintChunk5
private def residueSplitUniformBenchRoot29R000P01HintChunk7 : LaneHints := (.node 2201103671301 [4] (.node 2201103654917 [1] (.node 2201103646728 [1] (.node 2201103646725 [4] .empty .empty) (.node 2201103654914 [7] .empty .empty)) (.node 2201103671298 [29] (.node 2201103654920 [4] .empty .empty) .empty)) (.node 2201103679496 [4] (.node 2201103679490 [7] (.node 2201103671304 [1] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk8 : LaneHints := (.node 2201170804737 [10] (.node 2201170780161 [10] (.node 2201170755588 [9] (.node 2201170755585 [10] .empty .empty) (.node 2201170755591 [17] .empty .empty)) (.node 2201170780167 [15,17] (.node 2201170780164 [9] .empty .empty) .empty)) (.node 2201304956930 [7] (.node 2201170804743 [17] (.node 2201170804740 [9] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk9 : LaneHints := .node 2201103695880 [1] residueSplitUniformBenchRoot29R000P01HintChunk7 residueSplitUniformBenchRoot29R000P01HintChunk8
private def residueSplitUniformBenchRoot29R000P01HintChunk10 : LaneHints := (.node 2201304989701 [4] (.node 2201304981509 [1] (.node 2201304965128 [1] (.node 2201304965125 [4] .empty .empty) (.node 2201304981506 [7] .empty .empty)) (.node 2201304989698 [30] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006088 [4] (.node 2201305006082 [7] (.node 2201304989704 [1] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk11 : LaneHints := (.node 2201372123137 [15,16] (.node 2201372098561 [16] (.node 2201372073988 [10] (.node 2201372073985 [16] .empty .empty) (.node 2201372073991 [9] .empty .empty)) (.node 2201372098567 [9] (.node 2201372098564 [10] .empty .empty) .empty)) (.node 2201506283522 [7] (.node 2201372123143 [9] (.node 2201372123140 [10] .empty .empty) .empty) (.node 2201506283528 [4] (.node 2201506283525 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk12 : LaneHints := .node 2201305014280 [1] residueSplitUniformBenchRoot29R000P01HintChunk10 residueSplitUniformBenchRoot29R000P01HintChunk11
private def residueSplitUniformBenchRoot29R000P01HintChunk13 : LaneHints := .node 2201304965122 [29,30] residueSplitUniformBenchRoot29R000P01HintChunk9 residueSplitUniformBenchRoot29R000P01HintChunk12
private def residueSplitUniformBenchRoot29R000P01HintChunk14 : LaneHints := .node 2201103646722 [25] residueSplitUniformBenchRoot29R000P01HintChunk6 residueSplitUniformBenchRoot29R000P01HintChunk13
private def residueSplitUniformBenchRoot29R000P01HintChunk15 : LaneHints := (.node 2201506324485 [4] (.node 2201506308101 [1] (.node 2201506299912 [1] (.node 2201506299909 [4] .empty .empty) (.node 2201506308098 [7] .empty .empty)) (.node 2201506324482 [20] (.node 2201506308104 [4] .empty .empty) .empty)) (.node 2201506332680 [4] (.node 2201506332674 [7] (.node 2201506324488 [1] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349058 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk16 : LaneHints := (.node 2201573457921 [9] (.node 2201573433345 [9] (.node 2201573408772 [43,44] (.node 2201573408769 [9] .empty .empty) (.node 2201573408775 [10] .empty .empty)) (.node 2201573433351 [10] (.node 2201573433348 [38] .empty .empty) .empty)) (.node 2201707610114 [7] (.node 2201573457927 [10] (.node 2201573457924 [15,37] .empty .empty) .empty) (.node 2201707610120 [4] (.node 2201707610117 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk17 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot29R000P01HintChunk15 residueSplitUniformBenchRoot29R000P01HintChunk16
private def residueSplitUniformBenchRoot29R000P01HintChunk18 : LaneHints := (.node 2201707642885 [4] (.node 2201707634693 [1] (.node 2201707618312 [1] (.node 2201707618309 [4] .empty .empty) (.node 2201707634690 [7] .empty .empty)) (.node 2201707642882 [29] (.node 2201707634696 [4] .empty .empty) .empty)) (.node 2201707659272 [4] (.node 2201707659266 [7] (.node 2201707642888 [1] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667458 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk19 : LaneHints := (.node 2201774776321 [10] (.node 2201774751745 [10] (.node 2201774727172 [9] (.node 2201774727169 [10] .empty .empty) (.node 2201774727175 [17] .empty .empty)) (.node 2201774751751 [15,17] (.node 2201774751748 [9] .empty .empty) .empty)) (.node 2201908936706 [7] (.node 2201774776327 [17] (.node 2201774776324 [9] .empty .empty) .empty) (.node 2201908936712 [4] (.node 2201908936709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk20 : LaneHints := .node 2201707667464 [1] residueSplitUniformBenchRoot29R000P01HintChunk18 residueSplitUniformBenchRoot29R000P01HintChunk19
private def residueSplitUniformBenchRoot29R000P01HintChunk21 : LaneHints := .node 2201707618306 [45,46] residueSplitUniformBenchRoot29R000P01HintChunk17 residueSplitUniformBenchRoot29R000P01HintChunk20
private def residueSplitUniformBenchRoot29R000P01HintChunk22 : LaneHints := (.node 2201908977669 [4] (.node 2201908961285 [1] (.node 2201908953096 [1] (.node 2201908953093 [4] .empty .empty) (.node 2201908961282 [7] .empty .empty)) (.node 2201908977666 [30] (.node 2201908961288 [4] .empty .empty) .empty)) (.node 2201908985864 [4] (.node 2201908985858 [7] (.node 2201908977672 [1] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201909002245 [4] (.node 2201909002242 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk23 : LaneHints := (.node 2201976111105 [16] (.node 2201976086529 [16] (.node 2201976061956 [10] (.node 2201976061953 [15,16] .empty .empty) (.node 2201976061959 [9] .empty .empty)) (.node 2201976086535 [9] (.node 2201976086532 [10] .empty .empty) .empty)) (.node 2202110263298 [7] (.node 2201976111111 [9] (.node 2201976111108 [10] .empty .empty) .empty) (.node 2202110263304 [4] (.node 2202110263301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk24 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot29R000P01HintChunk22 residueSplitUniformBenchRoot29R000P01HintChunk23
private def residueSplitUniformBenchRoot29R000P01HintChunk25 : LaneHints := (.node 2202110296069 [4] (.node 2202110287877 [1] (.node 2202110271496 [1] (.node 2202110271493 [4] .empty .empty) (.node 2202110287874 [7] .empty .empty)) (.node 2202110296066 [20] (.node 2202110287880 [4] .empty .empty) .empty)) (.node 2202110312453 [1] (.node 2202110312450 [7] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110320642 [20] (.node 2202110312456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk26 : LaneHints := (.node 2202177404935 [10] (.node 2202177380359 [10] (.node 2202177380353 [9] (.node 2202110320648 [1] .empty .empty) (.node 2202177380356 [15,37] .empty .empty)) (.node 2202177404932 [38] (.node 2202177404929 [9] .empty .empty) .empty)) (.node 2202177429511 [10] (.node 2202177429508 [43,44] (.node 2202177429505 [9] .empty .empty) .empty) (.node 3300615299083 [0] (.node 3300615299074 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk27 : LaneHints := .node 2202110320645 [4] residueSplitUniformBenchRoot29R000P01HintChunk25 residueSplitUniformBenchRoot29R000P01HintChunk26
private def residueSplitUniformBenchRoot29R000P01HintChunk28 : LaneHints := .node 2202110271490 [20] residueSplitUniformBenchRoot29R000P01HintChunk24 residueSplitUniformBenchRoot29R000P01HintChunk27
private def residueSplitUniformBenchRoot29R000P01HintChunk29 : LaneHints := .node 2201908953090 [25] residueSplitUniformBenchRoot29R000P01HintChunk21 residueSplitUniformBenchRoot29R000P01HintChunk28
private def residueSplitUniformBenchRoot29R000P01HintChunk30 : LaneHints := .node 2201506299906 [20] residueSplitUniformBenchRoot29R000P01HintChunk14 residueSplitUniformBenchRoot29R000P01HintChunk29
private def residueSplitUniformBenchRoot29R000P01HintChunk31 : LaneHints := (.node 3300615397378 [27] (.node 3300615372802 [8] (.node 3300615323659 [5] (.node 3300615323650 [26] .empty .empty) (.node 3300615323668 [0] .empty .empty)) (.node 3300615372820 [5] (.node 3300615372811 [0] .empty .empty) .empty)) (.node 3300615446539 [0] (.node 3300615397396 [0] (.node 3300615397387 [13] .empty .empty) (.node 3300615446530 [8] .empty .empty)) (.node 3300615471106 [13] (.node 3300615446548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk32 : LaneHints := (.node 3301085085718 [31,24] (.node 3301085061142 [2] (.node 3301085061124 [11] (.node 3300615471124 [0] .empty .empty) (.node 3301085061133 [3] .empty .empty)) (.node 3301085085709 [2] (.node 3301085085700 [6,3] .empty .empty) .empty)) (.node 3301085134870 [2] (.node 3301085134861 [3] (.node 3301085134852 [11] .empty .empty) .empty) (.node 3301085159437 [6,2] (.node 3301085159428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk33 : LaneHints := .node 3300615471115 [5] residueSplitUniformBenchRoot29R000P01HintChunk31 residueSplitUniformBenchRoot29R000P01HintChunk32
private def residueSplitUniformBenchRoot29R000P01HintChunk34 : LaneHints := (.node 3301219246082 [28] (.node 3301085233156 [3] (.node 3301085208589 [3] (.node 3301085208580 [11] .empty .empty) (.node 3301085208598 [2] .empty .empty)) (.node 3301085233174 [6,24] (.node 3301085233165 [2] .empty .empty) .empty)) (.node 3301219270667 [0] (.node 3301219246100 [0] (.node 3301219246091 [13] .empty .empty) (.node 3301219270658 [8] .empty .empty)) (.node 3301219319810 [27] (.node 3301219270676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk35 : LaneHints := (.node 3301219393556 [0] (.node 3301219344404 [5] (.node 3301219344386 [8] (.node 3301219319828 [0] .empty .empty) (.node 3301219344395 [0] .empty .empty)) (.node 3301219393547 [5] (.node 3301219393538 [13] .empty .empty) .empty)) (.node 3301219418132 [5] (.node 3301219418123 [0] (.node 3301219418114 [8] .empty .empty) .empty) (.node 3301689008141 [6,3] (.node 3301689008132 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk36 : LaneHints := .node 3301219319819 [5] residueSplitUniformBenchRoot29R000P01HintChunk34 residueSplitUniformBenchRoot29R000P01HintChunk35
private def residueSplitUniformBenchRoot29R000P01HintChunk37 : LaneHints := .node 3301085159446 [31,24] residueSplitUniformBenchRoot29R000P01HintChunk33 residueSplitUniformBenchRoot29R000P01HintChunk36
private def residueSplitUniformBenchRoot29R000P01HintChunk38 : LaneHints := (.node 3301689106436 [2] (.node 3301689081860 [6,23] (.node 3301689032717 [11] (.node 3301689032708 [2] .empty .empty) (.node 3301689032726 [3] .empty .empty)) (.node 3301689081878 [2] (.node 3301689081869 [3] .empty .empty) .empty)) (.node 3301689155597 [3] (.node 3301689106454 [3] (.node 3301689106445 [11] .empty .empty) (.node 3301689155588 [23] .empty .empty)) (.node 3301689180164 [2] (.node 3301689155606 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk39 : LaneHints := (.node 3301823283220 [0] (.node 3301823258644 [5] (.node 3301823258626 [8] (.node 3301689180182 [3] .empty .empty) (.node 3301823258635 [0] .empty .empty)) (.node 3301823283211 [13] (.node 3301823283202 [26] .empty .empty) .empty)) (.node 3301823332372 [5] (.node 3301823332363 [0] (.node 3301823332354 [8] .empty .empty) .empty) (.node 3301823356939 [5] (.node 3301823356930 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk40 : LaneHints := .node 3301689180173 [11] residueSplitUniformBenchRoot29R000P01HintChunk38 residueSplitUniformBenchRoot29R000P01HintChunk39
private def residueSplitUniformBenchRoot29R000P01HintChunk41 : LaneHints := (.node 3302293020676 [3] (.node 3301823430658 [28] (.node 3301823406091 [0] (.node 3301823406082 [8] .empty .empty) (.node 3301823406100 [5] .empty .empty)) (.node 3301823430676 [0] (.node 3301823430667 [5] .empty .empty) .empty)) (.node 3302293045252 [2] (.node 3302293020694 [11] (.node 3302293020685 [2] .empty .empty) .empty) (.node 3302293045270 [3] (.node 3302293045261 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk42 : LaneHints := (.node 3302293168141 [2] (.node 3302293118989 [18] (.node 3302293094422 [11] (.node 3302293094413 [2] .empty .empty) (.node 3302293118980 [2] .empty .empty)) (.node 3302293168132 [3] (.node 3302293118998 [6,3] .empty .empty) .empty)) (.node 3302293192717 [18] (.node 3302293192708 [6,2] (.node 3302293168150 [11] .empty .empty) .empty) (.node 3302427205634 [13] (.node 3302293192726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk43 : LaneHints := .node 3302293094404 [3] residueSplitUniformBenchRoot29R000P01HintChunk41 residueSplitUniformBenchRoot29R000P01HintChunk42
private def residueSplitUniformBenchRoot29R000P01HintChunk44 : LaneHints := .node 3301823356948 [0] residueSplitUniformBenchRoot29R000P01HintChunk40 residueSplitUniformBenchRoot29R000P01HintChunk43
private def residueSplitUniformBenchRoot29R000P01HintChunk45 : LaneHints := .node 3301689008150 [2] residueSplitUniformBenchRoot29R000P01HintChunk37 residueSplitUniformBenchRoot29R000P01HintChunk44
private def residueSplitUniformBenchRoot29R000P01HintChunk46 : LaneHints := (.node 3302427279380 [0] (.node 3302427230228 [5] (.node 3302427230210 [8] (.node 3302427205652 [0] .empty .empty) (.node 3302427230219 [0] .empty .empty)) (.node 3302427279371 [13] (.node 3302427279362 [27] .empty .empty) .empty)) (.node 3302427353090 [26] (.node 3302427303947 [0] (.node 3302427303938 [8] .empty .empty) (.node 3302427303956 [5] .empty .empty)) (.node 3302427353108 [0] (.node 3302427353099 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk47 : LaneHints := (.node 3302896992269 [3] (.node 3302896967693 [2] (.node 3302427377684 [5] (.node 3302427377675 [0] .empty .empty) (.node 3302896967684 [3] .empty .empty)) (.node 3302896992260 [11] (.node 3302896967702 [6,24] .empty .empty) .empty)) (.node 3302897041421 [6,2] (.node 3302897041412 [3] (.node 3302896992278 [2] .empty .empty) .empty) (.node 3302897065988 [11] (.node 3302897041430 [31,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk48 : LaneHints := .node 3302427377666 [8] residueSplitUniformBenchRoot29R000P01HintChunk46 residueSplitUniformBenchRoot29R000P01HintChunk47
private def residueSplitUniformBenchRoot29R000P01HintChunk49 : LaneHints := (.node 3302897139734 [2] (.node 3302897115158 [31,24] (.node 3302897115140 [6,3] (.node 3302897066006 [2] .empty .empty) (.node 3302897115149 [2] .empty .empty)) (.node 3302897139725 [3] (.node 3302897139716 [11] .empty .empty) .empty)) (.node 3303031242754 [13] (.node 3303031218187 [0] (.node 3303031218178 [8] .empty .empty) (.node 3303031218196 [5] .empty .empty)) (.node 3303031242772 [0] (.node 3303031242763 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk50 : LaneHints := (.node 3303031365643 [0] (.node 3303031316491 [5] (.node 3303031291924 [5] (.node 3303031291915 [0] .empty .empty) (.node 3303031316482 [27] .empty .empty)) (.node 3303031365634 [8] (.node 3303031316500 [0] .empty .empty) .empty)) (.node 3303031390219 [13] (.node 3303031390210 [28] (.node 3303031365652 [5] .empty .empty) .empty) (.node 3303500980228 [2] (.node 3303031390228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk51 : LaneHints := .node 3303031291906 [8] residueSplitUniformBenchRoot29R000P01HintChunk49 residueSplitUniformBenchRoot29R000P01HintChunk50
private def residueSplitUniformBenchRoot29R000P01HintChunk52 : LaneHints := .node 3302897065997 [3] residueSplitUniformBenchRoot29R000P01HintChunk48 residueSplitUniformBenchRoot29R000P01HintChunk51
private def residueSplitUniformBenchRoot29R000P01HintChunk53 : LaneHints := (.node 3303501053974 [3] (.node 3303501004822 [6,2] (.node 3303501004804 [23] (.node 3303500980246 [3] .empty .empty) (.node 3303501004813 [3] .empty .empty)) (.node 3303501053965 [11] (.node 3303501053956 [2] .empty .empty) .empty)) (.node 3303501127684 [2] (.node 3303501078541 [3] (.node 3303501078532 [6,23] .empty .empty) (.node 3303501078550 [2] .empty .empty)) (.node 3303501127702 [3] (.node 3303501127693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk54 : LaneHints := (.node 3303635189771 [0] (.node 3303635165195 [5] (.node 3303501152278 [2] (.node 3303501152269 [6,3] .empty .empty) (.node 3303635165186 [28] .empty .empty)) (.node 3303635189762 [8] (.node 3303635165204 [0] .empty .empty) .empty)) (.node 3303635238923 [5] (.node 3303635238914 [13] (.node 3303635189780 [5] .empty .empty) .empty) (.node 3303635263490 [8] (.node 3303635238932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk55 : LaneHints := .node 3303501152260 [23] residueSplitUniformBenchRoot29R000P01HintChunk53 residueSplitUniformBenchRoot29R000P01HintChunk54
private def residueSplitUniformBenchRoot29R000P01HintChunk56 : LaneHints := (.node 3303635337236 [5] (.node 3303635312660 [0] (.node 3303635312642 [26] (.node 3303635263508 [5] .empty .empty) (.node 3303635312651 [13] .empty .empty)) (.node 3303635337227 [0] (.node 3303635337218 [8] .empty .empty) .empty)) (.node 3304104927254 [3] (.node 3304104927245 [18] (.node 3304104927236 [6,2] .empty .empty) .empty) (.node 3304104951821 [2] (.node 3304104951812 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk57 : LaneHints := (.node 3304105074692 [2] (.node 3304105025540 [3] (.node 3304105000973 [18] (.node 3304105000964 [2] .empty .empty) (.node 3304105000982 [6,3] .empty .empty)) (.node 3304105025558 [11] (.node 3304105025549 [2] .empty .empty) .empty)) (.node 3304105099268 [3] (.node 3304105074710 [3] (.node 3304105074701 [6,18] .empty .empty) .empty) (.node 3304105099286 [11] (.node 3304105099277 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P01HintChunk58 : LaneHints := .node 3304104951830 [11] residueSplitUniformBenchRoot29R000P01HintChunk56 residueSplitUniformBenchRoot29R000P01HintChunk57
private def residueSplitUniformBenchRoot29R000P01HintChunk59 : LaneHints := .node 3303635263499 [0] residueSplitUniformBenchRoot29R000P01HintChunk55 residueSplitUniformBenchRoot29R000P01HintChunk58
private def residueSplitUniformBenchRoot29R000P01HintChunk60 : LaneHints := .node 3303500980237 [11] residueSplitUniformBenchRoot29R000P01HintChunk52 residueSplitUniformBenchRoot29R000P01HintChunk59
private def residueSplitUniformBenchRoot29R000P01HintChunk61 : LaneHints := .node 3302427205643 [5] residueSplitUniformBenchRoot29R000P01HintChunk45 residueSplitUniformBenchRoot29R000P01HintChunk60
private def residueSplitUniformBenchRoot29R000P01HintChunk62 : LaneHints := .node 3300615299092 [5] residueSplitUniformBenchRoot29R000P01HintChunk30 residueSplitUniformBenchRoot29R000P01HintChunk61
def residueSplitUniformBenchRoot29R000P01Hints : LaneHints := residueSplitUniformBenchRoot29R000P01HintChunk62
theorem residueSplitUniformBenchRoot29R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P01Atoms residueSplitUniformBenchRoot29R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P01Atoms residueSplitUniformBenchRoot29R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P02Shot0,residueSplitUniformBenchRoot29R000P02Shot10,residueSplitUniformBenchRoot29R000P02Shot11,residueSplitUniformBenchRoot29R000P01Shot2,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P02Shot30,residueSplitUniformBenchRoot29R000P01Shot32,residueSplitUniformBenchRoot29R000P02Shot7,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P02Shot17,residueSplitUniformBenchRoot29R000P02Shot24,residueSplitUniformBenchRoot29R000P02Shot26,residueSplitUniformBenchRoot29R000P02Shot61,residueSplitUniformBenchRoot29R000P02Shot8,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P01Shot23,residueSplitUniformBenchRoot29R000P02Shot16,residueSplitUniformBenchRoot29R000P01Shot30,residueSplitUniformBenchRoot29R000P01Shot31,residueSplitUniformBenchRoot29R000P02Shot36,residueSplitUniformBenchRoot29R000P02Shot44,residueSplitUniformBenchRoot29R000P02Shot62,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P02Shot46,residueSplitUniformBenchRoot29R000P02Shot52,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot40,residueSplitUniformBenchRoot29R000P02Shot38,residueSplitUniformBenchRoot29R000P02Shot41,residueSplitUniformBenchRoot29R000P01Shot44,residueSplitUniformBenchRoot29R000P02Shot50,residueSplitUniformBenchRoot29R000P02Shot56,residueSplitUniformBenchRoot29R000P01Shot47,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P02Shot31,residueSplitUniformBenchRoot29R000P02Shot40,residueSplitUniformBenchRoot29R000P01Shot43,residueSplitUniformBenchRoot29R000P02Shot55,residueSplitUniformBenchRoot29R000P02Shot58,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P01Shot41,residueSplitUniformBenchRoot29R000P01Shot42,residueSplitUniformBenchRoot29R000P02Shot45,residueSplitUniformBenchRoot29R000P01Shot45,residueSplitUniformBenchRoot29R000P01Shot46]
def residueSplitUniformBenchRoot29R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-74),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-37),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-29),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(-55),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R000P02Same : residueSplitUniformBenchRoot29R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P02HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [8] (.node 1101524893696 [17] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [35] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119616 [8] (.node 1101659111425 [47] (.node 1101659111424 [8] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [23] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [23] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [35] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot29R000P02HintChunk0 residueSplitUniformBenchRoot29R000P02HintChunk1
private def residueSplitUniformBenchRoot29R000P02HintChunk3 : LaneHints := (.node 1101860438016 [8] (.node 1101793337345 [8] (.node 1101793329153 [8] (.node 1101793329152 [17] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101793345537 [35] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [36] .empty .empty))) (.node 1101860446210 [8] (.node 1101860438018 [23] (.node 1101860438017 [47] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk4 : LaneHints := (.node 2201103654920 [0] (.node 2201103646725 [4] (.node 2201103630344 [4] (.node 2201103630341 [0] .empty .empty) (.node 2201103646722 [24] .empty .empty)) (.node 2201103654914 [13] (.node 2201103646728 [3] .empty .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [4] (.node 2201103671298 [38] .empty .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679493 [3] .empty .empty) (.node 2201103695874 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk5 : LaneHints := .node 2201103630338 [13] residueSplitUniformBenchRoot29R000P02HintChunk3 residueSplitUniformBenchRoot29R000P02HintChunk4
private def residueSplitUniformBenchRoot29R000P02HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot29R000P02HintChunk2 residueSplitUniformBenchRoot29R000P02HintChunk5
private def residueSplitUniformBenchRoot29R000P02HintChunk7 : LaneHints := (.node 2201170804740 [14] (.node 2201170780161 [24] (.node 2201170755588 [0] (.node 2201170755585 [24] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170755591 [15] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [14] .empty .empty) (.node 2201170804737 [0] .empty .empty))) (.node 2201304956936 [4] (.node 2201304956930 [0] (.node 2201170804743 [15] .empty .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965125 [4] (.node 2201304965122 [38,39] .empty .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk8 : LaneHints := (.node 2201305006088 [4] (.node 2201304989701 [4] (.node 2201304981512 [0] (.node 2201304981509 [3] .empty .empty) (.node 2201304989698 [39] .empty .empty)) (.node 2201305006082 [13] (.node 2201304989704 [3] .empty .empty) (.node 2201305006085 [0] .empty .empty))) (.node 2201372073985 [14] (.node 2201305014277 [4] (.node 2201305014274 [24] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073988 [15] .empty .empty) (.node 2201372098561 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk9 : LaneHints := .node 2201304981506 [13] residueSplitUniformBenchRoot29R000P02HintChunk7 residueSplitUniformBenchRoot29R000P02HintChunk8
private def residueSplitUniformBenchRoot29R000P02HintChunk10 : LaneHints := (.node 2201506299909 [4] (.node 2201506283522 [13] (.node 2201372123140 [15] (.node 2201372123137 [0] (.node 2201372098567 [37] .empty .empty) .empty) (.node 2201372123143 [37] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [3] .empty .empty) (.node 2201506299906 [27] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308098 [0] (.node 2201506299912 [3] .empty .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [27] .empty .empty) (.node 2201506324488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk11 : LaneHints := (.node 2201573408775 [0] (.node 2201506349061 [4] (.node 2201506332680 [4] (.node 2201506332677 [0] .empty .empty) (.node 2201506349058 [27] .empty .empty)) (.node 2201573408769 [15] (.node 2201506349064 [3] .empty .empty) (.node 2201573408772 [48,49] .empty .empty))) (.node 2201573457924 [0] (.node 2201573433351 [14] (.node 2201573433345 [0] .empty .empty) (.node 2201573457921 [15] .empty .empty)) (.node 2201707610114 [13] (.node 2201573457927 [14] .empty .empty) (.node 2201707610117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk12 : LaneHints := .node 2201506332674 [13] residueSplitUniformBenchRoot29R000P02HintChunk10 residueSplitUniformBenchRoot29R000P02HintChunk11
private def residueSplitUniformBenchRoot29R000P02HintChunk13 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot29R000P02HintChunk9 residueSplitUniformBenchRoot29R000P02HintChunk12
private def residueSplitUniformBenchRoot29R000P02HintChunk14 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot29R000P02HintChunk6 residueSplitUniformBenchRoot29R000P02HintChunk13
private def residueSplitUniformBenchRoot29R000P02HintChunk15 : LaneHints := (.node 2201707642888 [3] (.node 2201707634693 [3] (.node 2201707618312 [3] (.node 2201707618309 [4] (.node 2201707618306 [51,52] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [38] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [4] .empty .empty))) (.node 2201707667458 [24] (.node 2201707659269 [3] (.node 2201707659266 [13] .empty .empty) (.node 2201707659272 [0] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [4] .empty .empty) (.node 2201774727169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk16 : LaneHints := (.node 2201908936709 [3] (.node 2201774776321 [24] (.node 2201774751748 [14] (.node 2201774751745 [24] (.node 2201774727175 [15] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774776327 [15] (.node 2201774776324 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908953096 [3] (.node 2201908953090 [24] (.node 2201908936712 [4] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961285 [0] (.node 2201908961282 [13] .empty .empty) (.node 2201908961288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk17 : LaneHints := .node 2201774727172 [14] residueSplitUniformBenchRoot29R000P02HintChunk15 residueSplitUniformBenchRoot29R000P02HintChunk16
private def residueSplitUniformBenchRoot29R000P02HintChunk18 : LaneHints := (.node 2201976061953 [0] (.node 2201908985864 [0] (.node 2201908985858 [13] (.node 2201908977672 [3] (.node 2201908977669 [4] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201909002245 [4] (.node 2201909002242 [38,39] .empty .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976086532 [0] (.node 2201976061959 [37] (.node 2201976061956 [15] .empty .empty) (.node 2201976086529 [14] .empty .empty)) (.node 2201976111105 [14] (.node 2201976086535 [37] .empty .empty) (.node 2201976111108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk19 : LaneHints := (.node 2202110287877 [0] (.node 2202110271490 [27] (.node 2202110263301 [3] (.node 2202110263298 [13] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [4] .empty .empty) (.node 2202110287874 [13] .empty .empty))) (.node 2202110296072 [3] (.node 2202110296066 [27] (.node 2202110287880 [4] .empty .empty) (.node 2202110296069 [4] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk20 : LaneHints := .node 2201976111111 [0] residueSplitUniformBenchRoot29R000P02HintChunk18 residueSplitUniformBenchRoot29R000P02HintChunk19
private def residueSplitUniformBenchRoot29R000P02HintChunk21 : LaneHints := .node 2201908977666 [39] residueSplitUniformBenchRoot29R000P02HintChunk17 residueSplitUniformBenchRoot29R000P02HintChunk20
private def residueSplitUniformBenchRoot29R000P02HintChunk22 : LaneHints := (.node 2202177429508 [48,49] (.node 2202177380359 [14] (.node 2202177380353 [15] (.node 2202110320648 [3] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177404935 [14] (.node 2202177404929 [0] .empty .empty) (.node 2202177429505 [15] .empty .empty))) (.node 3300615299092 [6] (.node 3300615299074 [1] (.node 2202177429511 [0] .empty .empty) (.node 3300615299083 [9] .empty .empty)) (.node 3300615323659 [19] (.node 3300615323650 [18] .empty .empty) (.node 3300615323668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk23 : LaneHints := (.node 3300615446548 [6] (.node 3300615397387 [50] (.node 3300615372820 [6] (.node 3300615372811 [9] .empty .empty) (.node 3300615397378 [19] .empty .empty)) (.node 3300615446530 [1] (.node 3300615397396 [1] .empty .empty) (.node 3300615446539 [9] .empty .empty))) (.node 3301085061124 [16] (.node 3300615471115 [18] (.node 3300615471106 [6] .empty .empty) (.node 3300615471124 [1] .empty .empty)) (.node 3301085061142 [7] (.node 3301085061133 [20,40,41] .empty .empty) (.node 3301085134852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk24 : LaneHints := .node 3300615372802 [1] residueSplitUniformBenchRoot29R000P02HintChunk22 residueSplitUniformBenchRoot29R000P02HintChunk23
private def residueSplitUniformBenchRoot29R000P02HintChunk25 : LaneHints := (.node 3301219270667 [9] (.node 3301219246082 [6] (.node 3301085208589 [20] (.node 3301085208580 [16] (.node 3301085134870 [7] .empty .empty) .empty) (.node 3301085208598 [7] .empty .empty)) (.node 3301219246100 [1] (.node 3301219246091 [18] .empty .empty) (.node 3301219270658 [1] .empty .empty))) (.node 3301219344386 [1] (.node 3301219319810 [19] (.node 3301219270676 [6] .empty .empty) (.node 3301219319828 [1] .empty .empty)) (.node 3301219344404 [6] (.node 3301219344395 [9] .empty .empty) (.node 3301219393538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk26 : LaneHints := (.node 3301689106436 [7] (.node 3301219418132 [6] (.node 3301219418114 [1] (.node 3301219393556 [1] .empty .empty) (.node 3301219418123 [9] .empty .empty)) (.node 3301689032717 [31,32] (.node 3301689032708 [7] .empty .empty) (.node 3301689032726 [16] .empty .empty))) (.node 3301689180173 [31,40,41] (.node 3301689106454 [16] (.node 3301689106445 [30,31,34] .empty .empty) (.node 3301689180164 [7] .empty .empty)) (.node 3301823258626 [1] (.node 3301689180182 [16] .empty .empty) (.node 3301823258635 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk27 : LaneHints := .node 3301219393547 [19] residueSplitUniformBenchRoot29R000P02HintChunk25 residueSplitUniformBenchRoot29R000P02HintChunk26
private def residueSplitUniformBenchRoot29R000P02HintChunk28 : LaneHints := .node 3301085134861 [20,30,32] residueSplitUniformBenchRoot29R000P02HintChunk24 residueSplitUniformBenchRoot29R000P02HintChunk27
private def residueSplitUniformBenchRoot29R000P02HintChunk29 : LaneHints := .node 2202110320642 [27] residueSplitUniformBenchRoot29R000P02HintChunk21 residueSplitUniformBenchRoot29R000P02HintChunk28
private def residueSplitUniformBenchRoot29R000P02HintChunk30 : LaneHints := .node 2201707610120 [4] residueSplitUniformBenchRoot29R000P02HintChunk14 residueSplitUniformBenchRoot29R000P02HintChunk29
private def residueSplitUniformBenchRoot29R000P02HintChunk31 : LaneHints := (.node 3301823406082 [1] (.node 3301823332363 [9] (.node 3301823283220 [1] (.node 3301823283211 [19] (.node 3301823283202 [18] .empty .empty) .empty) (.node 3301823332354 [1] .empty .empty)) (.node 3301823356930 [19] (.node 3301823332372 [6] .empty .empty) (.node 3301823356948 [1] .empty .empty))) (.node 3301823430667 [18] (.node 3301823406100 [6] (.node 3301823406091 [9] .empty .empty) (.node 3301823430658 [6] .empty .empty)) (.node 3302293020676 [20,30,34] (.node 3301823430676 [1] .empty .empty) (.node 3302293020685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk32 : LaneHints := (.node 3302427205652 [1] (.node 3302293168141 [7] (.node 3302293094422 [28] (.node 3302293094413 [7] (.node 3302293094404 [20,34] .empty .empty) .empty) (.node 3302293168132 [20,32] .empty .empty)) (.node 3302427205634 [6] (.node 3302293168150 [28] .empty .empty) (.node 3302427205643 [18] .empty .empty))) (.node 3302427279362 [19] (.node 3302427230219 [9] (.node 3302427230210 [1] .empty .empty) (.node 3302427230228 [6] .empty .empty)) (.node 3302427279380 [1] (.node 3302427279371 [50] .empty .empty) (.node 3302427303938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk33 : LaneHints := .node 3302293020694 [28] residueSplitUniformBenchRoot29R000P02HintChunk31 residueSplitUniformBenchRoot29R000P02HintChunk32
private def residueSplitUniformBenchRoot29R000P02HintChunk34 : LaneHints := (.node 3302896992269 [20] (.node 3302427377666 [1] (.node 3302427353099 [19] (.node 3302427353090 [18] (.node 3302427303956 [6] .empty .empty) .empty) (.node 3302427353108 [1] .empty .empty)) (.node 3302427377684 [6] (.node 3302427377675 [9] .empty .empty) (.node 3302896992260 [16] .empty .empty))) (.node 3302897066006 [7] (.node 3302897065988 [16] (.node 3302896992278 [7] .empty .empty) (.node 3302897065997 [20,30,32] .empty .empty)) (.node 3302897139725 [20,40,41] (.node 3302897139716 [16] .empty .empty) (.node 3302897139734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk35 : LaneHints := (.node 3303031291924 [6] (.node 3303031242763 [19] (.node 3303031218196 [6] (.node 3303031218187 [9] .empty .empty) (.node 3303031242754 [18] .empty .empty)) (.node 3303031291906 [1] (.node 3303031242772 [1] .empty .empty) (.node 3303031291915 [9] .empty .empty))) (.node 3303031365643 [9] (.node 3303031316500 [1] (.node 3303031316482 [19] .empty .empty) (.node 3303031365634 [1] .empty .empty)) (.node 3303031390210 [6] (.node 3303031365652 [6] .empty .empty) (.node 3303031390219 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk36 : LaneHints := .node 3303031218178 [1] residueSplitUniformBenchRoot29R000P02HintChunk34 residueSplitUniformBenchRoot29R000P02HintChunk35
private def residueSplitUniformBenchRoot29R000P02HintChunk37 : LaneHints := .node 3302427303947 [9] residueSplitUniformBenchRoot29R000P02HintChunk33 residueSplitUniformBenchRoot29R000P02HintChunk36
private def residueSplitUniformBenchRoot29R000P02HintChunk38 : LaneHints := (.node 3303501127702 [16] (.node 3303501053965 [30,31,34] (.node 3303500980246 [16] (.node 3303500980237 [31,40,41] (.node 3303500980228 [7] .empty .empty) .empty) (.node 3303501053956 [7] .empty .empty)) (.node 3303501127684 [7] (.node 3303501053974 [16] .empty .empty) (.node 3303501127693 [31,32] .empty .empty))) (.node 3303635189762 [1] (.node 3303635165195 [18] (.node 3303635165186 [6] .empty .empty) (.node 3303635165204 [1] .empty .empty)) (.node 3303635189780 [6] (.node 3303635189771 [9] .empty .empty) (.node 3303635238914 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk39 : LaneHints := (.node 3303635337227 [9] (.node 3303635312642 [18] (.node 3303635263499 [9] (.node 3303635263490 [1] .empty .empty) (.node 3303635263508 [6] .empty .empty)) (.node 3303635312660 [1] (.node 3303635312651 [19] .empty .empty) (.node 3303635337218 [1] .empty .empty))) (.node 3304104951830 [28] (.node 3304104951812 [20,32] (.node 3303635337236 [6] .empty .empty) (.node 3304104951821 [7] .empty .empty)) (.node 3304105025549 [7] (.node 3304105025540 [20,34] .empty .empty) (.node 3304105025558 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk40 : LaneHints := .node 3303635238932 [1] residueSplitUniformBenchRoot29R000P02HintChunk38 residueSplitUniformBenchRoot29R000P02HintChunk39
private def residueSplitUniformBenchRoot29R000P02HintChunk41 : LaneHints := (.node 4400597278733 [10] (.node 4400596836419 [29] (.node 4400596836365 [11] (.node 3304105099286 [28] (.node 3304105099277 [7] .empty .empty) .empty) (.node 4400596836392 [10] .empty .empty)) (.node 4400597057576 [11] (.node 4400597057549 [21] .empty .empty) (.node 4400597057603 [10] .empty .empty))) (.node 4400730947622 [5] (.node 4400597278787 [11] (.node 4400597278760 [21] .empty .empty) (.node 4400730947595 [2] .empty .empty)) (.node 4400731168779 [2] (.node 4400730947649 [33] .empty .empty) (.node 4400731168806 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk42 : LaneHints := (.node 4401335205926 [26] (.node 4401334984715 [2] (.node 4400731389990 [25] (.node 4400731389963 [2] .empty .empty) (.node 4400731390017 [22] .empty .empty)) (.node 4401334984769 [22] (.node 4401334984742 [26] .empty .empty) (.node 4401335205899 [2] .empty .empty))) (.node 4401335427137 [22] (.node 4401335427083 [2] (.node 4401335205953 [5] .empty .empty) (.node 4401335427110 [5] .empty .empty)) (.node 4402408620072 [11] (.node 4402408620045 [21] .empty .empty) (.node 4402408620099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk43 : LaneHints := .node 4400731168833 [5] residueSplitUniformBenchRoot29R000P02HintChunk41 residueSplitUniformBenchRoot29R000P02HintChunk42
private def residueSplitUniformBenchRoot29R000P02HintChunk44 : LaneHints := .node 3304105099268 [20,30,34] residueSplitUniformBenchRoot29R000P02HintChunk40 residueSplitUniformBenchRoot29R000P02HintChunk43
private def residueSplitUniformBenchRoot29R000P02HintChunk45 : LaneHints := .node 3303031390228 [1] residueSplitUniformBenchRoot29R000P02HintChunk37 residueSplitUniformBenchRoot29R000P02HintChunk44
private def residueSplitUniformBenchRoot29R000P02HintChunk46 : LaneHints := (.node 4402543165451 [2] (.node 4402409062467 [11] (.node 4402409062413 [10] (.node 4402408841283 [29] (.node 4402408841256 [10] .empty .empty) .empty) (.node 4402409062440 [21] .empty .empty)) (.node 4402542944294 [12] (.node 4402542944267 [2] .empty .empty) (.node 4402542944321 [33] .empty .empty))) (.node 4402543386662 [5] (.node 4402543165505 [5] (.node 4402543165478 [33] .empty .empty) (.node 4402543386635 [2] .empty .empty)) (.node 4403146866699 [2] (.node 4402543386689 [22] .empty .empty) (.node 4403146866726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk47 : LaneHints := (.node 4404220715048 [11] (.node 4403147309067 [2] (.node 4403147087910 [12] (.node 4403147087883 [2] .empty .empty) (.node 4403147087937 [5] .empty .empty)) (.node 4403147309121 [22] (.node 4403147309094 [12] .empty .empty) (.node 4404220715021 [21] .empty .empty))) (.node 4404220936259 [11] (.node 4404220936205 [10] (.node 4404220715075 [10] .empty .empty) (.node 4404220936232 [21] .empty .empty)) (.node 4404221157416 [10] (.node 4404221157389 [11] .empty .empty) (.node 4404221157443 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk48 : LaneHints := .node 4403146866753 [22] residueSplitUniformBenchRoot29R000P02HintChunk46 residueSplitUniformBenchRoot29R000P02HintChunk47
private def residueSplitUniformBenchRoot29R000P02HintChunk49 : LaneHints := (.node 4404958863371 [2] (.node 4404355047489 [5] (.node 4404355047435 [2] (.node 4404354826305 [25] (.node 4404354826278 [5] .empty .empty) .empty) (.node 4404355047462 [12] .empty .empty)) (.node 4404355268646 [12] (.node 4404355268619 [2] .empty .empty) (.node 4404355268673 [25] .empty .empty))) (.node 4404959084582 [12] (.node 4404958863425 [26] (.node 4404958863398 [12] .empty .empty) (.node 4404959084555 [2] .empty .empty)) (.node 4404959305739 [2] (.node 4404959084609 [5] .empty .empty) (.node 4404959305766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk50 : LaneHints := (.node 4406032941096 [10] (.node 4406032719885 [21] (.node 4406032498728 [21] (.node 4406032498701 [10] .empty .empty) (.node 4406032498755 [11] .empty .empty)) (.node 4406032719939 [10] (.node 4406032719912 [11] .empty .empty) (.node 4406032941069 [11] .empty .empty))) (.node 4406166822977 [22] (.node 4406166822923 [2] (.node 4406032941123 [29] .empty .empty) (.node 4406166822950 [25] .empty .empty)) (.node 4406167044134 [25] (.node 4406167044107 [2] .empty .empty) (.node 4406167044161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk51 : LaneHints := .node 4404959305793 [26] residueSplitUniformBenchRoot29R000P02HintChunk49 residueSplitUniformBenchRoot29R000P02HintChunk50
private def residueSplitUniformBenchRoot29R000P02HintChunk52 : LaneHints := .node 4404354826251 [2] residueSplitUniformBenchRoot29R000P02HintChunk48 residueSplitUniformBenchRoot29R000P02HintChunk51
private def residueSplitUniformBenchRoot29R000P02HintChunk53 : LaneHints := (.node 4406771187723 [2] (.node 4406770745409 [22] (.node 4406770745355 [2] (.node 4406167265345 [33] (.node 4406167265318 [5] .empty .empty) .empty) (.node 4406770745382 [5] .empty .empty)) (.node 4406770966566 [26] (.node 4406770966539 [2] .empty .empty) (.node 4406770966593 [5] .empty .empty))) (.node 4407844593704 [21] (.node 4406771187777 [22] (.node 4406771187750 [26] .empty .empty) (.node 4407844593677 [10] .empty .empty)) (.node 4407844814861 [11] (.node 4407844593731 [11] .empty .empty) (.node 4407844814888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk54 : LaneHints := (.node 4407978926118 [33] (.node 4407978704907 [2] (.node 4407845036072 [11] (.node 4407845036045 [21] .empty .empty) (.node 4407845036099 [10] .empty .empty)) (.node 4407978704961 [22] (.node 4407978704934 [5] .empty .empty) (.node 4407978926091 [2] .empty .empty))) (.node 4407979147329 [33] (.node 4407979147275 [2] (.node 4407978926145 [5] .empty .empty) (.node 4407979147302 [12] .empty .empty)) (.node 4408582742054 [12] (.node 4408582742027 [2] .empty .empty) (.node 4408582742081 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk55 : LaneHints := .node 4407844814915 [29] residueSplitUniformBenchRoot29R000P02HintChunk53 residueSplitUniformBenchRoot29R000P02HintChunk54
private def residueSplitUniformBenchRoot29R000P02HintChunk56 : LaneHints := (.node 4409656598541 [10] (.node 4408583184449 [22] (.node 4408583184395 [2] (.node 4408582963265 [5] (.node 4408582963238 [12] .empty .empty) .empty) (.node 4408583184422 [5] .empty .empty)) (.node 4409656377384 [10] (.node 4409656377357 [11] .empty .empty) (.node 4409656377411 [29] .empty .empty))) (.node 4409656819752 [11] (.node 4409656598595 [11] (.node 4409656598568 [21] .empty .empty) (.node 4409656819725 [21] .empty .empty)) (.node 4409790701579 [2] (.node 4409656819779 [10] .empty .empty) (.node 4409790701606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk57 : LaneHints := (.node 4410394624038 [5] (.node 4409791143947 [2] (.node 4409790922790 [12] (.node 4409790922763 [2] .empty .empty) (.node 4409790922817 [5] .empty .empty)) (.node 4409791144001 [25] (.node 4409791143974 [5] .empty .empty) (.node 4410394624011 [2] .empty .empty))) (.node 4410394845249 [5] (.node 4410394845195 [2] (.node 4410394624065 [26] .empty .empty) (.node 4410394845222 [12] .empty .empty)) (.node 4410395066406 [12] (.node 4410395066379 [2] .empty .empty) (.node 4410395066433 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P02HintChunk58 : LaneHints := .node 4409790701633 [25] residueSplitUniformBenchRoot29R000P02HintChunk56 residueSplitUniformBenchRoot29R000P02HintChunk57
private def residueSplitUniformBenchRoot29R000P02HintChunk59 : LaneHints := .node 4408582963211 [2] residueSplitUniformBenchRoot29R000P02HintChunk55 residueSplitUniformBenchRoot29R000P02HintChunk58
private def residueSplitUniformBenchRoot29R000P02HintChunk60 : LaneHints := .node 4406167265291 [2] residueSplitUniformBenchRoot29R000P02HintChunk52 residueSplitUniformBenchRoot29R000P02HintChunk59
private def residueSplitUniformBenchRoot29R000P02HintChunk61 : LaneHints := .node 4402408841229 [11] residueSplitUniformBenchRoot29R000P02HintChunk45 residueSplitUniformBenchRoot29R000P02HintChunk60
private def residueSplitUniformBenchRoot29R000P02HintChunk62 : LaneHints := .node 3301823258644 [6] residueSplitUniformBenchRoot29R000P02HintChunk30 residueSplitUniformBenchRoot29R000P02HintChunk61
def residueSplitUniformBenchRoot29R000P02Hints : LaneHints := residueSplitUniformBenchRoot29R000P02HintChunk62
theorem residueSplitUniformBenchRoot29R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P02Atoms residueSplitUniformBenchRoot29R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P02Atoms residueSplitUniformBenchRoot29R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P02Shot8,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P01Shot0,residueSplitUniformBenchRoot29R000P02Shot0,residueSplitUniformBenchRoot29R000P02Shot10,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P02Shot16,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot32,residueSplitUniformBenchRoot29R000P03Shot11,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P03Shot20,residueSplitUniformBenchRoot29R000P03Shot13,residueSplitUniformBenchRoot29R000P03Shot14,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P03Shot21,residueSplitUniformBenchRoot29R000P03Shot22,residueSplitUniformBenchRoot29R000P03Shot23,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P01Shot36]
def residueSplitUniformBenchRoot29R000P03Atoms : List PlainAtom := [⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R000P03Same : residueSplitUniformBenchRoot29R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [15] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018945 [5] (.node 1101592010754 [10] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [6] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot29R000P03HintChunk0 residueSplitUniformBenchRoot29R000P03HintChunk1
private def residueSplitUniformBenchRoot29R000P03HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [6] (.node 1101726220289 [15] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [5] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [15] (.node 1101793345538 [10] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot29R000P03HintChunk3 residueSplitUniformBenchRoot29R000P03HintChunk4
private def residueSplitUniformBenchRoot29R000P03HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot29R000P03HintChunk2 residueSplitUniformBenchRoot29R000P03HintChunk5
private def residueSplitUniformBenchRoot29R000P03HintChunk7 : LaneHints := (.node 2201103654920 [3] (.node 2201103646728 [0] (.node 2201103646722 [16] (.node 2201103630344 [1] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [13] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103679490 [3] (.node 2201103671301 [1] (.node 2201103671298 [25] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk8 : LaneHints := (.node 2201304965125 [1] (.node 2201304956933 [17] (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304965122 [17] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304981509 [12] (.node 2201304981506 [0] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989698 [18] (.node 2201304981512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk9 : LaneHints := .node 2201103695874 [18] residueSplitUniformBenchRoot29R000P03HintChunk7 residueSplitUniformBenchRoot29R000P03HintChunk8
private def residueSplitUniformBenchRoot29R000P03HintChunk10 : LaneHints := (.node 2201305014280 [0] (.node 2201305006088 [1] (.node 2201305006082 [0] (.node 2201304989704 [0] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [16] .empty .empty) .empty)) (.node 2201506299906 [7] (.node 2201506283525 [7] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk11 : LaneHints := (.node 2201506332677 [3] (.node 2201506324485 [1] (.node 2201506308104 [1] (.node 2201506308101 [13] .empty .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [0] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [7] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk12 : LaneHints := .node 2201506308098 [3] residueSplitUniformBenchRoot29R000P03HintChunk10 residueSplitUniformBenchRoot29R000P03HintChunk11
private def residueSplitUniformBenchRoot29R000P03HintChunk13 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot29R000P03HintChunk9 residueSplitUniformBenchRoot29R000P03HintChunk12
private def residueSplitUniformBenchRoot29R000P03HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot29R000P03HintChunk6 residueSplitUniformBenchRoot29R000P03HintChunk13
private def residueSplitUniformBenchRoot29R000P03HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707618312 [0] (.node 2201707618306 [18] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634690 [3] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707642885 [1] (.node 2201707642882 [25] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659269 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk16 : LaneHints := (.node 2201908953093 [1] (.node 2201908936709 [17] (.node 2201707667464 [0] (.node 2201707667461 [1] .empty .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908953090 [16] (.node 2201908936712 [1] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961282 [0] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908977666 [18] (.node 2201908961288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk17 : LaneHints := .node 2201707667458 [16] residueSplitUniformBenchRoot29R000P03HintChunk15 residueSplitUniformBenchRoot29R000P03HintChunk16
private def residueSplitUniformBenchRoot29R000P03HintChunk18 : LaneHints := (.node 2201909002248 [0] (.node 2201908985864 [3] (.node 2201908985858 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985861 [12] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [17] .empty .empty) .empty)) (.node 2202110271490 [7] (.node 2202110263301 [7] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk19 : LaneHints := (.node 2202110312453 [13] (.node 2202110296069 [1] (.node 2202110287880 [1] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110312450 [3] (.node 2202110296072 [0] .empty .empty) .empty)) (.node 2202110320645 [1] (.node 2202110320642 [7] (.node 2202110312456 [1] .empty .empty) .empty) (.node 3300615299074 [4] (.node 2202110320648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot29R000P03HintChunk18 residueSplitUniformBenchRoot29R000P03HintChunk19
private def residueSplitUniformBenchRoot29R000P03HintChunk21 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot29R000P03HintChunk17 residueSplitUniformBenchRoot29R000P03HintChunk20
private def residueSplitUniformBenchRoot29R000P03HintChunk22 : LaneHints := (.node 3300615446548 [9] (.node 3300615372820 [19] (.node 3300615372802 [4] (.node 3300615299092 [8] .empty .empty) (.node 3300615372811 [2] .empty .empty)) (.node 3300615446539 [2] (.node 3300615446530 [4] .empty .empty) .empty)) (.node 3301219344386 [4] (.node 3301219270667 [2] (.node 3301219270658 [4] .empty .empty) (.node 3301219270676 [8] .empty .empty)) (.node 3301219344404 [8] (.node 3301219344395 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk23 : LaneHints := (.node 3301823332363 [2] (.node 3301823258635 [2] (.node 3301219418132 [9] (.node 3301219418123 [2] .empty .empty) (.node 3301823258626 [4] .empty .empty)) (.node 3301823332354 [4] (.node 3301823258644 [8] .empty .empty) .empty)) (.node 3301823406091 [2] (.node 3301823406082 [4] (.node 3301823332372 [9] .empty .empty) .empty) (.node 3302427230210 [4] (.node 3301823406100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk24 : LaneHints := .node 3301219418114 [4] residueSplitUniformBenchRoot29R000P03HintChunk22 residueSplitUniformBenchRoot29R000P03HintChunk23
private def residueSplitUniformBenchRoot29R000P03HintChunk25 : LaneHints := (.node 3302427377684 [8] (.node 3302427303956 [19] (.node 3302427303938 [4] (.node 3302427230228 [9] .empty .empty) (.node 3302427303947 [2] .empty .empty)) (.node 3302427377675 [2] (.node 3302427377666 [4] .empty .empty) .empty)) (.node 3303031218196 [9] (.node 3303031218187 [2] (.node 3303031218178 [4] .empty .empty) .empty) (.node 3303031291915 [2] (.node 3303031291906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk26 : LaneHints := (.node 3303635263490 [4] (.node 3303635189762 [4] (.node 3303031365643 [2] (.node 3303031365634 [4] .empty .empty) (.node 3303031365652 [8] .empty .empty)) (.node 3303635189780 [19] (.node 3303635189771 [2] .empty .empty) .empty)) (.node 3303635337218 [4] (.node 3303635263508 [9] (.node 3303635263499 [2] .empty .empty) .empty) (.node 3303635337236 [8] (.node 3303635337227 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P03HintChunk27 : LaneHints := .node 3303031291924 [8] residueSplitUniformBenchRoot29R000P03HintChunk25 residueSplitUniformBenchRoot29R000P03HintChunk26
private def residueSplitUniformBenchRoot29R000P03HintChunk28 : LaneHints := .node 3302427230219 [2] residueSplitUniformBenchRoot29R000P03HintChunk24 residueSplitUniformBenchRoot29R000P03HintChunk27
private def residueSplitUniformBenchRoot29R000P03HintChunk29 : LaneHints := .node 3300615299083 [2] residueSplitUniformBenchRoot29R000P03HintChunk21 residueSplitUniformBenchRoot29R000P03HintChunk28
private def residueSplitUniformBenchRoot29R000P03HintChunk30 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot29R000P03HintChunk14 residueSplitUniformBenchRoot29R000P03HintChunk29
def residueSplitUniformBenchRoot29R000P03Hints : LaneHints := residueSplitUniformBenchRoot29R000P03HintChunk30
theorem residueSplitUniformBenchRoot29R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P03Atoms residueSplitUniformBenchRoot29R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P03Atoms residueSplitUniformBenchRoot29R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P02Shot0,residueSplitUniformBenchRoot29R000P04Shot1,residueSplitUniformBenchRoot29R000P04Shot2,residueSplitUniformBenchRoot29R000P02Shot7,residueSplitUniformBenchRoot29R000P01Shot18,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P02Shot16,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P01Shot14,residueSplitUniformBenchRoot29R000P01Shot15,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P04Shot20,residueSplitUniformBenchRoot29R000P04Shot21,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P01Shot28]
def residueSplitUniformBenchRoot29R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R000P04Same : residueSplitUniformBenchRoot29R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P04HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [11] (.node 1101524893696 [6] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [12,13] (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [7] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [12] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [5] (.node 1101726228480 [6] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [5] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot29R000P04HintChunk0 residueSplitUniformBenchRoot29R000P04HintChunk1
private def residueSplitUniformBenchRoot29R000P04HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [11] (.node 1101793337346 [13] (.node 1101793337345 [5] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [21] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201170755585 [2] (.node 1101860454401 [6] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201170780161 [9] (.node 2201170755591 [20] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170780164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk4 : LaneHints := (.node 2201372123137 [0] (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [8] (.node 2201170804737 [0] .empty .empty) .empty) (.node 2201372073985 [19] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [2] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372098567 [8] .empty .empty))) (.node 2201573408775 [0] (.node 2201573408769 [8] (.node 2201372123143 [2] (.node 2201372123140 [9] .empty .empty) .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573457921 [2] (.node 2201573433351 [2] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk5 : LaneHints := .node 2201170780167 [0] residueSplitUniformBenchRoot29R000P04HintChunk3 residueSplitUniformBenchRoot29R000P04HintChunk4
private def residueSplitUniformBenchRoot29R000P04HintChunk6 : LaneHints := .node 1101793329154 [12,13] residueSplitUniformBenchRoot29R000P04HintChunk2 residueSplitUniformBenchRoot29R000P04HintChunk5
private def residueSplitUniformBenchRoot29R000P04HintChunk7 : LaneHints := (.node 2201976061956 [9] (.node 2201774751751 [0] (.node 2201774727175 [2] (.node 2201774727172 [8] (.node 2201774727169 [0] .empty .empty) .empty) (.node 2201774751748 [2] (.node 2201774751745 [9] .empty .empty) .empty)) (.node 2201774776327 [20] (.node 2201774776324 [0] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201976061953 [0] .empty .empty))) (.node 2201976111105 [19] (.node 2201976086532 [0] (.node 2201976086529 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976086535 [8] .empty .empty)) (.node 2202177380353 [2] (.node 2201976111111 [0] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk8 : LaneHints := (.node 3301085134861 [1] (.node 2202177429511 [0] (.node 2202177429505 [8] (.node 2202177404935 [2] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177429508 [2] .empty .empty)) (.node 3301085061142 [3] (.node 3301085061133 [1] (.node 3301085061124 [4] .empty .empty) .empty) (.node 3301085134852 [4] .empty .empty))) (.node 3301689032708 [3] (.node 3301085208589 [1] (.node 3301085208580 [4] (.node 3301085134870 [3] .empty .empty) .empty) (.node 3301085208598 [3] .empty .empty)) (.node 3301689106436 [3] (.node 3301689032726 [1] (.node 3301689032717 [4] .empty .empty) .empty) (.node 3301689106445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk9 : LaneHints := .node 2202177380359 [9] residueSplitUniformBenchRoot29R000P04HintChunk7 residueSplitUniformBenchRoot29R000P04HintChunk8
private def residueSplitUniformBenchRoot29R000P04HintChunk10 : LaneHints := (.node 3302293168132 [1] (.node 3302293020685 [3] (.node 3301689180182 [1] (.node 3301689180173 [4] (.node 3301689180164 [3] .empty .empty) .empty) (.node 3302293020676 [1] .empty .empty)) (.node 3302293094413 [3] (.node 3302293094404 [1] (.node 3302293020694 [4] .empty .empty) .empty) (.node 3302293094422 [4] .empty .empty))) (.node 3302896992278 [3] (.node 3302896992260 [4] (.node 3302293168150 [4] (.node 3302293168141 [3] .empty .empty) .empty) (.node 3302896992269 [1] .empty .empty)) (.node 3302897066006 [3] (.node 3302897065997 [1] (.node 3302897065988 [4] .empty .empty) .empty) (.node 3302897139716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk11 : LaneHints := (.node 3303501127702 [1] (.node 3303501053956 [3] (.node 3303500980237 [4] (.node 3303500980228 [3] (.node 3302897139734 [3] .empty .empty) .empty) (.node 3303500980246 [1] .empty .empty)) (.node 3303501127684 [3] (.node 3303501053974 [1] (.node 3303501053965 [4] .empty .empty) .empty) (.node 3303501127693 [4] .empty .empty))) (.node 3304105025549 [3] (.node 3304104951830 [4] (.node 3304104951821 [3] (.node 3304104951812 [1] .empty .empty) .empty) (.node 3304105025540 [1] .empty .empty)) (.node 3304105099277 [3] (.node 3304105099268 [1] (.node 3304105025558 [4] .empty .empty) .empty) (.node 3304105099286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P04HintChunk12 : LaneHints := .node 3302897139725 [1] residueSplitUniformBenchRoot29R000P04HintChunk10 residueSplitUniformBenchRoot29R000P04HintChunk11
private def residueSplitUniformBenchRoot29R000P04HintChunk13 : LaneHints := .node 3301689106454 [1] residueSplitUniformBenchRoot29R000P04HintChunk9 residueSplitUniformBenchRoot29R000P04HintChunk12
private def residueSplitUniformBenchRoot29R000P04HintChunk14 : LaneHints := .node 2201573457927 [9] residueSplitUniformBenchRoot29R000P04HintChunk6 residueSplitUniformBenchRoot29R000P04HintChunk13
def residueSplitUniformBenchRoot29R000P04Hints : LaneHints := residueSplitUniformBenchRoot29R000P04HintChunk14
theorem residueSplitUniformBenchRoot29R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P04Atoms residueSplitUniformBenchRoot29R000P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P04Atoms residueSplitUniformBenchRoot29R000P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P05Shot10,residueSplitUniformBenchRoot29R000P01Shot0,residueSplitUniformBenchRoot29R000P05Shot3,residueSplitUniformBenchRoot29R000P05Shot44,residueSplitUniformBenchRoot29R000P05Shot45,residueSplitUniformBenchRoot29R000P05Shot27,residueSplitUniformBenchRoot29R000P05Shot29,residueSplitUniformBenchRoot29R000P05Shot24,residueSplitUniformBenchRoot29R000P05Shot25,residueSplitUniformBenchRoot29R000P05Shot0,residueSplitUniformBenchRoot29R000P05Shot4,residueSplitUniformBenchRoot29R000P05Shot12,residueSplitUniformBenchRoot29R000P01Shot2,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P05Shot7,residueSplitUniformBenchRoot29R000P05Shot33,residueSplitUniformBenchRoot29R000P05Shot6,residueSplitUniformBenchRoot29R000P02Shot10,residueSplitUniformBenchRoot29R000P05Shot57,residueSplitUniformBenchRoot29R000P05Shot32,residueSplitUniformBenchRoot29R000P02Shot7,residueSplitUniformBenchRoot29R000P05Shot9,residueSplitUniformBenchRoot29R000P01Shot14,residueSplitUniformBenchRoot29R000P01Shot15,residueSplitUniformBenchRoot29R000P02Shot8,residueSplitUniformBenchRoot29R000P05Shot34,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P05Shot60,residueSplitUniformBenchRoot29R000P05Shot72,residueSplitUniformBenchRoot29R000P05Shot2,residueSplitUniformBenchRoot29R000P05Shot5,residueSplitUniformBenchRoot29R000P01Shot1,residueSplitUniformBenchRoot29R000P05Shot11,residueSplitUniformBenchRoot29R000P01Shot18,residueSplitUniformBenchRoot29R000P05Shot41,residueSplitUniformBenchRoot29R000P05Shot42,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P05Shot78,residueSplitUniformBenchRoot29R000P05Shot67,residueSplitUniformBenchRoot29R000P05Shot14,residueSplitUniformBenchRoot29R000P01Shot8,residueSplitUniformBenchRoot29R000P05Shot37,residueSplitUniformBenchRoot29R000P02Shot30,residueSplitUniformBenchRoot29R000P01Shot40,residueSplitUniformBenchRoot29R000P05Shot68,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P05Shot43,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P02Shot46,residueSplitUniformBenchRoot29R000P03Shot11,residueSplitUniformBenchRoot29R000P05Shot49,residueSplitUniformBenchRoot29R000P05Shot50,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P01Shot30,residueSplitUniformBenchRoot29R000P05Shot58,residueSplitUniformBenchRoot29R000P05Shot59,residueSplitUniformBenchRoot29R000P01Shot36,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P01Shot23,residueSplitUniformBenchRoot29R000P01Shot31,residueSplitUniformBenchRoot29R000P01Shot35,residueSplitUniformBenchRoot29R000P01Shot37,residueSplitUniformBenchRoot29R000P01Shot38,residueSplitUniformBenchRoot29R000P01Shot39,residueSplitUniformBenchRoot29R000P05Shot69,residueSplitUniformBenchRoot29R000P05Shot71,residueSplitUniformBenchRoot29R000P05Shot73,residueSplitUniformBenchRoot29R000P05Shot74,residueSplitUniformBenchRoot29R000P01Shot46,residueSplitUniformBenchRoot29R000P05Shot79,residueSplitUniformBenchRoot29R000P05Shot80,residueSplitUniformBenchRoot29R000P05Shot81,residueSplitUniformBenchRoot29R000P05Shot82]
def residueSplitUniformBenchRoot29R000P05Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-139),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-150),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-197),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-113),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-97),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-86),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-58),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-440),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-204),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-209),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-74),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R000P05Same : residueSplitUniformBenchRoot29R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P05HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [26] (.node 1101524893696 [50] (.node 2080374784 [61,62,63,64,65,68,69,70,71] (.node 2013265920 [61,62,63,64,65,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [36] (.node 1101524901888 [50] .empty .empty) .empty) (.node 1101524910080 [51] .empty .empty))) (.node 1101592010753 [48] (.node 1101592002561 [26] (.node 1101592002560 [36] (.node 1101524910082 [48] .empty .empty) .empty) (.node 1101592010752 [26] .empty .empty)) (.node 1101592018944 [36] (.node 1101592010754 [50] .empty .empty) (.node 1101592018945 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk1 : LaneHints := (.node 1101726220290 [26] (.node 1101659119618 [36] (.node 1101659119616 [26] (.node 1101659111426 [36] (.node 1101659111425 [51] .empty .empty) .empty) (.node 1101659119617 [51] .empty .empty)) (.node 1101726220288 [50] (.node 1101659127810 [26] (.node 1101659127808 [48] .empty .empty) .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236673 [36] (.node 1101726228482 [48] (.node 1101726228481 [26] (.node 1101726228480 [51] .empty .empty) .empty) (.node 1101726236672 [50] .empty .empty)) (.node 1101793329152 [36] (.node 1101726236674 [26] .empty .empty) (.node 1101793329153 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot29R000P05HintChunk0 residueSplitUniformBenchRoot29R000P05HintChunk1
private def residueSplitUniformBenchRoot29R000P05HintChunk3 : LaneHints := (.node 1101860454400 [26] (.node 1101860438016 [26] (.node 1101793345537 [48] (.node 1101793345536 [26] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345538 [50] .empty .empty)) (.node 1101860446208 [48] (.node 1101860438018 [36] (.node 1101860438017 [51] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty))) (.node 2201103630344 [13] (.node 2201103630338 [24] (.node 1101860454402 [36] (.node 1101860454401 [51] .empty .empty) .empty) (.node 2201103630341 [12] .empty .empty)) (.node 2201103646725 [13] (.node 2201103646722 [56] .empty .empty) (.node 2201103646728 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk4 : LaneHints := (.node 2201103695877 [13] (.node 2201103671304 [12] (.node 2201103671298 [60] (.node 2201103654920 [13] (.node 2201103654917 [12] .empty .empty) .empty) (.node 2201103671301 [13] .empty .empty)) (.node 2201103679496 [13] (.node 2201103679493 [12] (.node 2201103679490 [24] .empty .empty) .empty) (.node 2201103695874 [74,76] .empty .empty))) (.node 2201170780161 [23] (.node 2201170755588 [22] (.node 2201170755585 [23] (.node 2201103695880 [12] .empty .empty) .empty) (.node 2201170755591 [46] .empty .empty)) (.node 2201170780167 [46] (.node 2201170780164 [22] .empty .empty) (.node 2201170804737 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk5 : LaneHints := .node 2201103654914 [24] residueSplitUniformBenchRoot29R000P05HintChunk3 residueSplitUniformBenchRoot29R000P05HintChunk4
private def residueSplitUniformBenchRoot29R000P05HintChunk6 : LaneHints := .node 1101793337344 [36] residueSplitUniformBenchRoot29R000P05HintChunk2 residueSplitUniformBenchRoot29R000P05HintChunk5
private def residueSplitUniformBenchRoot29R000P05HintChunk7 : LaneHints := (.node 2201304981512 [13] (.node 2201304965122 [60,73] (.node 2201304956933 [12] (.node 2201304956930 [24] (.node 2201170804743 [46] .empty .empty) .empty) (.node 2201304956936 [13] .empty .empty)) (.node 2201304981506 [24] (.node 2201304965128 [12] (.node 2201304965125 [13] .empty .empty) .empty) (.node 2201304981509 [12] .empty .empty))) (.node 2201305006088 [13] (.node 2201305006082 [24] (.node 2201304989704 [12] (.node 2201304989701 [13] .empty .empty) .empty) (.node 2201305006085 [12] .empty .empty)) (.node 2201305014277 [13] (.node 2201305014274 [56] .empty .empty) (.node 2201305014280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk8 : LaneHints := (.node 2201506283525 [12] (.node 2201372098567 [22] (.node 2201372098561 [45] (.node 2201372073991 [22] (.node 2201372073988 [23] .empty .empty) .empty) (.node 2201372098564 [23] .empty .empty)) (.node 2201372123143 [22] (.node 2201372123140 [23] (.node 2201372123137 [45] .empty .empty) .empty) (.node 2201506283522 [24] .empty .empty))) (.node 2201506308098 [24] (.node 2201506299909 [13] (.node 2201506299906 [49] (.node 2201506283528 [13] .empty .empty) .empty) (.node 2201506299912 [12] .empty .empty)) (.node 2201506308104 [13] (.node 2201506308101 [12] .empty .empty) (.node 2201506324482 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk9 : LaneHints := .node 2201372073985 [45] residueSplitUniformBenchRoot29R000P05HintChunk7 residueSplitUniformBenchRoot29R000P05HintChunk8
private def residueSplitUniformBenchRoot29R000P05HintChunk10 : LaneHints := (.node 2201573408775 [23] (.node 2201506349058 [49] (.node 2201506332677 [12] (.node 2201506332674 [24] (.node 2201506324488 [12] .empty .empty) .empty) (.node 2201506332680 [13] .empty .empty)) (.node 2201573408769 [22] (.node 2201506349064 [12] (.node 2201506349061 [13] .empty .empty) .empty) (.node 2201573408772 [79] .empty .empty))) (.node 2201573457927 [23] (.node 2201573433351 [23] (.node 2201573433348 [72] (.node 2201573433345 [22] .empty .empty) .empty) (.node 2201573457921 [22] .empty .empty)) (.node 2201707610117 [12] (.node 2201707610114 [24] .empty .empty) (.node 2201707610120 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk11 : LaneHints := (.node 2201707659269 [12] (.node 2201707634696 [13] (.node 2201707634690 [24] (.node 2201707618312 [12] (.node 2201707618309 [13] .empty .empty) .empty) (.node 2201707634693 [12] .empty .empty)) (.node 2201707642888 [12] (.node 2201707642885 [13] (.node 2201707642882 [60] .empty .empty) .empty) (.node 2201707659266 [24] .empty .empty))) (.node 2201774727169 [23] (.node 2201707667461 [13] (.node 2201707667458 [56] (.node 2201707659272 [13] .empty .empty) .empty) (.node 2201707667464 [12] .empty .empty)) (.node 2201774727175 [46] (.node 2201774727172 [22] .empty .empty) (.node 2201774751745 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk12 : LaneHints := .node 2201707618306 [74,76] residueSplitUniformBenchRoot29R000P05HintChunk10 residueSplitUniformBenchRoot29R000P05HintChunk11
private def residueSplitUniformBenchRoot29R000P05HintChunk13 : LaneHints := .node 2201506324485 [13] residueSplitUniformBenchRoot29R000P05HintChunk9 residueSplitUniformBenchRoot29R000P05HintChunk12
private def residueSplitUniformBenchRoot29R000P05HintChunk14 : LaneHints := .node 2201170804740 [22] residueSplitUniformBenchRoot29R000P05HintChunk6 residueSplitUniformBenchRoot29R000P05HintChunk13
private def residueSplitUniformBenchRoot29R000P05HintChunk15 : LaneHints := (.node 2201908953096 [12] (.node 2201908936706 [24] (.node 2201774776324 [22] (.node 2201774776321 [23] (.node 2201774751751 [46] .empty .empty) .empty) (.node 2201774776327 [46] .empty .empty)) (.node 2201908953090 [56] (.node 2201908936712 [13] (.node 2201908936709 [12] .empty .empty) .empty) (.node 2201908953093 [13] .empty .empty))) (.node 2201908977672 [12] (.node 2201908961288 [13] (.node 2201908961285 [12] (.node 2201908961282 [24] .empty .empty) .empty) (.node 2201908977669 [13] .empty .empty)) (.node 2201908985861 [12] (.node 2201908985858 [24] .empty .empty) (.node 2201908985864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk16 : LaneHints := (.node 2201976111108 [23] (.node 2201976061959 [22] (.node 2201976061953 [45] (.node 2201909002248 [12] (.node 2201909002245 [13] .empty .empty) .empty) (.node 2201976061956 [23] .empty .empty)) (.node 2201976086535 [22] (.node 2201976086532 [23] (.node 2201976086529 [45] .empty .empty) .empty) (.node 2201976111105 [45] .empty .empty))) (.node 2202110271490 [49] (.node 2202110263301 [12] (.node 2202110263298 [24] (.node 2201976111111 [22] .empty .empty) .empty) (.node 2202110263304 [13] .empty .empty)) (.node 2202110271496 [12] (.node 2202110271493 [13] .empty .empty) (.node 2202110287874 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk17 : LaneHints := .node 2201909002242 [60,73] residueSplitUniformBenchRoot29R000P05HintChunk15 residueSplitUniformBenchRoot29R000P05HintChunk16
private def residueSplitUniformBenchRoot29R000P05HintChunk18 : LaneHints := (.node 2202110320648 [12] (.node 2202110312450 [24] (.node 2202110296069 [13] (.node 2202110296066 [49] (.node 2202110287880 [13] .empty .empty) .empty) (.node 2202110296072 [12] .empty .empty)) (.node 2202110320642 [49] (.node 2202110312456 [13] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110320645 [13] .empty .empty))) (.node 2202177404935 [23] (.node 2202177404929 [22] (.node 2202177380359 [23] (.node 2202177380353 [22] .empty .empty) .empty) (.node 2202177404932 [72] .empty .empty)) (.node 2202177429508 [79] (.node 2202177429505 [22] .empty .empty) (.node 2202177429511 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk19 : LaneHints := (.node 3300615397396 [1] (.node 3300615323668 [1] (.node 3300615323650 [39] (.node 3300615299092 [59] (.node 3300615299083 [1] .empty .empty) .empty) (.node 3300615323659 [16] .empty .empty)) (.node 3300615397378 [67] (.node 3300615372811 [1] (.node 3300615372802 [17] .empty .empty) .empty) (.node 3300615397387 [16] .empty .empty))) (.node 3300615471115 [16] (.node 3300615446548 [53] (.node 3300615446539 [1] (.node 3300615446530 [17] .empty .empty) .empty) (.node 3300615471106 [40] .empty .empty)) (.node 3300816617474 [30] (.node 3300615471124 [1] .empty .empty) (.node 3300816617483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk20 : LaneHints := .node 3300615299074 [17] residueSplitUniformBenchRoot29R000P05HintChunk18 residueSplitUniformBenchRoot29R000P05HintChunk19
private def residueSplitUniformBenchRoot29R000P05HintChunk21 : LaneHints := .node 2202110287877 [12] residueSplitUniformBenchRoot29R000P05HintChunk17 residueSplitUniformBenchRoot29R000P05HintChunk20
private def residueSplitUniformBenchRoot29R000P05HintChunk22 : LaneHints := (.node 3301085085709 [9] (.node 3300816764948 [30] (.node 3300816764930 [17] (.node 3300816691220 [75,80] (.node 3300816691211 [1] .empty .empty) .empty) (.node 3300816764939 [1] .empty .empty)) (.node 3301085036566 [20] (.node 3301085036557 [43] (.node 3301085036548 [9] .empty .empty) .empty) (.node 3301085085700 [31,33] .empty .empty))) (.node 3301085159437 [9] (.node 3301085110294 [20] (.node 3301085110285 [29] (.node 3301085110276 [9] .empty .empty) .empty) (.node 3301085159428 [33] .empty .empty)) (.node 3301085184013 [41] (.node 3301085184004 [9] .empty .empty) (.node 3301085184022 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk23 : LaneHints := (.node 3301219344386 [16] (.node 3301219246100 [1] (.node 3301219246082 [16] (.node 3301085233174 [31,58] (.node 3301085233165 [9] .empty .empty) .empty) (.node 3301219246091 [40] .empty .empty)) (.node 3301219319810 [16] (.node 3301219270667 [1] (.node 3301219270658 [16] .empty .empty) .empty) (.node 3301219319828 [1] .empty .empty))) (.node 3301219393556 [1] (.node 3301219393538 [16] (.node 3301219344404 [59] (.node 3301219344395 [1] .empty .empty) .empty) (.node 3301219393547 [39] .empty .empty)) (.node 3301219418123 [1] (.node 3301219418114 [16] .empty .empty) (.node 3301219418132 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk24 : LaneHints := .node 3301085233156 [33] residueSplitUniformBenchRoot29R000P05HintChunk22 residueSplitUniformBenchRoot29R000P05HintChunk23
private def residueSplitUniformBenchRoot29R000P05HintChunk25 : LaneHints := (.node 3301689008141 [9] (.node 3301420679188 [30] (.node 3301420679170 [17] (.node 3301420605460 [54] (.node 3301420605451 [1] .empty .empty) .empty) (.node 3301420679179 [1] .empty .empty)) (.node 3301420752916 [54] (.node 3301420752907 [1] (.node 3301420752898 [17] .empty .empty) .empty) (.node 3301689008132 [43] .empty .empty))) (.node 3301689081860 [31,58,43] (.node 3301689057293 [29] (.node 3301689057284 [9] (.node 3301689008150 [20] .empty .empty) .empty) (.node 3301689057302 [78] .empty .empty)) (.node 3301689081878 [20] (.node 3301689081869 [9] .empty .empty) (.node 3301689131012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk26 : LaneHints := (.node 3301823258644 [16] (.node 3301689204740 [9] (.node 3301689155597 [9] (.node 3301689155588 [43] (.node 3301689131030 [41] .empty .empty) .empty) (.node 3301689155606 [31,20] .empty .empty)) (.node 3301823258626 [17] (.node 3301689204758 [29] (.node 3301689204749 [41] .empty .empty) .empty) (.node 3301823258635 [1] .empty .empty))) (.node 3301823332363 [1] (.node 3301823283220 [1] (.node 3301823283211 [40] (.node 3301823283202 [57] .empty .empty) .empty) (.node 3301823332354 [17] .empty .empty)) (.node 3301823356930 [40] (.node 3301823332372 [16] .empty .empty) (.node 3301823356939 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk27 : LaneHints := .node 3301689131021 [66] residueSplitUniformBenchRoot29R000P05HintChunk25 residueSplitUniformBenchRoot29R000P05HintChunk26
private def residueSplitUniformBenchRoot29R000P05HintChunk28 : LaneHints := .node 3301420605442 [30] residueSplitUniformBenchRoot29R000P05HintChunk24 residueSplitUniformBenchRoot29R000P05HintChunk27
private def residueSplitUniformBenchRoot29R000P05HintChunk29 : LaneHints := .node 3300816691202 [17] residueSplitUniformBenchRoot29R000P05HintChunk21 residueSplitUniformBenchRoot29R000P05HintChunk28
private def residueSplitUniformBenchRoot29R000P05HintChunk30 : LaneHints := .node 2201774751748 [22] residueSplitUniformBenchRoot29R000P05HintChunk14 residueSplitUniformBenchRoot29R000P05HintChunk29
private def residueSplitUniformBenchRoot29R000P05HintChunk31 : LaneHints := (.node 3302024650754 [30] (.node 3301823430667 [57] (.node 3301823406100 [16] (.node 3301823406091 [1] (.node 3301823406082 [17] .empty .empty) .empty) (.node 3301823430658 [39] .empty .empty)) (.node 3302024577035 [1] (.node 3302024577026 [17] (.node 3301823430676 [1] .empty .empty) .empty) (.node 3302024577044 [30] .empty .empty))) (.node 3302024724500 [55] (.node 3302024724482 [17] (.node 3302024650772 [55] (.node 3302024650763 [1] .empty .empty) .empty) (.node 3302024724491 [1] .empty .empty)) (.node 3302292996109 [29] (.node 3302292996100 [9] .empty .empty) (.node 3302292996118 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk32 : LaneHints := (.node 3302293143565 [20] (.node 3302293069846 [29] (.node 3302293069828 [9] (.node 3302293045270 [33] (.node 3302293045261 [9] .empty .empty) .empty) (.node 3302293069837 [20] .empty .empty)) (.node 3302293118998 [31,33] (.node 3302293118989 [9] (.node 3302293118980 [20] .empty .empty) .empty) (.node 3302293143556 [9] .empty .empty))) (.node 3302427205634 [40] (.node 3302293192717 [9] (.node 3302293192708 [31,20] (.node 3302293143574 [41] .empty .empty) .empty) (.node 3302293192726 [33] .empty .empty)) (.node 3302427205652 [1] (.node 3302427205643 [16] .empty .empty) (.node 3302427230210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk33 : LaneHints := .node 3302293045252 [20] residueSplitUniformBenchRoot29R000P05HintChunk31 residueSplitUniformBenchRoot29R000P05HintChunk32
private def residueSplitUniformBenchRoot29R000P05HintChunk34 : LaneHints := (.node 3302427377666 [17] (.node 3302427303938 [17] (.node 3302427279371 [16] (.node 3302427279362 [67] (.node 3302427230228 [53] .empty .empty) .empty) (.node 3302427279380 [1] .empty .empty)) (.node 3302427353099 [16] (.node 3302427353090 [39] (.node 3302427303947 [1] .empty .empty) .empty) (.node 3302427353108 [1] .empty .empty))) (.node 3302628565012 [30] (.node 3302628564994 [17] (.node 3302427377684 [59] (.node 3302427377675 [1] .empty .empty) .empty) (.node 3302628565003 [1] .empty .empty)) (.node 3302628638731 [1] (.node 3302628638722 [17] .empty .empty) (.node 3302628638740 [75,80] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk35 : LaneHints := (.node 3302897090564 [9] (.node 3302897016836 [9] (.node 3302896967693 [9] (.node 3302896967684 [33] (.node 3302628712459 [1] .empty .empty) .empty) (.node 3302896967702 [31,58] .empty .empty)) (.node 3302897041412 [33] (.node 3302897016854 [29] (.node 3302897016845 [41] .empty .empty) .empty) (.node 3302897041421 [9] .empty .empty))) (.node 3302897164292 [9] (.node 3302897115140 [31,33] (.node 3302897090582 [20] (.node 3302897090573 [29] .empty .empty) .empty) (.node 3302897115149 [9] .empty .empty)) (.node 3302897164310 [20] (.node 3302897164301 [43] .empty .empty) (.node 3303031218178 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk36 : LaneHints := .node 3302628712450 [30] residueSplitUniformBenchRoot29R000P05HintChunk34 residueSplitUniformBenchRoot29R000P05HintChunk35
private def residueSplitUniformBenchRoot29R000P05HintChunk37 : LaneHints := .node 3302427230219 [1] residueSplitUniformBenchRoot29R000P05HintChunk33 residueSplitUniformBenchRoot29R000P05HintChunk36
private def residueSplitUniformBenchRoot29R000P05HintChunk38 : LaneHints := (.node 3303031365634 [16] (.node 3303031291906 [16] (.node 3303031242763 [39] (.node 3303031242754 [16] (.node 3303031218196 [53] .empty .empty) .empty) (.node 3303031242772 [1] .empty .empty)) (.node 3303031316482 [16] (.node 3303031291924 [59] (.node 3303031291915 [1] .empty .empty) .empty) (.node 3303031316500 [1] .empty .empty))) (.node 3303232536578 [17] (.node 3303031390219 [40] (.node 3303031390210 [16] (.node 3303031365643 [1] .empty .empty) .empty) (.node 3303031390228 [1] .empty .empty)) (.node 3303232536596 [54] (.node 3303232536587 [1] .empty .empty) (.node 3303232610306 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk39 : LaneHints := (.node 3303501004822 [31,20] (.node 3303500955652 [9] (.node 3303232684043 [1] (.node 3303232684034 [30] (.node 3303232610324 [30] .empty .empty) .empty) (.node 3303232684052 [54] .empty .empty)) (.node 3303501004804 [43] (.node 3303500955670 [29] (.node 3303500955661 [41] .empty .empty) .empty) (.node 3303501004813 [9] .empty .empty))) (.node 3303501078541 [9] (.node 3303501029398 [41] (.node 3303501029389 [66] (.node 3303501029380 [9] .empty .empty) .empty) (.node 3303501078532 [31,58,43] .empty .empty)) (.node 3303501103108 [9] (.node 3303501078550 [20] .empty .empty) (.node 3303501103117 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk40 : LaneHints := .node 3303232610315 [1] residueSplitUniformBenchRoot29R000P05HintChunk38 residueSplitUniformBenchRoot29R000P05HintChunk39
private def residueSplitUniformBenchRoot29R000P05HintChunk41 : LaneHints := (.node 3303635238914 [40] (.node 3303635165195 [57] (.node 3303501152278 [20] (.node 3303501152269 [9] (.node 3303501152260 [43] .empty .empty) .empty) (.node 3303635165186 [39] .empty .empty)) (.node 3303635189771 [1] (.node 3303635189762 [17] (.node 3303635165204 [1] .empty .empty) .empty) (.node 3303635189780 [16] .empty .empty))) (.node 3303635263508 [16] (.node 3303635263490 [17] (.node 3303635238932 [1] (.node 3303635238923 [39] .empty .empty) .empty) (.node 3303635263499 [1] .empty .empty)) (.node 3303635312651 [40] (.node 3303635312642 [57] .empty .empty) (.node 3303635312660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk42 : LaneHints := (.node 3303836672011 [1] (.node 3303836524564 [55] (.node 3303836524546 [17] (.node 3303635337236 [16] (.node 3303635337227 [1] .empty .empty) .empty) (.node 3303836524555 [1] .empty .empty)) (.node 3303836598292 [55] (.node 3303836598283 [1] (.node 3303836598274 [30] .empty .empty) .empty) (.node 3303836672002 [17] .empty .empty))) (.node 3304104976388 [9] (.node 3304104927245 [9] (.node 3304104927236 [31,20] (.node 3303836672020 [30] .empty .empty) .empty) (.node 3304104927254 [33] .empty .empty)) (.node 3304104976406 [41] (.node 3304104976397 [20] .empty .empty) (.node 3304105000964 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk43 : LaneHints := .node 3303635337218 [17] residueSplitUniformBenchRoot29R000P05HintChunk41 residueSplitUniformBenchRoot29R000P05HintChunk42
private def residueSplitUniformBenchRoot29R000P05HintChunk44 : LaneHints := .node 3303501103126 [78] residueSplitUniformBenchRoot29R000P05HintChunk40 residueSplitUniformBenchRoot29R000P05HintChunk43
private def residueSplitUniformBenchRoot29R000P05HintChunk45 : LaneHints := .node 3303031218187 [1] residueSplitUniformBenchRoot29R000P05HintChunk37 residueSplitUniformBenchRoot29R000P05HintChunk44
private def residueSplitUniformBenchRoot29R000P05HintChunk46 : LaneHints := (.node 3304105123862 [77] (.node 3304105074692 [20] (.node 3304105050125 [20] (.node 3304105050116 [9] (.node 3304105000982 [31,33] .empty .empty) .empty) (.node 3304105050134 [29] .empty .empty)) (.node 3304105123844 [9] (.node 3304105074710 [33] (.node 3304105074701 [9] .empty .empty) .empty) (.node 3304105123853 [29] .empty .empty))) (.node 4400127221807 [2] (.node 4400127000650 [4] (.node 4400127000623 [2] (.node 4400127000596 [3] .empty .empty) .empty) (.node 4400127221780 [3] .empty .empty)) (.node 4400127442964 [3] (.node 4400127221834 [4] .empty .empty) (.node 4400127442991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk47 : LaneHints := (.node 4400596713494 [0] (.node 4400328466479 [3] (.node 4400328245322 [2] (.node 4400328245295 [3] (.node 4400328245268 [4] .empty .empty) .empty) (.node 4400328466452 [4] .empty .empty)) (.node 4400328687663 [3] (.node 4400328687636 [4] (.node 4400328466506 [2] .empty .empty) .empty) (.node 4400328687690 [2] .empty .empty))) (.node 4400596787276 [15] (.node 4400596787222 [8] (.node 4400596713548 [11] (.node 4400596713521 [7] .empty .empty) .empty) (.node 4400596787249 [0] .empty .empty)) (.node 4400596860977 [7] (.node 4400596860950 [11] .empty .empty) (.node 4400596861004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk48 : LaneHints := .node 4400127443018 [4] residueSplitUniformBenchRoot29R000P05HintChunk46 residueSplitUniformBenchRoot29R000P05HintChunk47
private def residueSplitUniformBenchRoot29R000P05HintChunk49 : LaneHints := (.node 4400597155889 [7] (.node 4400597008460 [15] (.node 4400597008406 [8] (.node 4400596934732 [11] (.node 4400596934705 [7] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty)) (.node 4400597082188 [0] (.node 4400597082161 [7] (.node 4400597082134 [11] .empty .empty) .empty) (.node 4400597155862 [0] .empty .empty))) (.node 4400597303318 [11] (.node 4400597229617 [0] (.node 4400597229590 [8] (.node 4400597155916 [11] .empty .empty) .empty) (.node 4400597229644 [15] .empty .empty)) (.node 4400597303372 [0] (.node 4400597303345 [7] .empty .empty) (.node 4400730898452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk50 : LaneHints := (.node 4400731340847 [3] (.node 4400731119663 [3] (.node 4400730947622 [32] (.node 4400730947595 [21] (.node 4400730898506 [2] .empty .empty) .empty) (.node 4400731119636 [4] .empty .empty)) (.node 4400731168833 [42] (.node 4400731168806 [21] (.node 4400731119690 [2] .empty .empty) .empty) (.node 4400731340820 [4] .empty .empty))) (.node 4401200685078 [25] (.node 4400731389990 [32] (.node 4400731389963 [42] (.node 4400731340874 [2] .empty .empty) .empty) (.node 4400731390017 [21] .empty .empty)) (.node 4401200685132 [0] (.node 4401200685105 [15] .empty .empty) (.node 4401200906262 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk51 : LaneHints := .node 4400730898479 [3] residueSplitUniformBenchRoot29R000P05HintChunk49 residueSplitUniformBenchRoot29R000P05HintChunk50
private def residueSplitUniformBenchRoot29R000P05HintChunk52 : LaneHints := .node 4400596934678 [0] residueSplitUniformBenchRoot29R000P05HintChunk48 residueSplitUniformBenchRoot29R000P05HintChunk51
private def residueSplitUniformBenchRoot29R000P05HintChunk53 : LaneHints := (.node 4401804845132 [7] (.node 4401804623894 [34] (.node 4401201127473 [15] (.node 4401201127446 [25] (.node 4401200906316 [0] .empty .empty) .empty) (.node 4401201127500 [0] .empty .empty)) (.node 4401804845078 [34] (.node 4401804623948 [7] (.node 4401804623921 [8] .empty .empty) .empty) (.node 4401804845105 [8] .empty .empty))) (.node 4401938931759 [2] (.node 4401805066316 [7] (.node 4401805066289 [8] (.node 4401805066262 [34] .empty .empty) .empty) (.node 4401938931732 [3] .empty .empty)) (.node 4401939152916 [3] (.node 4401938931786 [4] .empty .empty) (.node 4401939152943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk54 : LaneHints := (.node 4402140782612 [4] (.node 4402140340271 [3] (.node 4401939374154 [4] (.node 4401939374127 [2] (.node 4401939374100 [3] .empty .empty) .empty) (.node 4402140340244 [4] .empty .empty)) (.node 4402140561455 [3] (.node 4402140561428 [4] (.node 4402140340298 [2] .empty .empty) .empty) (.node 4402140561482 [2] .empty .empty))) (.node 4402408595532 [7] (.node 4402408595478 [0] (.node 4402140782666 [2] (.node 4402140782639 [3] .empty .empty) .empty) (.node 4402408595505 [8] .empty .empty)) (.node 4402408669233 [11] (.node 4402408669206 [15] .empty .empty) (.node 4402408669260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk55 : LaneHints := .node 4401939152970 [4] residueSplitUniformBenchRoot29R000P05HintChunk53 residueSplitUniformBenchRoot29R000P05HintChunk54
private def residueSplitUniformBenchRoot29R000P05HintChunk56 : LaneHints := (.node 4402408964145 [0] (.node 4402408816716 [7] (.node 4402408816662 [0] (.node 4402408742988 [11] (.node 4402408742961 [0] .empty .empty) .empty) (.node 4402408816689 [8] .empty .empty)) (.node 4402408890444 [0] (.node 4402408890417 [11] (.node 4402408890390 [15] .empty .empty) .empty) (.node 4402408964118 [35] .empty .empty))) (.node 4402409111574 [15] (.node 4402409037873 [8] (.node 4402409037846 [0] (.node 4402408964172 [11] .empty .empty) .empty) (.node 4402409037900 [7] .empty .empty)) (.node 4402409111628 [0] (.node 4402409111601 [11] .empty .empty) (.node 4402409185302 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk57 : LaneHints := (.node 4402543165505 [21] (.node 4402542993455 [3] (.node 4402542944294 [32] (.node 4402542944267 [21] (.node 4402409185356 [11] .empty .empty) .empty) (.node 4402542993428 [4] .empty .empty)) (.node 4402543165451 [52] (.node 4402542993482 [2] .empty .empty) (.node 4402543165478 [32] .empty .empty))) (.node 4402543386662 [21] (.node 4402543214666 [2] (.node 4402543214639 [3] (.node 4402543214612 [4] .empty .empty) .empty) (.node 4402543386635 [52] .empty .empty)) (.node 4402543435823 [3] (.node 4402543435796 [4] .empty .empty) (.node 4402543435850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk58 : LaneHints := .node 4402409185329 [0] residueSplitUniformBenchRoot29R000P05HintChunk56 residueSplitUniformBenchRoot29R000P05HintChunk57
private def residueSplitUniformBenchRoot29R000P05HintChunk59 : LaneHints := .node 4402408742934 [35] residueSplitUniformBenchRoot29R000P05HintChunk55 residueSplitUniformBenchRoot29R000P05HintChunk58
private def residueSplitUniformBenchRoot29R000P05HintChunk60 : LaneHints := .node 4401200906289 [15] residueSplitUniformBenchRoot29R000P05HintChunk52 residueSplitUniformBenchRoot29R000P05HintChunk59
private def residueSplitUniformBenchRoot29R000P05HintChunk61 : LaneHints := .node 3304105000973 [9] residueSplitUniformBenchRoot29R000P05HintChunk45 residueSplitUniformBenchRoot29R000P05HintChunk60
private def residueSplitUniformBenchRoot29R000P05HintChunk62 : LaneHints := .node 3301823356948 [1] residueSplitUniformBenchRoot29R000P05HintChunk30 residueSplitUniformBenchRoot29R000P05HintChunk61
private def residueSplitUniformBenchRoot29R000P05HintChunk63 : LaneHints := (.node 4403616751665 [47] (.node 4403012952140 [15] (.node 4403012952086 [0] (.node 4403012730956 [15] (.node 4403012730929 [25] .empty .empty) .empty) (.node 4403012952113 [25] .empty .empty)) (.node 4403013173324 [15] (.node 4403013173297 [25] (.node 4403013173270 [0] .empty .empty) .empty) (.node 4403616751638 [7] .empty .empty))) (.node 4403617194006 [7] (.node 4403616972849 [47] (.node 4403616972822 [7] (.node 4403616751692 [8] .empty .empty) .empty) (.node 4403616972876 [8] .empty .empty)) (.node 4403617194060 [8] (.node 4403617194033 [47] .empty .empty) (.node 4403750879252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk64 : LaneHints := (.node 4403952123978 [2] (.node 4403751321620 [3] (.node 4403751100463 [2] (.node 4403751100436 [3] (.node 4403750879306 [4] .empty .empty) .empty) (.node 4403751100490 [4] .empty .empty)) (.node 4403952123924 [4] (.node 4403751321674 [4] (.node 4403751321647 [2] .empty .empty) .empty) (.node 4403952123951 [3] .empty .empty))) (.node 4403952566319 [3] (.node 4403952345162 [2] (.node 4403952345135 [3] (.node 4403952345108 [4] .empty .empty) .empty) (.node 4403952566292 [4] .empty .empty)) (.node 4404220592150 [7] (.node 4403952566346 [2] .empty .empty) (.node 4404220592177 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk65 : LaneHints := .node 4403750879279 [2] residueSplitUniformBenchRoot29R000P05HintChunk63 residueSplitUniformBenchRoot29R000P05HintChunk64
private def residueSplitUniformBenchRoot29R000P05HintChunk66 : LaneHints := (.node 4404220887062 [0] (.node 4404220739633 [0] (.node 4404220665932 [8] (.node 4404220665905 [11] (.node 4404220665878 [0] .empty .empty) .empty) (.node 4404220739606 [11] .empty .empty)) (.node 4404220813361 [34] (.node 4404220813334 [7] (.node 4404220739660 [8] .empty .empty) .empty) (.node 4404220813388 [0] .empty .empty))) (.node 4404220960844 [8] (.node 4404220960790 [11] (.node 4404220887116 [8] (.node 4404220887089 [11] .empty .empty) .empty) (.node 4404220960817 [0] .empty .empty)) (.node 4404221034545 [34] (.node 4404221034518 [7] .empty .empty) (.node 4404221034572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk67 : LaneHints := (.node 4404354826305 [21] (.node 4404221182028 [8] (.node 4404221181974 [11] (.node 4404221108300 [8] (.node 4404221108273 [11] .empty .empty) .empty) (.node 4404221182001 [0] .empty .empty)) (.node 4404354777162 [2] (.node 4404354777135 [3] (.node 4404354777108 [4] .empty .empty) .empty) (.node 4404354826278 [32] .empty .empty))) (.node 4404355047462 [32] (.node 4404354998346 [2] (.node 4404354998319 [3] (.node 4404354998292 [4] .empty .empty) .empty) (.node 4404355047435 [21] .empty .empty)) (.node 4404355219476 [4] (.node 4404355047489 [42] .empty .empty) (.node 4404355219503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk68 : LaneHints := .node 4404221108246 [0] residueSplitUniformBenchRoot29R000P05HintChunk66 residueSplitUniformBenchRoot29R000P05HintChunk67
private def residueSplitUniformBenchRoot29R000P05HintChunk69 : LaneHints := .node 4404220592204 [0] residueSplitUniformBenchRoot29R000P05HintChunk65 residueSplitUniformBenchRoot29R000P05HintChunk68
private def residueSplitUniformBenchRoot29R000P05HintChunk70 : LaneHints := (.node 4404825006102 [15] (.node 4404824563761 [0] (.node 4404355268673 [52] (.node 4404355268646 [21] (.node 4404355268619 [42] .empty .empty) .empty) (.node 4404824563734 [15] .empty .empty)) (.node 4404824784945 [0] (.node 4404824784918 [15] (.node 4404824563788 [25] .empty .empty) .empty) (.node 4404824784972 [25] .empty .empty))) (.node 4405428502604 [35] (.node 4405428502550 [8] (.node 4404825006156 [25] (.node 4404825006129 [0] .empty .empty) .empty) (.node 4405428502577 [7] .empty .empty)) (.node 4405428723761 [7] (.node 4405428723734 [8] .empty .empty) (.node 4405428723788 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk71 : LaneHints := (.node 4405563252783 [2] (.node 4405562810442 [4] (.node 4405562810388 [3] (.node 4405428944972 [35] (.node 4405428944945 [7] .empty .empty) .empty) (.node 4405562810415 [2] .empty .empty)) (.node 4405563031626 [4] (.node 4405563031599 [2] (.node 4405563031572 [3] .empty .empty) .empty) (.node 4405563252756 [3] .empty .empty))) (.node 4405764440084 [4] (.node 4405764218927 [3] (.node 4405764218900 [4] (.node 4405563252810 [4] .empty .empty) .empty) (.node 4405764218954 [2] .empty .empty)) (.node 4405764440138 [2] (.node 4405764440111 [3] .empty .empty) (.node 4405764661268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk72 : LaneHints := .node 4405428944918 [8] residueSplitUniformBenchRoot29R000P05HintChunk70 residueSplitUniformBenchRoot29R000P05HintChunk71
private def residueSplitUniformBenchRoot29R000P05HintChunk73 : LaneHints := (.node 4406032621644 [11] (.node 4406032547862 [8] (.node 4406032474161 [7] (.node 4406032474134 [11] (.node 4405764661322 [2] .empty .empty) .empty) (.node 4406032474188 [0] .empty .empty)) (.node 4406032621590 [0] (.node 4406032547916 [15] (.node 4406032547889 [0] .empty .empty) .empty) (.node 4406032621617 [7] .empty .empty))) (.node 4406032769073 [0] (.node 4406032695372 [0] (.node 4406032695345 [7] (.node 4406032695318 [11] .empty .empty) .empty) (.node 4406032769046 [8] .empty .empty)) (.node 4406032842774 [0] (.node 4406032769100 [15] .empty .empty) (.node 4406032842801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk74 : LaneHints := (.node 4406166822923 [42] (.node 4406032990257 [0] (.node 4406032916556 [0] (.node 4406032916529 [7] (.node 4406032916502 [11] .empty .empty) .empty) (.node 4406032990230 [8] .empty .empty)) (.node 4406033063985 [7] (.node 4406033063958 [0] (.node 4406032990284 [15] .empty .empty) .empty) (.node 4406033064012 [11] .empty .empty))) (.node 4406166872138 [2] (.node 4406166872084 [4] (.node 4406166822977 [21] (.node 4406166822950 [32] .empty .empty) .empty) (.node 4406166872111 [3] .empty .empty)) (.node 4406167044161 [42] (.node 4406167044134 [21] .empty .empty) (.node 4406167093268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk75 : LaneHints := .node 4406032842828 [11] residueSplitUniformBenchRoot29R000P05HintChunk73 residueSplitUniformBenchRoot29R000P05HintChunk74
private def residueSplitUniformBenchRoot29R000P05HintChunk76 : LaneHints := .node 4405764661295 [3] residueSplitUniformBenchRoot29R000P05HintChunk72 residueSplitUniformBenchRoot29R000P05HintChunk75
private def residueSplitUniformBenchRoot29R000P05HintChunk77 : LaneHints := .node 4404355219530 [2] residueSplitUniformBenchRoot29R000P05HintChunk69 residueSplitUniformBenchRoot29R000P05HintChunk76
private def residueSplitUniformBenchRoot29R000P05HintChunk78 : LaneHints := (.node 4406636830742 [25] (.node 4406167314479 [3] (.node 4406167265318 [32] (.node 4406167265291 [21] (.node 4406167093322 [2] .empty .empty) .empty) (.node 4406167314452 [4] .empty .empty)) (.node 4406636609585 [15] (.node 4406636609558 [25] (.node 4406167314506 [2] .empty .empty) .empty) (.node 4406636609612 [0] .empty .empty))) (.node 4406637051980 [0] (.node 4406637051926 [25] (.node 4406636830796 [0] (.node 4406636830769 [15] .empty .empty) .empty) (.node 4406637051953 [15] .empty .empty)) (.node 4407240630321 [8] (.node 4407240630294 [34] .empty .empty) (.node 4407240630348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk79 : LaneHints := (.node 4407374979119 [2] (.node 4407241072716 [7] (.node 4407241072662 [34] (.node 4407240851532 [7] (.node 4407240851505 [8] .empty .empty) .empty) (.node 4407241072689 [8] .empty .empty)) (.node 4407374757962 [4] (.node 4407374757935 [2] (.node 4407374757908 [3] .empty .empty) .empty) (.node 4407374979092 [3] .empty .empty))) (.node 4407576002580 [4] (.node 4407375200303 [2] (.node 4407375200276 [3] (.node 4407374979146 [4] .empty .empty) .empty) (.node 4407375200330 [4] .empty .empty)) (.node 4407576002634 [2] (.node 4407576002607 [3] .empty .empty) (.node 4407576223764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk80 : LaneHints := .node 4407240851478 [34] residueSplitUniformBenchRoot29R000P05HintChunk78 residueSplitUniformBenchRoot29R000P05HintChunk79
private def residueSplitUniformBenchRoot29R000P05HintChunk81 : LaneHints := (.node 4407844544588 [0] (.node 4407844470806 [35] (.node 4407576444975 [3] (.node 4407576444948 [4] (.node 4407576223818 [2] .empty .empty) .empty) (.node 4407576445002 [2] .empty .empty)) (.node 4407844544534 [15] (.node 4407844470860 [11] (.node 4407844470833 [0] .empty .empty) .empty) (.node 4407844544561 [11] .empty .empty))) (.node 4407844692017 [0] (.node 4407844618316 [7] (.node 4407844618289 [8] (.node 4407844618262 [0] .empty .empty) .empty) (.node 4407844691990 [35] .empty .empty)) (.node 4407844765718 [15] (.node 4407844692044 [11] .empty .empty) (.node 4407844765745 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk82 : LaneHints := (.node 4407845060630 [0] (.node 4407844913201 [0] (.node 4407844839500 [7] (.node 4407844839473 [8] (.node 4407844839446 [0] .empty .empty) .empty) (.node 4407844913174 [35] .empty .empty)) (.node 4407844986929 [11] (.node 4407844986902 [15] (.node 4407844913228 [11] .empty .empty) .empty) (.node 4407844986956 [0] .empty .empty))) (.node 4407978655818 [2] (.node 4407978655764 [4] (.node 4407845060684 [7] (.node 4407845060657 [8] .empty .empty) .empty) (.node 4407978655791 [3] .empty .empty)) (.node 4407978704934 [21] (.node 4407978704907 [52] .empty .empty) (.node 4407978876948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk83 : LaneHints := .node 4407844765772 [0] residueSplitUniformBenchRoot29R000P05HintChunk81 residueSplitUniformBenchRoot29R000P05HintChunk82
private def residueSplitUniformBenchRoot29R000P05HintChunk84 : LaneHints := .node 4407576223791 [3] residueSplitUniformBenchRoot29R000P05HintChunk80 residueSplitUniformBenchRoot29R000P05HintChunk83
private def residueSplitUniformBenchRoot29R000P05HintChunk85 : LaneHints := (.node 4408448442390 [0] (.node 4407979098132 [4] (.node 4407978926118 [32] (.node 4407978926091 [52] (.node 4407978877002 [2] .empty .empty) .empty) (.node 4407978926145 [21] .empty .empty)) (.node 4407979147275 [21] (.node 4407979098186 [2] (.node 4407979098159 [3] .empty .empty) .empty) (.node 4407979147302 [32] .empty .empty))) (.node 4408448663628 [15] (.node 4408448663574 [0] (.node 4408448442444 [15] (.node 4408448442417 [25] .empty .empty) .empty) (.node 4408448663601 [25] .empty .empty)) (.node 4408448884785 [25] (.node 4408448884758 [0] .empty .empty) (.node 4408448884812 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk86 : LaneHints := (.node 4409186689071 [2] (.node 4409052602444 [8] (.node 4409052602390 [7] (.node 4409052381260 [8] (.node 4409052381233 [47] .empty .empty) .empty) (.node 4409052602417 [47] .empty .empty)) (.node 4409052823628 [8] (.node 4409052823601 [47] (.node 4409052823574 [7] .empty .empty) .empty) (.node 4409186689044 [3] .empty .empty))) (.node 4409187131412 [3] (.node 4409186910255 [2] (.node 4409186910228 [3] (.node 4409186689098 [4] .empty .empty) .empty) (.node 4409186910282 [4] .empty .empty)) (.node 4409187131466 [4] (.node 4409187131439 [2] .empty .empty) (.node 4409388097556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk87 : LaneHints := .node 4409052381206 [7] residueSplitUniformBenchRoot29R000P05HintChunk85 residueSplitUniformBenchRoot29R000P05HintChunk86
private def residueSplitUniformBenchRoot29R000P05HintChunk88 : LaneHints := (.node 4409656352844 [8] (.node 4409388539924 [4] (.node 4409388318767 [3] (.node 4409388318740 [4] (.node 4409388097610 [2] .empty .empty) .empty) (.node 4409388318794 [2] .empty .empty)) (.node 4409656352790 [11] (.node 4409388539978 [2] (.node 4409388539951 [3] .empty .empty) .empty) (.node 4409656352817 [0] .empty .empty))) (.node 4409656500273 [34] (.node 4409656426572 [8] (.node 4409656426545 [11] (.node 4409656426518 [0] .empty .empty) .empty) (.node 4409656500246 [7] .empty .empty)) (.node 4409656573974 [11] (.node 4409656500300 [0] .empty .empty) (.node 4409656574001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk89 : LaneHints := (.node 4409656795212 [8] (.node 4409656721457 [34] (.node 4409656647756 [8] (.node 4409656647729 [11] (.node 4409656647702 [0] .empty .empty) .empty) (.node 4409656721430 [7] .empty .empty)) (.node 4409656795158 [11] (.node 4409656721484 [0] .empty .empty) (.node 4409656795185 [0] .empty .empty))) (.node 4409656942641 [34] (.node 4409656868940 [8] (.node 4409656868913 [11] (.node 4409656868886 [0] .empty .empty) .empty) (.node 4409656942614 [7] .empty .empty)) (.node 4409790701579 [42] (.node 4409656942668 [0] .empty .empty) (.node 4409790701606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk90 : LaneHints := .node 4409656574028 [8] residueSplitUniformBenchRoot29R000P05HintChunk88 residueSplitUniformBenchRoot29R000P05HintChunk89
private def residueSplitUniformBenchRoot29R000P05HintChunk91 : LaneHints := .node 4409388097583 [3] residueSplitUniformBenchRoot29R000P05HintChunk87 residueSplitUniformBenchRoot29R000P05HintChunk90
private def residueSplitUniformBenchRoot29R000P05HintChunk92 : LaneHints := .node 4407978876975 [3] residueSplitUniformBenchRoot29R000P05HintChunk84 residueSplitUniformBenchRoot29R000P05HintChunk91
private def residueSplitUniformBenchRoot29R000P05HintChunk93 : LaneHints := .node 4406167093295 [3] residueSplitUniformBenchRoot29R000P05HintChunk77 residueSplitUniformBenchRoot29R000P05HintChunk92
private def residueSplitUniformBenchRoot29R000P05HintChunk94 : LaneHints := (.node 4409791143974 [32] (.node 4409790922790 [32] (.node 4409790750794 [2] (.node 4409790750767 [3] (.node 4409790750740 [4] .empty .empty) .empty) (.node 4409790922763 [21] .empty .empty)) (.node 4409790971951 [3] (.node 4409790971924 [4] (.node 4409790922817 [42] .empty .empty) .empty) (.node 4409790971978 [2] .empty .empty))) (.node 4410260488214 [15] (.node 4409791193135 [3] (.node 4409791193108 [4] (.node 4409791144001 [21] .empty .empty) .empty) (.node 4409791193162 [2] .empty .empty)) (.node 4410260488268 [25] (.node 4410260488241 [0] .empty .empty) (.node 4410260709398 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk95 : LaneHints := (.node 4410864730188 [35] (.node 4410864508950 [8] (.node 4410260930609 [0] (.node 4410260930582 [15] (.node 4410260709452 [25] .empty .empty) .empty) (.node 4410260930636 [25] .empty .empty)) (.node 4410864730134 [8] (.node 4410864509004 [35] (.node 4410864508977 [7] .empty .empty) .empty) (.node 4410864730161 [7] .empty .empty))) (.node 5500242575506 [19] (.node 4410864951372 [35] (.node 4410864951345 [7] (.node 4410864951318 [8] .empty .empty) .empty) (.node 5500242575425 [10] .empty .empty)) (.node 5500242796555 [5] (.node 5500242575587 [18] .empty .empty) (.node 5500242796636 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk96 : LaneHints := .node 4410260709425 [0] residueSplitUniformBenchRoot29R000P05HintChunk94 residueSplitUniformBenchRoot29R000P05HintChunk95
private def residueSplitUniformBenchRoot29R000P05HintChunk97 : LaneHints := (.node 5500244123659 [5] (.node 5500243460188 [14] (.node 5500243239139 [19] (.node 5500243239058 [37] (.node 5500243238977 [10] .empty .empty) .empty) (.node 5500243460107 [5] .empty .empty)) (.node 5500243902610 [27] (.node 5500243902529 [10] (.node 5500243460269 [19] .empty .empty) .empty) (.node 5500243902691 [18] .empty .empty))) (.node 5502054572259 [27] (.node 5502054572097 [5] (.node 5500244123821 [28] (.node 5500244123740 [14] .empty .empty) .empty) (.node 5502054572178 [6] .empty .empty)) (.node 5502055014546 [5] (.node 5502055014465 [38] .empty .empty) (.node 5502055014627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk98 : LaneHints := (.node 5502056341650 [5] (.node 5502055678179 [6] (.node 5502055678017 [38] (.node 5502055235811 [28] (.node 5502055235730 [6] .empty .empty) .empty) (.node 5502055678098 [5] .empty .empty)) (.node 5502055899363 [19] (.node 5502055899282 [6] (.node 5502055899201 [5] .empty .empty) .empty) (.node 5502056341569 [38] .empty .empty))) (.node 5503867117579 [10] (.node 5503866454108 [44] (.node 5503866454027 [10] (.node 5502056341731 [6] .empty .empty) .empty) (.node 5503866454189 [14] .empty .empty)) (.node 5503867117741 [14] (.node 5503867117660 [37] .empty .empty) (.node 5503867781131 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk99 : LaneHints := .node 5502055235649 [5] residueSplitUniformBenchRoot29R000P05HintChunk97 residueSplitUniformBenchRoot29R000P05HintChunk98
private def residueSplitUniformBenchRoot29R000P05HintChunk100 : LaneHints := .node 5500242796717 [27] residueSplitUniformBenchRoot29R000P05HintChunk96 residueSplitUniformBenchRoot29R000P05HintChunk99
private def residueSplitUniformBenchRoot29R000P05HintChunk101 : LaneHints := (.node 5505679335597 [5] (.node 5505678893121 [38] (.node 5505678671964 [14] (.node 5505678671883 [6] (.node 5503867781293 [14] .empty .empty) .empty) (.node 5505678672045 [5] .empty .empty)) (.node 5505679335435 [6] (.node 5505678893283 [10] (.node 5505678893202 [19] .empty .empty) .empty) (.node 5505679335516 [14] .empty .empty))) (.node 5505679999068 [14] (.node 5505679556835 [10] (.node 5505679556754 [18] (.node 5505679556673 [19] .empty .empty) .empty) (.node 5505679998987 [6] .empty .empty)) (.node 5505680220225 [27] (.node 5505679999149 [5] .empty .empty) (.node 5505680220306 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk102 : LaneHints := (.node 5507491438657 [6] (.node 5507490775186 [27] (.node 5507490332899 [44] (.node 5507490332818 [6] (.node 5507490332737 [5] .empty .empty) .empty) (.node 5507490775105 [6] .empty .empty)) (.node 5507490996370 [6] (.node 5507490996289 [5] (.node 5507490775267 [5] .empty .empty) .empty) (.node 5507490996451 [28] .empty .empty))) (.node 5507491660003 [28] (.node 5507491659841 [5] (.node 5507491438819 [5] (.node 5507491438738 [19] .empty .empty) .empty) (.node 5507491659922 [6] .empty .empty)) (.node 5507492102290 [38] (.node 5507492102209 [6] .empty .empty) (.node 5507492102371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk103 : LaneHints := .node 5505680220387 [10] residueSplitUniformBenchRoot29R000P05HintChunk101 residueSplitUniformBenchRoot29R000P05HintChunk102
private def residueSplitUniformBenchRoot29R000P05HintChunk104 : LaneHints := (.node 5511114211474 [10] (.node 5509303435437 [10] (.node 5509303435275 [44] (.node 5509302771885 [10] (.node 5509302771804 [18] .empty .empty) .empty) (.node 5509303435356 [18] .empty .empty)) (.node 5509304098989 [10] (.node 5509304098908 [18] (.node 5509304098827 [37] .empty .empty) .empty) (.node 5511114211393 [19] .empty .empty))) (.node 5511114874945 [18] (.node 5511114432604 [14] (.node 5511114432523 [19] (.node 5511114211555 [37] .empty .empty) .empty) (.node 5511114432685 [6] .empty .empty)) (.node 5511114875107 [27] (.node 5511114875026 [10] .empty .empty) (.node 5511115096075 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk105 : LaneHints := (.node 5512926208227 [6] (.node 5511115759627 [27] (.node 5511115538578 [10] (.node 5511115538497 [18] (.node 5511115096237 [6] .empty .empty) .empty) (.node 5511115538659 [19] .empty .empty)) (.node 5512926208065 [19] (.node 5511115759789 [6] (.node 5511115759708 [14] .empty .empty) .empty) (.node 5512926208146 [5] .empty .empty))) (.node 5512926871698 [5] (.node 5512926650595 [5] (.node 5512926650514 [28] (.node 5512926650433 [6] .empty .empty) .empty) (.node 5512926871617 [27] .empty .empty)) (.node 5512927313985 [6] (.node 5512926871779 [6] .empty .empty) (.node 5512927314066 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk106 : LaneHints := .node 5511115096156 [14] residueSplitUniformBenchRoot29R000P05HintChunk104 residueSplitUniformBenchRoot29R000P05HintChunk105
private def residueSplitUniformBenchRoot29R000P05HintChunk107 : LaneHints := .node 5509302771723 [37] residueSplitUniformBenchRoot29R000P05HintChunk103 residueSplitUniformBenchRoot29R000P05HintChunk106
private def residueSplitUniformBenchRoot29R000P05HintChunk108 : LaneHints := .node 5503867781212 [37] residueSplitUniformBenchRoot29R000P05HintChunk100 residueSplitUniformBenchRoot29R000P05HintChunk107
private def residueSplitUniformBenchRoot29R000P05HintChunk109 : LaneHints := (.node 5514738753547 [18] (.node 5512927977618 [28] (.node 5512927535331 [6] (.node 5512927535250 [5] (.node 5512927535169 [28] .empty .empty) .empty) (.node 5512927977537 [6] .empty .empty)) (.node 5514738090076 [10] (.node 5514738089995 [18] (.node 5512927977699 [5] .empty .empty) .empty) (.node 5514738090157 [14] .empty .empty))) (.node 5514739417261 [14] (.node 5514739417099 [18] (.node 5514738753709 [14] (.node 5514738753628 [10] .empty .empty) .empty) (.node 5514739417180 [10] .empty .empty)) (.node 5516550307932 [14] (.node 5516550307851 [5] .empty .empty) (.node 5516550308013 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk110 : LaneHints := (.node 5516551635036 [14] (.node 5516550971565 [19] (.node 5516550971403 [5] (.node 5516550529251 [18] (.node 5516550529170 [27] .empty .empty) .empty) (.node 5516550971484 [14] .empty .empty)) (.node 5516551192803 [19] (.node 5516551192722 [37] (.node 5516551192641 [10] .empty .empty) .empty) (.node 5516551634955 [5] .empty .empty))) (.node 5518361968705 [38] (.node 5516551856274 [19] (.node 5516551856193 [10] (.node 5516551635117 [27] .empty .empty) .empty) (.node 5516551856355 [18] .empty .empty)) (.node 5518361968867 [6] (.node 5518361968786 [5] .empty .empty) (.node 5518362411073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk111 : LaneHints := .node 5516550529089 [10] residueSplitUniformBenchRoot29R000P05HintChunk109 residueSplitUniformBenchRoot29R000P05HintChunk110
private def residueSplitUniformBenchRoot29R000P05HintChunk112 : LaneHints := (.node 5518363295971 [6] (.node 5518363074625 [5] (.node 5518362632338 [5] (.node 5518362632257 [38] (.node 5518362411235 [19] .empty .empty) .empty) (.node 5518362632419 [6] .empty .empty)) (.node 5518363295809 [38] (.node 5518363074787 [28] (.node 5518363074706 [6] .empty .empty) .empty) (.node 5518363295890 [5] .empty .empty))) (.node 5520174407772 [37] (.node 5518363738339 [27] (.node 5518363738258 [6] (.node 5518363738177 [5] .empty .empty) .empty) (.node 5520174407691 [10] .empty .empty)) (.node 5520175071243 [10] (.node 5520174407853 [14] .empty .empty) (.node 5520175071324 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk113 : LaneHints := (.node 5521986510913 [19] (.node 5521985847442 [18] (.node 5520175734957 [14] (.node 5520175734876 [44] (.node 5520175734795 [10] .empty .empty) .empty) (.node 5521985847361 [27] .empty .empty)) (.node 5521986068572 [14] (.node 5521986068491 [6] (.node 5521985847523 [10] .empty .empty) .empty) (.node 5521986068653 [5] .empty .empty))) (.node 5521986732205 [5] (.node 5521986732043 [6] (.node 5521986511075 [10] (.node 5521986510994 [18] .empty .empty) .empty) (.node 5521986732124 [14] .empty .empty)) (.node 5521987174546 [19] (.node 5521987174465 [38] .empty .empty) (.node 5521987174627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk114 : LaneHints := .node 5520175071405 [14] residueSplitUniformBenchRoot29R000P05HintChunk112 residueSplitUniformBenchRoot29R000P05HintChunk113
private def residueSplitUniformBenchRoot29R000P05HintChunk115 : LaneHints := .node 5518362411154 [6] residueSplitUniformBenchRoot29R000P05HintChunk111 residueSplitUniformBenchRoot29R000P05HintChunk114
private def residueSplitUniformBenchRoot29R000P05HintChunk116 : LaneHints := (.node 5523798507666 [19] (.node 5523797844195 [5] (.node 5523797844033 [6] (.node 5521987395757 [5] (.node 5521987395676 [14] .empty .empty) .empty) (.node 5523797844114 [38] .empty .empty)) (.node 5523798286563 [28] (.node 5523798286482 [6] (.node 5523798286401 [5] .empty .empty) .empty) (.node 5523798507585 [6] .empty .empty))) (.node 5523799171137 [6] (.node 5523798950034 [6] (.node 5523798949953 [5] (.node 5523798507747 [5] .empty .empty) .empty) (.node 5523798950115 [28] .empty .empty)) (.node 5523799171299 [5] (.node 5523799171218 [27] .empty .empty) (.node 5523799613505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk117 : LaneHints := (.node 5525611053229 [10] (.node 5525610389515 [44] (.node 5525609726044 [18] (.node 5525609725963 [37] (.node 5523799613667 [44] .empty .empty) .empty) (.node 5525609726125 [10] .empty .empty)) (.node 5525611053067 [37] (.node 5525610389677 [10] (.node 5525610389596 [18] .empty .empty) .empty) (.node 5525611053148 [18] .empty .empty))) (.node 5527422165138 [10] (.node 5527421943981 [6] (.node 5527421943900 [14] (.node 5527421943819 [27] .empty .empty) .empty) (.node 5527422165057 [18] .empty .empty)) (.node 5527422607371 [28] (.node 5527422165219 [19] .empty .empty) (.node 5527422607452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk118 : LaneHints := .node 5523799613586 [6] residueSplitUniformBenchRoot29R000P05HintChunk116 residueSplitUniformBenchRoot29R000P05HintChunk117
private def residueSplitUniformBenchRoot29R000P05HintChunk119 : LaneHints := (.node 5529233604673 [6] (.node 5527423271004 [14] (.node 5527422828771 [27] (.node 5527422828690 [10] (.node 5527422828609 [18] .empty .empty) .empty) (.node 5527423270923 [19] .empty .empty)) (.node 5527423492242 [10] (.node 5527423492161 [19] (.node 5527423271085 [6] .empty .empty) .empty) (.node 5527423492323 [37] .empty .empty))) (.node 5529234047203 [6] (.node 5529234047041 [28] (.node 5529233604835 [5] (.node 5529233604754 [28] .empty .empty) .empty) (.node 5529234047122 [5] .empty .empty)) (.node 5529234268306 [44] (.node 5529234268225 [6] .empty .empty) (.node 5529234268387 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk120 : LaneHints := (.node 5531046043659 [18] (.node 5529234931939 [5] (.node 5529234931777 [6] (.node 5529234710755 [6] (.node 5529234710674 [5] .empty .empty) .empty) (.node 5529234931858 [28] .empty .empty)) (.node 5529235374226 [5] (.node 5529235374145 [19] .empty .empty) (.node 5529235374307 [6] .empty .empty))) (.node 5531046707373 [14] (.node 5531046707211 [18] (.node 5531046043821 [14] (.node 5531046043740 [10] .empty .empty) .empty) (.node 5531046707292 [10] .empty .empty)) (.node 5531047370844 [10] (.node 5531047370763 [18] .empty .empty) (.node 5531047370925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P05HintChunk121 : LaneHints := .node 5529234710593 [27] residueSplitUniformBenchRoot29R000P05HintChunk119 residueSplitUniformBenchRoot29R000P05HintChunk120
private def residueSplitUniformBenchRoot29R000P05HintChunk122 : LaneHints := .node 5527422607533 [6] residueSplitUniformBenchRoot29R000P05HintChunk118 residueSplitUniformBenchRoot29R000P05HintChunk121
private def residueSplitUniformBenchRoot29R000P05HintChunk123 : LaneHints := .node 5521987395595 [6] residueSplitUniformBenchRoot29R000P05HintChunk115 residueSplitUniformBenchRoot29R000P05HintChunk122
private def residueSplitUniformBenchRoot29R000P05HintChunk124 : LaneHints := .node 5512927314147 [5] residueSplitUniformBenchRoot29R000P05HintChunk108 residueSplitUniformBenchRoot29R000P05HintChunk123
private def residueSplitUniformBenchRoot29R000P05HintChunk125 : LaneHints := .node 4409790701633 [52] residueSplitUniformBenchRoot29R000P05HintChunk93 residueSplitUniformBenchRoot29R000P05HintChunk124
private def residueSplitUniformBenchRoot29R000P05HintChunk126 : LaneHints := .node 4403012730902 [0] residueSplitUniformBenchRoot29R000P05HintChunk62 residueSplitUniformBenchRoot29R000P05HintChunk125
def residueSplitUniformBenchRoot29R000P05Hints : LaneHints := residueSplitUniformBenchRoot29R000P05HintChunk126
theorem residueSplitUniformBenchRoot29R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P05Atoms residueSplitUniformBenchRoot29R000P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P05Atoms residueSplitUniformBenchRoot29R000P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P01Shot0,residueSplitUniformBenchRoot29R000P01Shot2,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P05Shot11,residueSplitUniformBenchRoot29R000P02Shot11,residueSplitUniformBenchRoot29R000P02Shot7,residueSplitUniformBenchRoot29R000P01Shot18,residueSplitUniformBenchRoot29R000P06Shot0,residueSplitUniformBenchRoot29R000P01Shot1,residueSplitUniformBenchRoot29R000P05Shot9,residueSplitUniformBenchRoot29R000P06Shot12,residueSplitUniformBenchRoot29R000P01Shot14,residueSplitUniformBenchRoot29R000P01Shot15,residueSplitUniformBenchRoot29R000P02Shot8,residueSplitUniformBenchRoot29R000P02Shot10,residueSplitUniformBenchRoot29R000P06Shot20,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P05Shot43,residueSplitUniformBenchRoot29R000P06Shot29,residueSplitUniformBenchRoot29R000P01Shot32,residueSplitUniformBenchRoot29R000P01Shot8,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P02Shot62,residueSplitUniformBenchRoot29R000P02Shot30,residueSplitUniformBenchRoot29R000P01Shot23,residueSplitUniformBenchRoot29R000P01Shot30,residueSplitUniformBenchRoot29R000P01Shot31,residueSplitUniformBenchRoot29R000P03Shot11,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P01Shot47,residueSplitUniformBenchRoot29R000P06Shot27,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P06Shot40,residueSplitUniformBenchRoot29R000P01Shot36,residueSplitUniformBenchRoot29R000P01Shot40,residueSplitUniformBenchRoot29R000P01Shot43,residueSplitUniformBenchRoot29R000P01Shot44,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P06Shot41,residueSplitUniformBenchRoot29R000P01Shot41,residueSplitUniformBenchRoot29R000P01Shot42,residueSplitUniformBenchRoot29R000P02Shot46,residueSplitUniformBenchRoot29R000P01Shot45,residueSplitUniformBenchRoot29R000P06Shot50,residueSplitUniformBenchRoot29R000P01Shot46]
def residueSplitUniformBenchRoot29R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-97),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-110),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨7,3,128,27,(-70),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-74),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R000P06Same : residueSplitUniformBenchRoot29R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P06HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [16] (.node 1101524893696 [32] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [21] (.node 1101524901888 [32] .empty .empty) .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592010753 [30] (.node 1101592002561 [16] (.node 1101592002560 [21] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659119618 [21] (.node 1101659119616 [16] (.node 1101659111426 [21] (.node 1101659111425 [33] .empty .empty) .empty) (.node 1101659119617 [33] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127808 [30] .empty .empty) (.node 1101726220288 [32] .empty .empty))) (.node 1101726236672 [32] (.node 1101726228481 [16] (.node 1101726228480 [33] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [16] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot29R000P06HintChunk0 residueSplitUniformBenchRoot29R000P06HintChunk1
private def residueSplitUniformBenchRoot29R000P06HintChunk3 : LaneHints := (.node 1101860446208 [30] (.node 1101793345538 [32] (.node 1101793345536 [16] (.node 1101793337345 [16] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [21] .empty .empty))) (.node 2201103630338 [13] (.node 1101860454401 [33] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [1] .empty .empty) (.node 2201103646722 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk4 : LaneHints := (.node 2201103679493 [1] (.node 2201103671298 [38] (.node 2201103654917 [1] (.node 2201103654914 [13] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103654920 [2] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [2] .empty .empty) (.node 2201103679490 [13] .empty .empty))) (.node 2201170755585 [12] (.node 2201103695877 [2] (.node 2201103695874 [51,53] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103695880 [1] .empty .empty)) (.node 2201170755591 [29] (.node 2201170755588 [11] .empty .empty) (.node 2201170780161 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk5 : LaneHints := .node 2201103646725 [2] residueSplitUniformBenchRoot29R000P06HintChunk3 residueSplitUniformBenchRoot29R000P06HintChunk4
private def residueSplitUniformBenchRoot29R000P06HintChunk6 : LaneHints := .node 1101793329153 [16] residueSplitUniformBenchRoot29R000P06HintChunk2 residueSplitUniformBenchRoot29R000P06HintChunk5
private def residueSplitUniformBenchRoot29R000P06HintChunk7 : LaneHints := (.node 2201304965128 [1] (.node 2201304956930 [13] (.node 2201170804740 [11] (.node 2201170804737 [12] (.node 2201170780167 [29] .empty .empty) .empty) (.node 2201170804743 [29] .empty .empty)) (.node 2201304965122 [38,40] (.node 2201304956936 [2] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965125 [2] .empty .empty))) (.node 2201304989701 [2] (.node 2201304981512 [2] (.node 2201304981509 [1] (.node 2201304981506 [13] .empty .empty) .empty) (.node 2201304989698 [40] .empty .empty)) (.node 2201305006082 [13] (.node 2201304989704 [1] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk8 : LaneHints := (.node 2201372098567 [11] (.node 2201372073988 [12] (.node 2201305014280 [1] (.node 2201305014277 [2] (.node 2201305014274 [36] .empty .empty) .empty) (.node 2201372073985 [28] .empty .empty)) (.node 2201372098561 [28] (.node 2201372073991 [11] .empty .empty) (.node 2201372098564 [12] .empty .empty))) (.node 2201506283525 [1] (.node 2201372123143 [11] (.node 2201372123140 [12] (.node 2201372123137 [28] .empty .empty) .empty) (.node 2201506283522 [13] .empty .empty)) (.node 2201506299906 [31] (.node 2201506283528 [2] .empty .empty) (.node 2201506299909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk9 : LaneHints := .node 2201305006088 [2] residueSplitUniformBenchRoot29R000P06HintChunk7 residueSplitUniformBenchRoot29R000P06HintChunk8
private def residueSplitUniformBenchRoot29R000P06HintChunk10 : LaneHints := (.node 2201506332680 [2] (.node 2201506324485 [2] (.node 2201506308104 [2] (.node 2201506308101 [1] (.node 2201506308098 [13] .empty .empty) .empty) (.node 2201506324482 [31] .empty .empty)) (.node 2201506332674 [13] (.node 2201506324488 [1] .empty .empty) (.node 2201506332677 [1] .empty .empty))) (.node 2201573408772 [48,49] (.node 2201506349064 [1] (.node 2201506349061 [2] (.node 2201506349058 [31] .empty .empty) .empty) (.node 2201573408769 [11] .empty .empty)) (.node 2201573433345 [11] (.node 2201573408775 [12] .empty .empty) (.node 2201573433351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk11 : LaneHints := (.node 2201707634693 [1] (.node 2201707618306 [51,53] (.node 2201707610117 [1] (.node 2201707610114 [13] (.node 2201573457927 [12] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707618312 [1] (.node 2201707618309 [2] .empty .empty) (.node 2201707634690 [13] .empty .empty))) (.node 2201707659266 [13] (.node 2201707642885 [2] (.node 2201707642882 [38] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659269 [1] .empty .empty) (.node 2201707667458 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk12 : LaneHints := .node 2201573457921 [11] residueSplitUniformBenchRoot29R000P06HintChunk10 residueSplitUniformBenchRoot29R000P06HintChunk11
private def residueSplitUniformBenchRoot29R000P06HintChunk13 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot29R000P06HintChunk9 residueSplitUniformBenchRoot29R000P06HintChunk12
private def residueSplitUniformBenchRoot29R000P06HintChunk14 : LaneHints := .node 2201170780164 [11] residueSplitUniformBenchRoot29R000P06HintChunk6 residueSplitUniformBenchRoot29R000P06HintChunk13
private def residueSplitUniformBenchRoot29R000P06HintChunk15 : LaneHints := (.node 2201774776327 [29] (.node 2201774751745 [12] (.node 2201774727172 [11] (.node 2201774727169 [12] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201774727175 [29] .empty .empty)) (.node 2201774776321 [12] (.node 2201774751751 [29] (.node 2201774751748 [11] .empty .empty) .empty) (.node 2201774776324 [11] .empty .empty))) (.node 2201908953093 [2] (.node 2201908936712 [2] (.node 2201908936709 [1] (.node 2201908936706 [13] .empty .empty) .empty) (.node 2201908953090 [36] .empty .empty)) (.node 2201908961282 [13] (.node 2201908953096 [1] .empty .empty) (.node 2201908961285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk16 : LaneHints := (.node 2201909002248 [1] (.node 2201908985861 [1] (.node 2201908977672 [1] (.node 2201908977669 [2] (.node 2201908977666 [40] .empty .empty) .empty) (.node 2201908985858 [13] .empty .empty)) (.node 2201909002242 [38,40] (.node 2201908985864 [2] .empty .empty) (.node 2201909002245 [2] .empty .empty))) (.node 2201976086532 [12] (.node 2201976061959 [11] (.node 2201976061956 [12] (.node 2201976061953 [28] .empty .empty) .empty) (.node 2201976086529 [28] .empty .empty)) (.node 2201976111105 [28] (.node 2201976086535 [11] .empty .empty) (.node 2201976111108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk17 : LaneHints := .node 2201908961288 [2] residueSplitUniformBenchRoot29R000P06HintChunk15 residueSplitUniformBenchRoot29R000P06HintChunk16
private def residueSplitUniformBenchRoot29R000P06HintChunk18 : LaneHints := (.node 2202110287880 [2] (.node 2202110271493 [2] (.node 2202110263304 [2] (.node 2202110263301 [1] (.node 2202110263298 [13] .empty .empty) .empty) (.node 2202110271490 [31] .empty .empty)) (.node 2202110287874 [13] (.node 2202110271496 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110296072 [1] (.node 2202110296069 [2] (.node 2202110296066 [31] .empty .empty) .empty) (.node 2202110312450 [13] .empty .empty)) (.node 2202110320642 [31] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk19 : LaneHints := (.node 3300615299083 [0] (.node 2202177429505 [11] (.node 2202177404929 [11] (.node 2202177380359 [12] (.node 2202177380353 [11] .empty .empty) .empty) (.node 2202177404935 [12] .empty .empty)) (.node 2202177429511 [12] (.node 2202177429508 [48,49] .empty .empty) (.node 3300615299074 [14] .empty .empty))) (.node 3300615372802 [14] (.node 3300615323659 [26] (.node 3300615323650 [25] (.node 3300615299092 [19] .empty .empty) .empty) (.node 3300615323668 [0] .empty .empty)) (.node 3300615372820 [19] (.node 3300615372811 [0] .empty .empty) (.node 3300615397378 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk20 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot29R000P06HintChunk18 residueSplitUniformBenchRoot29R000P06HintChunk19
private def residueSplitUniformBenchRoot29R000P06HintChunk21 : LaneHints := .node 2201976111111 [11] residueSplitUniformBenchRoot29R000P06HintChunk17 residueSplitUniformBenchRoot29R000P06HintChunk20
private def residueSplitUniformBenchRoot29R000P06HintChunk22 : LaneHints := (.node 3301085061142 [5] (.node 3300615471106 [20] (.node 3300615446539 [0] (.node 3300615446530 [14] (.node 3300615397396 [0] .empty .empty) .empty) (.node 3300615446548 [27] .empty .empty)) (.node 3301085061124 [6] (.node 3300615471124 [0] (.node 3300615471115 [25] .empty .empty) .empty) (.node 3301085061133 [7] .empty .empty))) (.node 3301085134861 [35] (.node 3301085085718 [10] (.node 3301085085709 [5] (.node 3301085085700 [8,6] .empty .empty) .empty) (.node 3301085134852 [6] .empty .empty)) (.node 3301085159428 [10] (.node 3301085134870 [7] .empty .empty) (.node 3301085159437 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk23 : LaneHints := (.node 3301219246100 [0] (.node 3301085233165 [10] (.node 3301085208598 [5] (.node 3301085208589 [52] (.node 3301085208580 [7] .empty .empty) .empty) (.node 3301085233156 [6] .empty .empty)) (.node 3301219246082 [19] (.node 3301085233174 [8,34] .empty .empty) (.node 3301219246091 [20] .empty .empty))) (.node 3301219319828 [0] (.node 3301219270676 [19] (.node 3301219270667 [0] (.node 3301219270658 [14] .empty .empty) .empty) (.node 3301219319810 [26] .empty .empty)) (.node 3301219344395 [0] (.node 3301219344386 [14] .empty .empty) (.node 3301219344404 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk24 : LaneHints := .node 3301085159446 [41,34] residueSplitUniformBenchRoot29R000P06HintChunk22 residueSplitUniformBenchRoot29R000P06HintChunk23
private def residueSplitUniformBenchRoot29R000P06HintChunk25 : LaneHints := (.node 3301689032708 [5] (.node 3301219418132 [27] (.node 3301219418114 [14] (.node 3301219393556 [0] (.node 3301219393547 [26] .empty .empty) .empty) (.node 3301219418123 [0] .empty .empty)) (.node 3301689008141 [8,6] (.node 3301689008132 [10] .empty .empty) (.node 3301689008150 [5] .empty .empty))) (.node 3301689081878 [10] (.node 3301689081860 [8,39] (.node 3301689032726 [7] (.node 3301689032717 [6] .empty .empty) .empty) (.node 3301689081869 [6] .empty .empty)) (.node 3301689106445 [7] (.node 3301689106436 [5] .empty .empty) (.node 3301689106454 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk26 : LaneHints := (.node 3301823283202 [25] (.node 3301689180182 [24] (.node 3301689180164 [7] (.node 3301689155606 [8,5] (.node 3301689155597 [10] .empty .empty) .empty) (.node 3301689180173 [6] .empty .empty)) (.node 3301823258635 [0] (.node 3301823258626 [14] .empty .empty) (.node 3301823258644 [19] .empty .empty))) (.node 3301823332372 [27] (.node 3301823332354 [14] (.node 3301823283220 [0] (.node 3301823283211 [20] .empty .empty) .empty) (.node 3301823332363 [0] .empty .empty)) (.node 3301823356948 [0] (.node 3301823356930 [20] .empty .empty) (.node 3301823406082 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk27 : LaneHints := .node 3301689155588 [39] residueSplitUniformBenchRoot29R000P06HintChunk25 residueSplitUniformBenchRoot29R000P06HintChunk26
private def residueSplitUniformBenchRoot29R000P06HintChunk28 : LaneHints := .node 3301219393538 [20] residueSplitUniformBenchRoot29R000P06HintChunk24 residueSplitUniformBenchRoot29R000P06HintChunk27
private def residueSplitUniformBenchRoot29R000P06HintChunk29 : LaneHints := .node 3300615397387 [20] residueSplitUniformBenchRoot29R000P06HintChunk21 residueSplitUniformBenchRoot29R000P06HintChunk28
private def residueSplitUniformBenchRoot29R000P06HintChunk30 : LaneHints := .node 2201707667461 [2] residueSplitUniformBenchRoot29R000P06HintChunk14 residueSplitUniformBenchRoot29R000P06HintChunk29
private def residueSplitUniformBenchRoot29R000P06HintChunk31 : LaneHints := (.node 3302293045270 [6] (.node 3302293020676 [41,34] (.node 3301823430667 [25] (.node 3301823430658 [19] (.node 3301823406100 [19] .empty .empty) .empty) (.node 3301823430676 [0] .empty .empty)) (.node 3302293045252 [10] (.node 3302293020694 [7] (.node 3302293020685 [5] .empty .empty) .empty) (.node 3302293045261 [8,24] .empty .empty))) (.node 3302293118989 [10] (.node 3302293094422 [6] (.node 3302293094413 [5] (.node 3302293094404 [7] .empty .empty) .empty) (.node 3302293118980 [5] .empty .empty)) (.node 3302293168132 [35] (.node 3302293118998 [8,6] .empty .empty) (.node 3302293168141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk32 : LaneHints := (.node 3302427230228 [27] (.node 3302427205643 [25] (.node 3302293192726 [10] (.node 3302293192717 [24] (.node 3302293192708 [8,5] .empty .empty) .empty) (.node 3302427205634 [20] .empty .empty)) (.node 3302427230210 [14] (.node 3302427205652 [0] .empty .empty) (.node 3302427230219 [0] .empty .empty))) (.node 3302427303947 [0] (.node 3302427279380 [0] (.node 3302427279371 [20] (.node 3302427279362 [26] .empty .empty) .empty) (.node 3302427303938 [14] .empty .empty)) (.node 3302427353090 [25] (.node 3302427303956 [19] .empty .empty) (.node 3302427353099 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk33 : LaneHints := .node 3302293168150 [6] residueSplitUniformBenchRoot29R000P06HintChunk31 residueSplitUniformBenchRoot29R000P06HintChunk32
private def residueSplitUniformBenchRoot29R000P06HintChunk34 : LaneHints := (.node 3302896992278 [5] (.node 3302896967693 [10] (.node 3302427377684 [19] (.node 3302427377675 [0] (.node 3302427377666 [14] .empty .empty) .empty) (.node 3302896967684 [6] .empty .empty)) (.node 3302896992260 [7] (.node 3302896967702 [8,34] .empty .empty) (.node 3302896992269 [52] .empty .empty))) (.node 3302897065997 [35] (.node 3302897041430 [41,34] (.node 3302897041421 [8,5] (.node 3302897041412 [10] .empty .empty) .empty) (.node 3302897065988 [6] .empty .empty)) (.node 3302897115140 [8,6] (.node 3302897066006 [7] .empty .empty) (.node 3302897115149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk35 : LaneHints := (.node 3303031242772 [0] (.node 3303031218187 [0] (.node 3302897139734 [5] (.node 3302897139725 [7] (.node 3302897139716 [6] .empty .empty) .empty) (.node 3303031218178 [14] .empty .empty)) (.node 3303031242754 [20] (.node 3303031218196 [27] .empty .empty) (.node 3303031242763 [26] .empty .empty))) (.node 3303031316500 [0] (.node 3303031291924 [19] (.node 3303031291915 [0] (.node 3303031291906 [14] .empty .empty) .empty) (.node 3303031316482 [26] .empty .empty)) (.node 3303031365643 [0] (.node 3303031365634 [14] .empty .empty) (.node 3303031365652 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk36 : LaneHints := .node 3302897115158 [10] residueSplitUniformBenchRoot29R000P06HintChunk34 residueSplitUniformBenchRoot29R000P06HintChunk35
private def residueSplitUniformBenchRoot29R000P06HintChunk37 : LaneHints := .node 3302427353108 [0] residueSplitUniformBenchRoot29R000P06HintChunk33 residueSplitUniformBenchRoot29R000P06HintChunk36
private def residueSplitUniformBenchRoot29R000P06HintChunk38 : LaneHints := (.node 3303501053965 [7] (.node 3303500980246 [24] (.node 3303500980228 [7] (.node 3303031390228 [0] (.node 3303031390219 [20] .empty .empty) .empty) (.node 3303500980237 [6] .empty .empty)) (.node 3303501004822 [8,5] (.node 3303501004813 [10] (.node 3303501004804 [39] .empty .empty) .empty) (.node 3303501053956 [5] .empty .empty))) (.node 3303501127684 [5] (.node 3303501078541 [6] (.node 3303501078532 [8,39] (.node 3303501053974 [24] .empty .empty) .empty) (.node 3303501078550 [10] .empty .empty)) (.node 3303501127702 [7] (.node 3303501127693 [6] .empty .empty) (.node 3303501152260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk39 : LaneHints := (.node 3303635238932 [0] (.node 3303635189762 [14] (.node 3303635165195 [25] (.node 3303635165186 [19] (.node 3303501152278 [5] .empty .empty) .empty) (.node 3303635165204 [0] .empty .empty)) (.node 3303635189780 [19] (.node 3303635189771 [0] .empty .empty) (.node 3303635238914 [20] .empty .empty))) (.node 3303635312651 [20] (.node 3303635263508 [27] (.node 3303635263499 [0] (.node 3303635263490 [14] .empty .empty) .empty) (.node 3303635312642 [25] .empty .empty)) (.node 3303635337218 [14] (.node 3303635312660 [0] .empty .empty) (.node 3303635337227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk40 : LaneHints := .node 3303501152269 [8,6] residueSplitUniformBenchRoot29R000P06HintChunk38 residueSplitUniformBenchRoot29R000P06HintChunk39
private def residueSplitUniformBenchRoot29R000P06HintChunk41 : LaneHints := (.node 3304105000982 [8,6] (.node 3304104951821 [7] (.node 3304104927254 [10] (.node 3304104927245 [24] (.node 3304104927236 [8,5] .empty .empty) .empty) (.node 3304104951812 [35] .empty .empty)) (.node 3304105000964 [5] (.node 3304104951830 [6] .empty .empty) (.node 3304105000973 [10] .empty .empty))) (.node 3304105074701 [8,24] (.node 3304105025558 [6] (.node 3304105025549 [5] (.node 3304105025540 [7] .empty .empty) .empty) (.node 3304105074692 [10] .empty .empty)) (.node 3304105099268 [41,34] (.node 3304105074710 [6] .empty .empty) (.node 3304105099277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk42 : LaneHints := (.node 4400597278787 [17] (.node 4400597057576 [18] (.node 4400596836419 [17] (.node 4400596836392 [18] (.node 4400596836365 [15] .empty .empty) .empty) (.node 4400597057549 [15] .empty .empty)) (.node 4400597278733 [15] (.node 4400597057603 [17] .empty .empty) (.node 4400597278760 [18] .empty .empty))) (.node 4400731168806 [9] (.node 4400730947649 [22] (.node 4400730947622 [3] (.node 4400730947595 [9] .empty .empty) .empty) (.node 4400731168779 [4] .empty .empty)) (.node 4400731389963 [4] (.node 4400731168833 [23] .empty .empty) (.node 4400731389990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk43 : LaneHints := .node 3304105099286 [7] residueSplitUniformBenchRoot29R000P06HintChunk41 residueSplitUniformBenchRoot29R000P06HintChunk42
private def residueSplitUniformBenchRoot29R000P06HintChunk44 : LaneHints := .node 3303635337236 [19] residueSplitUniformBenchRoot29R000P06HintChunk40 residueSplitUniformBenchRoot29R000P06HintChunk43
private def residueSplitUniformBenchRoot29R000P06HintChunk45 : LaneHints := .node 3303031390210 [19] residueSplitUniformBenchRoot29R000P06HintChunk37 residueSplitUniformBenchRoot29R000P06HintChunk44
private def residueSplitUniformBenchRoot29R000P06HintChunk46 : LaneHints := (.node 4402408620045 [17] (.node 4401335205926 [3] (.node 4401334984769 [22] (.node 4401334984742 [3] (.node 4401334984715 [4] .empty .empty) .empty) (.node 4401335205899 [4] .empty .empty)) (.node 4401335427110 [3] (.node 4401335427083 [4] (.node 4401335205953 [23] .empty .empty) .empty) (.node 4401335427137 [22] .empty .empty))) (.node 4402408841283 [18] (.node 4402408841229 [17] (.node 4402408620099 [18] (.node 4402408620072 [15] .empty .empty) .empty) (.node 4402408841256 [15] .empty .empty)) (.node 4402409062440 [15] (.node 4402409062413 [17] .empty .empty) (.node 4402409062467 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk47 : LaneHints := (.node 4403146866699 [4] (.node 4402543165505 [9] (.node 4402543165451 [4] (.node 4402542944321 [22] (.node 4402542944294 [3] .empty .empty) .empty) (.node 4402543165478 [3] .empty .empty)) (.node 4402543386662 [9] (.node 4402543386635 [4] .empty .empty) (.node 4402543386689 [22] .empty .empty))) (.node 4403147087937 [23] (.node 4403147087883 [4] (.node 4403146866753 [47] (.node 4403146866726 [3] .empty .empty) .empty) (.node 4403147087910 [3] .empty .empty)) (.node 4403147309094 [3] (.node 4403147309067 [4] .empty .empty) (.node 4403147309121 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk48 : LaneHints := .node 4402542944267 [9] residueSplitUniformBenchRoot29R000P06HintChunk46 residueSplitUniformBenchRoot29R000P06HintChunk47
private def residueSplitUniformBenchRoot29R000P06HintChunk49 : LaneHints := (.node 4404354826251 [4] (.node 4404220936259 [15] (.node 4404220936205 [18] (.node 4404220715075 [15] (.node 4404220715048 [17] .empty .empty) .empty) (.node 4404220936232 [17] .empty .empty)) (.node 4404221157416 [17] (.node 4404221157389 [18] .empty .empty) (.node 4404221157443 [15] .empty .empty))) (.node 4404355047489 [23] (.node 4404355047435 [9] (.node 4404354826305 [9] (.node 4404354826278 [3] .empty .empty) .empty) (.node 4404355047462 [3] .empty .empty)) (.node 4404355268646 [9] (.node 4404355268619 [4] .empty .empty) (.node 4404355268673 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk50 : LaneHints := (.node 4406032498701 [15] (.node 4404959084609 [23] (.node 4404959084555 [4] (.node 4404958863425 [37] (.node 4404958863398 [3] .empty .empty) .empty) (.node 4404959084582 [3] .empty .empty)) (.node 4404959305766 [3] (.node 4404959305739 [4] .empty .empty) (.node 4404959305793 [37] .empty .empty))) (.node 4406032719939 [17] (.node 4406032719885 [15] (.node 4406032498755 [17] (.node 4406032498728 [18] .empty .empty) .empty) (.node 4406032719912 [18] .empty .empty)) (.node 4406032941096 [18] (.node 4406032941069 [15] .empty .empty) (.node 4406032941123 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk51 : LaneHints := .node 4404958863371 [4] residueSplitUniformBenchRoot29R000P06HintChunk49 residueSplitUniformBenchRoot29R000P06HintChunk50
private def residueSplitUniformBenchRoot29R000P06HintChunk52 : LaneHints := .node 4404220715021 [18] residueSplitUniformBenchRoot29R000P06HintChunk48 residueSplitUniformBenchRoot29R000P06HintChunk51
private def residueSplitUniformBenchRoot29R000P06HintChunk53 : LaneHints := (.node 4406770745355 [4] (.node 4406167044161 [23] (.node 4406167044107 [4] (.node 4406166822977 [9] (.node 4406166822950 [3] .empty .empty) .empty) (.node 4406167044134 [9] .empty .empty)) (.node 4406167265318 [3] (.node 4406167265291 [9] .empty .empty) (.node 4406167265345 [22] .empty .empty))) (.node 4406770966593 [23] (.node 4406770966539 [4] (.node 4406770745409 [22] (.node 4406770745382 [3] .empty .empty) .empty) (.node 4406770966566 [3] .empty .empty)) (.node 4406771187750 [3] (.node 4406771187723 [4] .empty .empty) (.node 4406771187777 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk54 : LaneHints := (.node 4407978704907 [4] (.node 4407844814915 [18] (.node 4407844814861 [17] (.node 4407844593731 [18] (.node 4407844593704 [15] .empty .empty) .empty) (.node 4407844814888 [15] .empty .empty)) (.node 4407845036072 [15] (.node 4407845036045 [17] .empty .empty) (.node 4407845036099 [18] .empty .empty))) (.node 4407978926145 [9] (.node 4407978926091 [4] (.node 4407978704961 [22] (.node 4407978704934 [9] .empty .empty) .empty) (.node 4407978926118 [3] .empty .empty)) (.node 4407979147302 [3] (.node 4407979147275 [9] .empty .empty) (.node 4407979147329 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk55 : LaneHints := .node 4407844593677 [17] residueSplitUniformBenchRoot29R000P06HintChunk53 residueSplitUniformBenchRoot29R000P06HintChunk54
private def residueSplitUniformBenchRoot29R000P06HintChunk56 : LaneHints := (.node 4409656377357 [18] (.node 4408582963265 [23] (.node 4408582963211 [4] (.node 4408582742081 [22] (.node 4408582742054 [3] .empty .empty) .empty) (.node 4408582963238 [3] .empty .empty)) (.node 4408583184422 [3] (.node 4408583184395 [4] .empty .empty) (.node 4408583184449 [47] .empty .empty))) (.node 4409656598595 [15] (.node 4409656598541 [18] (.node 4409656377411 [15] (.node 4409656377384 [17] .empty .empty) .empty) (.node 4409656598568 [17] .empty .empty)) (.node 4409656819752 [17] (.node 4409656819725 [18] .empty .empty) (.node 4409656819779 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk57 : LaneHints := (.node 4410394624011 [4] (.node 4409790922817 [23] (.node 4409790922763 [9] (.node 4409790701633 [50] (.node 4409790701606 [9] .empty .empty) .empty) (.node 4409790922790 [3] .empty .empty)) (.node 4409791143974 [3] (.node 4409791143947 [4] .empty .empty) (.node 4409791144001 [9] .empty .empty))) (.node 4410394845249 [23] (.node 4410394845195 [4] (.node 4410394624065 [37] (.node 4410394624038 [3] .empty .empty) .empty) (.node 4410394845222 [3] .empty .empty)) (.node 4410395066406 [3] (.node 4410395066379 [4] .empty .empty) (.node 4410395066433 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P06HintChunk58 : LaneHints := .node 4409790701579 [4] residueSplitUniformBenchRoot29R000P06HintChunk56 residueSplitUniformBenchRoot29R000P06HintChunk57
private def residueSplitUniformBenchRoot29R000P06HintChunk59 : LaneHints := .node 4408582742027 [4] residueSplitUniformBenchRoot29R000P06HintChunk55 residueSplitUniformBenchRoot29R000P06HintChunk58
private def residueSplitUniformBenchRoot29R000P06HintChunk60 : LaneHints := .node 4406166822923 [4] residueSplitUniformBenchRoot29R000P06HintChunk52 residueSplitUniformBenchRoot29R000P06HintChunk59
private def residueSplitUniformBenchRoot29R000P06HintChunk61 : LaneHints := .node 4400731390017 [9] residueSplitUniformBenchRoot29R000P06HintChunk45 residueSplitUniformBenchRoot29R000P06HintChunk60
private def residueSplitUniformBenchRoot29R000P06HintChunk62 : LaneHints := .node 3301823406091 [0] residueSplitUniformBenchRoot29R000P06HintChunk30 residueSplitUniformBenchRoot29R000P06HintChunk61
def residueSplitUniformBenchRoot29R000P06Hints : LaneHints := residueSplitUniformBenchRoot29R000P06HintChunk62
theorem residueSplitUniformBenchRoot29R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P06Atoms residueSplitUniformBenchRoot29R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P06Atoms residueSplitUniformBenchRoot29R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P02Shot0,residueSplitUniformBenchRoot29R000P05Shot11,residueSplitUniformBenchRoot29R000P07Shot7,residueSplitUniformBenchRoot29R000P02Shot11,residueSplitUniformBenchRoot29R000P02Shot8,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P06Shot0,residueSplitUniformBenchRoot29R000P01Shot0,residueSplitUniformBenchRoot29R000P05Shot9,residueSplitUniformBenchRoot29R000P07Shot6,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P05Shot6,residueSplitUniformBenchRoot29R000P01Shot14,residueSplitUniformBenchRoot29R000P01Shot15,residueSplitUniformBenchRoot29R000P02Shot7,residueSplitUniformBenchRoot29R000P01Shot18,residueSplitUniformBenchRoot29R000P06Shot20,residueSplitUniformBenchRoot29R000P02Shot16,residueSplitUniformBenchRoot29R000P05Shot43,residueSplitUniformBenchRoot29R000P06Shot29,residueSplitUniformBenchRoot29R000P02Shot62,residueSplitUniformBenchRoot29R000P02Shot30,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P01Shot30,residueSplitUniformBenchRoot29R000P01Shot31,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P01Shot23,residueSplitUniformBenchRoot29R000P06Shot27,residueSplitUniformBenchRoot29R000P03Shot13,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P01Shot32,residueSplitUniformBenchRoot29R000P06Shot40,residueSplitUniformBenchRoot29R000P07Shot45,residueSplitUniformBenchRoot29R000P06Shot50,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P03Shot14,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P06Shot41,residueSplitUniformBenchRoot29R000P07Shot43,residueSplitUniformBenchRoot29R000P07Shot44,residueSplitUniformBenchRoot29R000P01Shot41,residueSplitUniformBenchRoot29R000P01Shot42,residueSplitUniformBenchRoot29R000P01Shot43,residueSplitUniformBenchRoot29R000P02Shot46,residueSplitUniformBenchRoot29R000P01Shot45,residueSplitUniformBenchRoot29R000P01Shot46,residueSplitUniformBenchRoot29R000P01Shot47]
def residueSplitUniformBenchRoot29R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-97),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-110),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-73),8317,37,1,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-74),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R000P07Same : residueSplitUniformBenchRoot29R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P07HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [22] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [10] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111424 [10] (.node 1101592018944 [22] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [44] .empty .empty) (.node 1101659119616 [10] .empty .empty))) (.node 1101726220288 [17] (.node 1101659127808 [17] (.node 1101659119618 [22] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk2 : LaneHints := .node 1101592010753 [31] residueSplitUniformBenchRoot29R000P07HintChunk0 residueSplitUniformBenchRoot29R000P07HintChunk1
private def residueSplitUniformBenchRoot29R000P07HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236673 [17] (.node 1101726228482 [31] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [32] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [10] .empty .empty))) (.node 1101793345538 [32] (.node 1101793345536 [10] (.node 1101793337345 [10] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438017 [44] (.node 1101860438016 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk4 : LaneHints := (.node 2201103630344 [5] (.node 1101860454401 [17] (.node 1101860446210 [10] (.node 1101860446208 [17] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630338 [2] (.node 1101860454402 [22] .empty .empty) (.node 2201103630341 [0] .empty .empty))) (.node 2201103654914 [4] (.node 2201103646725 [2] (.node 2201103646722 [33] .empty .empty) (.node 2201103646728 [4] .empty .empty)) (.node 2201103654920 [0] (.node 2201103654917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk5 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot29R000P07HintChunk3 residueSplitUniformBenchRoot29R000P07HintChunk4
private def residueSplitUniformBenchRoot29R000P07HintChunk6 : LaneHints := .node 1101726228480 [17] residueSplitUniformBenchRoot29R000P07HintChunk2 residueSplitUniformBenchRoot29R000P07HintChunk5
private def residueSplitUniformBenchRoot29R000P07HintChunk7 : LaneHints := (.node 2201103695880 [2] (.node 2201103679493 [30] (.node 2201103671304 [4] (.node 2201103671301 [5] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103695874 [46,47,52,53] (.node 2201103679496 [2] .empty .empty) (.node 2201103695877 [5] .empty .empty))) (.node 2201170780161 [13] (.node 2201170755588 [0] (.node 2201170755585 [13] .empty .empty) (.node 2201170755591 [27] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk8 : LaneHints := (.node 2201304965128 [4] (.node 2201304956933 [2] (.node 2201170804743 [27] (.node 2201170804740 [12] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [2] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [5] .empty .empty))) (.node 2201304989698 [50] (.node 2201304981509 [30] (.node 2201304981506 [2] .empty .empty) (.node 2201304981512 [0] .empty .empty)) (.node 2201304989704 [4] (.node 2201304989701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk9 : LaneHints := .node 2201170804737 [0] residueSplitUniformBenchRoot29R000P07HintChunk7 residueSplitUniformBenchRoot29R000P07HintChunk8
private def residueSplitUniformBenchRoot29R000P07HintChunk10 : LaneHints := (.node 2201372073991 [0] (.node 2201305014277 [5] (.node 2201305006088 [2] (.node 2201305006085 [0] .empty .empty) (.node 2201305014274 [33] .empty .empty)) (.node 2201372073985 [26] (.node 2201305014280 [2] .empty .empty) (.node 2201372073988 [13] .empty .empty))) (.node 2201372123137 [0] (.node 2201372098564 [0] (.node 2201372098561 [26] .empty .empty) (.node 2201372098567 [12] .empty .empty)) (.node 2201372123143 [12] (.node 2201372123140 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk11 : LaneHints := (.node 2201506308104 [5] (.node 2201506299909 [5] (.node 2201506283528 [0] (.node 2201506283525 [25] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [4] .empty .empty) (.node 2201506308101 [43] .empty .empty))) (.node 2201506332674 [4] (.node 2201506324485 [5] (.node 2201506324482 [25] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk12 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot29R000P07HintChunk10 residueSplitUniformBenchRoot29R000P07HintChunk11
private def residueSplitUniformBenchRoot29R000P07HintChunk13 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot29R000P07HintChunk9 residueSplitUniformBenchRoot29R000P07HintChunk12
private def residueSplitUniformBenchRoot29R000P07HintChunk14 : LaneHints := .node 2201103671298 [2] residueSplitUniformBenchRoot29R000P07HintChunk6 residueSplitUniformBenchRoot29R000P07HintChunk13
private def residueSplitUniformBenchRoot29R000P07HintChunk15 : LaneHints := (.node 2201573433351 [13] (.node 2201573408772 [36,48,49] (.node 2201506349064 [4] (.node 2201506349061 [2] .empty .empty) (.node 2201573408769 [12] .empty .empty)) (.node 2201573433345 [0] (.node 2201573408775 [0] .empty .empty) (.node 2201573433348 [36] .empty .empty))) (.node 2201707610114 [2] (.node 2201573457924 [0] (.node 2201573457921 [12] .empty .empty) (.node 2201573457927 [13] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk16 : LaneHints := (.node 2201707642888 [4] (.node 2201707634693 [30] (.node 2201707618312 [2] (.node 2201707618309 [5] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [2] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [5] .empty .empty))) (.node 2201707667458 [33] (.node 2201707659269 [2] (.node 2201707659266 [4] .empty .empty) (.node 2201707659272 [0] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk17 : LaneHints := .node 2201707618306 [46,47,52,53] residueSplitUniformBenchRoot29R000P07HintChunk15 residueSplitUniformBenchRoot29R000P07HintChunk16
private def residueSplitUniformBenchRoot29R000P07HintChunk18 : LaneHints := (.node 2201774776327 [27] (.node 2201774751748 [12] (.node 2201774727175 [27] (.node 2201774727172 [12] .empty .empty) (.node 2201774751745 [13] .empty .empty)) (.node 2201774776321 [13] (.node 2201774751751 [0] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201908953090 [33] (.node 2201908936709 [2] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk19 : LaneHints := (.node 2201908985864 [0] (.node 2201908977669 [2] (.node 2201908961288 [2] (.node 2201908961285 [0] .empty .empty) (.node 2201908977666 [50] .empty .empty)) (.node 2201908985858 [2] (.node 2201908977672 [4] .empty .empty) (.node 2201908985861 [30] .empty .empty))) (.node 2201976061953 [0] (.node 2201909002245 [5] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2201976061959 [12] (.node 2201976061956 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk20 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot29R000P07HintChunk18 residueSplitUniformBenchRoot29R000P07HintChunk19
private def residueSplitUniformBenchRoot29R000P07HintChunk21 : LaneHints := .node 2201774727169 [0] residueSplitUniformBenchRoot29R000P07HintChunk17 residueSplitUniformBenchRoot29R000P07HintChunk20
private def residueSplitUniformBenchRoot29R000P07HintChunk22 : LaneHints := (.node 2202110263304 [0] (.node 2201976111108 [13] (.node 2201976086535 [12] (.node 2201976086532 [0] .empty .empty) (.node 2201976111105 [26] .empty .empty)) (.node 2202110263298 [4] (.node 2201976111111 [0] .empty .empty) (.node 2202110263301 [25] .empty .empty))) (.node 2202110287874 [4] (.node 2202110271493 [2] (.node 2202110271490 [25] .empty .empty) (.node 2202110271496 [4] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk23 : LaneHints := (.node 2202110320648 [4] (.node 2202110312453 [43] (.node 2202110296072 [2] (.node 2202110296069 [5] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [2] (.node 2202110312456 [5] .empty .empty) (.node 2202110320645 [5] .empty .empty))) (.node 2202177404929 [0] (.node 2202177380356 [0] (.node 2202177380353 [12] .empty .empty) (.node 2202177380359 [13] .empty .empty)) (.node 2202177404935 [13] (.node 2202177404932 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk24 : LaneHints := .node 2202110296066 [25] residueSplitUniformBenchRoot29R000P07HintChunk22 residueSplitUniformBenchRoot29R000P07HintChunk23
private def residueSplitUniformBenchRoot29R000P07HintChunk25 : LaneHints := (.node 3300615397396 [7] (.node 3300615323659 [11] (.node 2202177429511 [0] (.node 2202177429508 [36,48,49] .empty .empty) (.node 3300615323650 [23] .empty .empty)) (.node 3300615397378 [24] (.node 3300615323668 [7] .empty .empty) (.node 3300615397387 [11] .empty .empty))) (.node 3301085061124 [15] (.node 3300615471115 [11] (.node 3300615471106 [34] .empty .empty) (.node 3300615471124 [7] .empty .empty)) (.node 3301085061142 [14] (.node 3301085061133 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk26 : LaneHints := (.node 3301219246100 [7] (.node 3301085208589 [37] (.node 3301085134870 [6] (.node 3301085134861 [29] .empty .empty) (.node 3301085208580 [6] .empty .empty)) (.node 3301219246082 [11] (.node 3301085208598 [14] .empty .empty) (.node 3301219246091 [23] .empty .empty))) (.node 3301219393547 [24] (.node 3301219319828 [7] (.node 3301219319810 [11] .empty .empty) (.node 3301219393538 [11] .empty .empty)) (.node 3301689032708 [14] (.node 3301219393556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk27 : LaneHints := .node 3301085134852 [15] residueSplitUniformBenchRoot29R000P07HintChunk25 residueSplitUniformBenchRoot29R000P07HintChunk26
private def residueSplitUniformBenchRoot29R000P07HintChunk28 : LaneHints := .node 2202177429505 [12] residueSplitUniformBenchRoot29R000P07HintChunk24 residueSplitUniformBenchRoot29R000P07HintChunk27
private def residueSplitUniformBenchRoot29R000P07HintChunk29 : LaneHints := .node 2201976086529 [26] residueSplitUniformBenchRoot29R000P07HintChunk21 residueSplitUniformBenchRoot29R000P07HintChunk28
private def residueSplitUniformBenchRoot29R000P07HintChunk30 : LaneHints := .node 2201506349058 [25] residueSplitUniformBenchRoot29R000P07HintChunk14 residueSplitUniformBenchRoot29R000P07HintChunk29
private def residueSplitUniformBenchRoot29R000P07HintChunk31 : LaneHints := (.node 3301823283202 [23] (.node 3301689106454 [28] (.node 3301689106436 [14] (.node 3301689032726 [6] .empty .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689180173 [15] (.node 3301689180164 [6] .empty .empty) (.node 3301689180182 [28] .empty .empty))) (.node 3301823356948 [7] (.node 3301823283220 [7] (.node 3301823283211 [24] .empty .empty) (.node 3301823356930 [24] .empty .empty)) (.node 3301823430667 [23] (.node 3301823430658 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk32 : LaneHints := (.node 3302293168141 [6] (.node 3302293094404 [6] (.node 3302293020685 [14] (.node 3302293020676 [37,54] .empty .empty) (.node 3302293020694 [6] .empty .empty)) (.node 3302293094422 [15] (.node 3302293094413 [14] .empty .empty) (.node 3302293168132 [29] .empty .empty))) (.node 3302427205652 [7] (.node 3302427205634 [34] (.node 3302293168150 [15] .empty .empty) (.node 3302427205643 [11] .empty .empty)) (.node 3302427279371 [11] (.node 3302427279362 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk33 : LaneHints := .node 3301823430676 [7] residueSplitUniformBenchRoot29R000P07HintChunk31 residueSplitUniformBenchRoot29R000P07HintChunk32
private def residueSplitUniformBenchRoot29R000P07HintChunk34 : LaneHints := (.node 3302897065997 [29] (.node 3302896992260 [6] (.node 3302427353099 [11] (.node 3302427353090 [23] .empty .empty) (.node 3302427353108 [7] .empty .empty)) (.node 3302896992278 [14] (.node 3302896992269 [37] .empty .empty) (.node 3302897065988 [15] .empty .empty))) (.node 3302897139734 [14] (.node 3302897139716 [15] (.node 3302897066006 [6] .empty .empty) (.node 3302897139725 [6] .empty .empty)) (.node 3303031242763 [24] (.node 3303031242754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk35 : LaneHints := (.node 3303500980246 [28] (.node 3303031390219 [23] (.node 3303031316500 [7] (.node 3303031316482 [11] .empty .empty) (.node 3303031390210 [11] .empty .empty)) (.node 3303500980228 [6] (.node 3303031390228 [7] .empty .empty) (.node 3303500980237 [15] .empty .empty))) (.node 3303501127684 [14] (.node 3303501053965 [6] (.node 3303501053956 [14] .empty .empty) (.node 3303501053974 [28] .empty .empty)) (.node 3303501127702 [6] (.node 3303501127693 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk36 : LaneHints := .node 3303031242772 [7] residueSplitUniformBenchRoot29R000P07HintChunk34 residueSplitUniformBenchRoot29R000P07HintChunk35
private def residueSplitUniformBenchRoot29R000P07HintChunk37 : LaneHints := .node 3302427279380 [7] residueSplitUniformBenchRoot29R000P07HintChunk33 residueSplitUniformBenchRoot29R000P07HintChunk36
private def residueSplitUniformBenchRoot29R000P07HintChunk38 : LaneHints := (.node 3304104951812 [29] (.node 3303635238932 [7] (.node 3303635165204 [7] (.node 3303635165195 [23] .empty .empty) (.node 3303635238914 [24] .empty .empty)) (.node 3303635312651 [24] (.node 3303635312642 [23] .empty .empty) (.node 3303635312660 [7] .empty .empty))) (.node 3304105025549 [14] (.node 3304104951830 [15] (.node 3304104951821 [6] .empty .empty) (.node 3304105025540 [6] .empty .empty)) (.node 3304105099268 [37,54] (.node 3304105025558 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk39 : LaneHints := (.node 4400597278733 [16] (.node 4400596836419 [9] (.node 4400596836365 [16] (.node 3304105099286 [6] .empty .empty) (.node 4400596836392 [19] .empty .empty)) (.node 4400597057576 [19] (.node 4400597057549 [9] .empty .empty) (.node 4400597057603 [18] .empty .empty))) (.node 4400730947622 [1] (.node 4400597278787 [18] (.node 4400597278760 [9] .empty .empty) (.node 4400730947595 [8] .empty .empty)) (.node 4400731168779 [3] (.node 4400730947649 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk40 : LaneHints := .node 3304105099277 [14] residueSplitUniformBenchRoot29R000P07HintChunk38 residueSplitUniformBenchRoot29R000P07HintChunk39
private def residueSplitUniformBenchRoot29R000P07HintChunk41 : LaneHints := (.node 4401335205899 [3] (.node 4400731390017 [8] (.node 4400731389963 [3] (.node 4400731168833 [21] .empty .empty) (.node 4400731389990 [1] .empty .empty)) (.node 4401334984742 [1] (.node 4401334984715 [3] .empty .empty) (.node 4401334984769 [20] .empty .empty))) (.node 4401335427110 [1] (.node 4401335205953 [21] (.node 4401335205926 [1] .empty .empty) (.node 4401335427083 [3] .empty .empty)) (.node 4402408620045 [9] (.node 4401335427137 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk42 : LaneHints := (.node 4402542944267 [8] (.node 4402408841283 [9] (.node 4402408841229 [18] (.node 4402408620099 [19] .empty .empty) (.node 4402408841256 [16] .empty .empty)) (.node 4402409062440 [9] (.node 4402409062413 [18] .empty .empty) (.node 4402409062467 [19] .empty .empty))) (.node 4402543165478 [1] (.node 4402542944321 [20] (.node 4402542944294 [1] .empty .empty) (.node 4402543165451 [3] .empty .empty)) (.node 4402543386635 [3] (.node 4402543165505 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk43 : LaneHints := .node 4402408620072 [16] residueSplitUniformBenchRoot29R000P07HintChunk41 residueSplitUniformBenchRoot29R000P07HintChunk42
private def residueSplitUniformBenchRoot29R000P07HintChunk44 : LaneHints := .node 4400731168806 [8] residueSplitUniformBenchRoot29R000P07HintChunk40 residueSplitUniformBenchRoot29R000P07HintChunk43
private def residueSplitUniformBenchRoot29R000P07HintChunk45 : LaneHints := .node 3303635165186 [34] residueSplitUniformBenchRoot29R000P07HintChunk37 residueSplitUniformBenchRoot29R000P07HintChunk44
private def residueSplitUniformBenchRoot29R000P07HintChunk46 : LaneHints := (.node 4403147309067 [3] (.node 4403146866753 [45] (.node 4403146866699 [3] (.node 4402543386689 [20] .empty .empty) (.node 4403146866726 [1] .empty .empty)) (.node 4403147087910 [1] (.node 4403147087883 [3] .empty .empty) (.node 4403147087937 [21] .empty .empty))) (.node 4404220715048 [18] (.node 4403147309121 [20] (.node 4403147309094 [1] .empty .empty) (.node 4404220715021 [9] .empty .empty)) (.node 4404220936205 [19] (.node 4404220715075 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk47 : LaneHints := (.node 4404355047435 [8] (.node 4404221157443 [9] (.node 4404221157389 [19] (.node 4404220936259 [16] .empty .empty) (.node 4404221157416 [18] .empty .empty)) (.node 4404354826278 [1] (.node 4404354826251 [3] .empty .empty) (.node 4404354826305 [8] .empty .empty))) (.node 4404355268646 [8] (.node 4404355047489 [21] (.node 4404355047462 [1] .empty .empty) (.node 4404355268619 [3] .empty .empty)) (.node 4404958863371 [3] (.node 4404355268673 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk48 : LaneHints := .node 4404220936232 [9] residueSplitUniformBenchRoot29R000P07HintChunk46 residueSplitUniformBenchRoot29R000P07HintChunk47
private def residueSplitUniformBenchRoot29R000P07HintChunk49 : LaneHints := (.node 4406032498701 [16] (.node 4404959084609 [21] (.node 4404959084555 [3] (.node 4404958863425 [35] .empty .empty) (.node 4404959084582 [1] .empty .empty)) (.node 4404959305766 [1] (.node 4404959305739 [3] .empty .empty) (.node 4404959305793 [35] .empty .empty))) (.node 4406032719912 [19] (.node 4406032498755 [18] (.node 4406032498728 [9] .empty .empty) (.node 4406032719885 [9] .empty .empty)) (.node 4406032941069 [16] (.node 4406032719939 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk50 : LaneHints := (.node 4406167265291 [8] (.node 4406166822977 [8] (.node 4406166822923 [3] (.node 4406032941123 [9] .empty .empty) (.node 4406166822950 [1] .empty .empty)) (.node 4406167044134 [8] (.node 4406167044107 [3] .empty .empty) (.node 4406167044161 [21] .empty .empty))) (.node 4406770745382 [1] (.node 4406167265345 [20] (.node 4406167265318 [1] .empty .empty) (.node 4406770745355 [3] .empty .empty)) (.node 4406770966539 [3] (.node 4406770745409 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk51 : LaneHints := .node 4406032941096 [19] residueSplitUniformBenchRoot29R000P07HintChunk49 residueSplitUniformBenchRoot29R000P07HintChunk50
private def residueSplitUniformBenchRoot29R000P07HintChunk52 : LaneHints := .node 4404958863398 [1] residueSplitUniformBenchRoot29R000P07HintChunk48 residueSplitUniformBenchRoot29R000P07HintChunk51
private def residueSplitUniformBenchRoot29R000P07HintChunk53 : LaneHints := (.node 4407844814861 [18] (.node 4406771187777 [20] (.node 4406771187723 [3] (.node 4406770966593 [21] .empty .empty) (.node 4406771187750 [1] .empty .empty)) (.node 4407844593704 [9] (.node 4407844593677 [18] .empty .empty) (.node 4407844593731 [19] .empty .empty))) (.node 4407845036072 [16] (.node 4407844814915 [9] (.node 4407844814888 [16] .empty .empty) (.node 4407845036045 [9] .empty .empty)) (.node 4407978704907 [3] (.node 4407845036099 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk54 : LaneHints := (.node 4408582742027 [3] (.node 4407978926145 [8] (.node 4407978926091 [3] (.node 4407978704961 [20] .empty .empty) (.node 4407978926118 [1] .empty .empty)) (.node 4407979147302 [1] (.node 4407979147275 [8] .empty .empty) (.node 4407979147329 [20] .empty .empty))) (.node 4408582963238 [1] (.node 4408582742081 [20] (.node 4408582742054 [1] .empty .empty) (.node 4408582963211 [3] .empty .empty)) (.node 4408583184395 [3] (.node 4408582963265 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk55 : LaneHints := .node 4407978704934 [8] residueSplitUniformBenchRoot29R000P07HintChunk53 residueSplitUniformBenchRoot29R000P07HintChunk54
private def residueSplitUniformBenchRoot29R000P07HintChunk56 : LaneHints := (.node 4409656819725 [9] (.node 4409656377411 [9] (.node 4409656377357 [19] (.node 4408583184449 [45] .empty .empty) (.node 4409656377384 [18] .empty .empty)) (.node 4409656598568 [9] (.node 4409656598541 [19] .empty .empty) (.node 4409656598595 [16] .empty .empty))) (.node 4409790701606 [8] (.node 4409656819779 [16] (.node 4409656819752 [18] .empty .empty) (.node 4409790701579 [3] .empty .empty)) (.node 4409790922763 [8] (.node 4409790701633 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk57 : LaneHints := (.node 4410394624065 [35] (.node 4409791144001 [8] (.node 4409791143947 [3] (.node 4409790922817 [21] .empty .empty) (.node 4409791143974 [1] .empty .empty)) (.node 4410394624038 [1] (.node 4410394624011 [3] .empty .empty) .empty)) (.node 4410395066379 [3] (.node 4410394845222 [1] (.node 4410394845195 [3] .empty .empty) (.node 4410394845249 [21] .empty .empty)) (.node 4410395066433 [35] (.node 4410395066406 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R000P07HintChunk58 : LaneHints := .node 4409790922790 [1] residueSplitUniformBenchRoot29R000P07HintChunk56 residueSplitUniformBenchRoot29R000P07HintChunk57
private def residueSplitUniformBenchRoot29R000P07HintChunk59 : LaneHints := .node 4408583184422 [1] residueSplitUniformBenchRoot29R000P07HintChunk55 residueSplitUniformBenchRoot29R000P07HintChunk58
private def residueSplitUniformBenchRoot29R000P07HintChunk60 : LaneHints := .node 4406770966566 [1] residueSplitUniformBenchRoot29R000P07HintChunk52 residueSplitUniformBenchRoot29R000P07HintChunk59
private def residueSplitUniformBenchRoot29R000P07HintChunk61 : LaneHints := .node 4402543386662 [8] residueSplitUniformBenchRoot29R000P07HintChunk45 residueSplitUniformBenchRoot29R000P07HintChunk60
private def residueSplitUniformBenchRoot29R000P07HintChunk62 : LaneHints := .node 3301689032717 [15] residueSplitUniformBenchRoot29R000P07HintChunk30 residueSplitUniformBenchRoot29R000P07HintChunk61
def residueSplitUniformBenchRoot29R000P07Hints : LaneHints := residueSplitUniformBenchRoot29R000P07HintChunk62
theorem residueSplitUniformBenchRoot29R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P07Atoms residueSplitUniformBenchRoot29R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P07Atoms residueSplitUniformBenchRoot29R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R000P05Shot12,residueSplitUniformBenchRoot29R000P01Shot2,residueSplitUniformBenchRoot29R000P05Shot11,residueSplitUniformBenchRoot29R000P08Shot8,residueSplitUniformBenchRoot29R000P02Shot11,residueSplitUniformBenchRoot29R000P07Shot7,residueSplitUniformBenchRoot29R000P02Shot7,residueSplitUniformBenchRoot29R000P05Shot24,residueSplitUniformBenchRoot29R000P05Shot25,residueSplitUniformBenchRoot29R000P01Shot16,residueSplitUniformBenchRoot29R000P01Shot18,residueSplitUniformBenchRoot29R000P06Shot29,residueSplitUniformBenchRoot29R000P06Shot0,residueSplitUniformBenchRoot29R000P01Shot0,residueSplitUniformBenchRoot29R000P01Shot1,residueSplitUniformBenchRoot29R000P05Shot9,residueSplitUniformBenchRoot29R000P06Shot12,residueSplitUniformBenchRoot29R000P01Shot14,residueSplitUniformBenchRoot29R000P01Shot15,residueSplitUniformBenchRoot29R000P01Shot19,residueSplitUniformBenchRoot29R000P05Shot43,residueSplitUniformBenchRoot29R000P02Shot62,residueSplitUniformBenchRoot29R000P05Shot6,residueSplitUniformBenchRoot29R000P02Shot8,residueSplitUniformBenchRoot29R000P05Shot33,residueSplitUniformBenchRoot29R000P05Shot34,residueSplitUniformBenchRoot29R000P05Shot42,residueSplitUniformBenchRoot29R000P01Shot24,residueSplitUniformBenchRoot29R000P02Shot30,residueSplitUniformBenchRoot29R000P01Shot23,residueSplitUniformBenchRoot29R000P01Shot30,residueSplitUniformBenchRoot29R000P01Shot31,residueSplitUniformBenchRoot29R000P01Shot21,residueSplitUniformBenchRoot29R000P01Shot22,residueSplitUniformBenchRoot29R000P05Shot41,residueSplitUniformBenchRoot29R000P01Shot25,residueSplitUniformBenchRoot29R000P01Shot27,residueSplitUniformBenchRoot29R000P01Shot28,residueSplitUniformBenchRoot29R000P07Shot45,residueSplitUniformBenchRoot29R000P06Shot27,residueSplitUniformBenchRoot29R000P01Shot26,residueSplitUniformBenchRoot29R000P01Shot29,residueSplitUniformBenchRoot29R000P06Shot40,residueSplitUniformBenchRoot29R000P05Shot58,residueSplitUniformBenchRoot29R000P01Shot40,residueSplitUniformBenchRoot29R000P08Shot60,residueSplitUniformBenchRoot29R000P08Shot61,residueSplitUniformBenchRoot29R000P01Shot3,residueSplitUniformBenchRoot29R000P01Shot4,residueSplitUniformBenchRoot29R000P01Shot5,residueSplitUniformBenchRoot29R000P01Shot6,residueSplitUniformBenchRoot29R000P01Shot7,residueSplitUniformBenchRoot29R000P06Shot41,residueSplitUniformBenchRoot29R000P01Shot41,residueSplitUniformBenchRoot29R000P02Shot41,residueSplitUniformBenchRoot29R000P01Shot42,residueSplitUniformBenchRoot29R000P01Shot43,residueSplitUniformBenchRoot29R000P01Shot45,residueSplitUniformBenchRoot29R000P01Shot46]
def residueSplitUniformBenchRoot29R000P08Atoms : List PlainAtom := [⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-118),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-97),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-73),8317,37,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-110),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨7,3,128,27,(-70),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R000P08Same : residueSplitUniformBenchRoot29R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R000P08HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [47,48,49,50,51] (.node 2013265920 [47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [37] (.node 1101524901890 [19] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592018944 [27] (.node 1101592010752 [19] (.node 1101592002561 [19] (.node 1101592002560 [27] .empty .empty) .empty) (.node 1101592010754 [36] (.node 1101592010753 [35] .empty .empty) .empty)) (.node 1101659111425 [37] (.node 1101659111424 [19] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk1 : LaneHints := (.node 1101726236672 [36] (.node 1101726220289 [27] (.node 1101659127808 [35] (.node 1101659119618 [27] (.node 1101659119617 [37] .empty .empty) .empty) (.node 1101726220288 [36] (.node 1101659127810 [19] .empty .empty) .empty)) (.node 1101726228481 [19] (.node 1101726228480 [37] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [35] .empty .empty))) (.node 1101793337345 [19] (.node 1101793329152 [27] (.node 1101726236674 [19] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793337344 [27] (.node 1101793329153 [19] .empty .empty) .empty)) (.node 1101793345538 [36] (.node 1101793345537 [35] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot29R000P08HintChunk0 residueSplitUniformBenchRoot29R000P08HintChunk1
private def residueSplitUniformBenchRoot29R000P08HintChunk3 : LaneHints := (.node 2201103646725 [5] (.node 1101860454402 [27] (.node 1101860446210 [19] (.node 1101860446208 [35] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860454401 [37] (.node 1101860454400 [19] .empty .empty) .empty)) (.node 2201103630344 [9] (.node 2201103630341 [1] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103646722 [41] .empty .empty))) (.node 2201103671301 [9] (.node 2201103654917 [1] (.node 2201103654914 [23] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103671298 [5] (.node 2201103654920 [9] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103679490 [23] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk4 : LaneHints := (.node 2201170804743 [33] (.node 2201170780161 [18] (.node 2201170755585 [18] (.node 2201103695880 [1] (.node 2201103695877 [9] .empty .empty) .empty) (.node 2201170755591 [33] (.node 2201170755588 [17] .empty .empty) .empty)) (.node 2201170804737 [18] (.node 2201170780167 [33] (.node 2201170780164 [17] .empty .empty) .empty) (.node 2201170804740 [17] .empty .empty))) (.node 2201304965125 [9] (.node 2201304956936 [9] (.node 2201304956933 [1] (.node 2201304956930 [23] .empty .empty) .empty) (.node 2201304965122 [5] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [5] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk5 : LaneHints := .node 2201103695874 [57,58] residueSplitUniformBenchRoot29R000P08HintChunk3 residueSplitUniformBenchRoot29R000P08HintChunk4
private def residueSplitUniformBenchRoot29R000P08HintChunk6 : LaneHints := .node 1101860438017 [37] residueSplitUniformBenchRoot29R000P08HintChunk2 residueSplitUniformBenchRoot29R000P08HintChunk5
private def residueSplitUniformBenchRoot29R000P08HintChunk7 : LaneHints := (.node 2201372073991 [17] (.node 2201305014274 [41] (.node 2201305006082 [23] (.node 2201304989704 [1] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201305006088 [5] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201372073985 [32] (.node 2201305014280 [1] (.node 2201305014277 [9] .empty .empty) .empty) (.node 2201372073988 [18] .empty .empty))) (.node 2201372123143 [17] (.node 2201372098567 [17] (.node 2201372098564 [18] (.node 2201372098561 [32] .empty .empty) .empty) (.node 2201372123140 [18] (.node 2201372123137 [32] .empty .empty) .empty)) (.node 2201506283528 [5] (.node 2201506283525 [1] (.node 2201506283522 [23] .empty .empty) .empty) (.node 2201506299906 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk8 : LaneHints := (.node 2201506349058 [40] (.node 2201506324485 [9] (.node 2201506308101 [1] (.node 2201506308098 [5] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324482 [40] (.node 2201506308104 [9] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506332674 [23] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332680 [9] .empty .empty))) (.node 2201573433345 [17] (.node 2201573408769 [17] (.node 2201506349064 [1] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573408775 [18] (.node 2201573408772 [38,53,55] .empty .empty) .empty)) (.node 2201573457921 [17] (.node 2201573433351 [18] (.node 2201573433348 [38] .empty .empty) .empty) (.node 2201573457924 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk9 : LaneHints := .node 2201506299909 [9] residueSplitUniformBenchRoot29R000P08HintChunk7 residueSplitUniformBenchRoot29R000P08HintChunk8
private def residueSplitUniformBenchRoot29R000P08HintChunk10 : LaneHints := (.node 2201707642885 [9] (.node 2201707618312 [1] (.node 2201707610120 [9] (.node 2201707610117 [1] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618309 [9] (.node 2201707618306 [57,58] .empty .empty) .empty)) (.node 2201707634696 [5] (.node 2201707634693 [1] (.node 2201707634690 [23] .empty .empty) .empty) (.node 2201707642882 [5] .empty .empty))) (.node 2201707667461 [5] (.node 2201707659269 [1] (.node 2201707659266 [23] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707667458 [41] (.node 2201707659272 [9] .empty .empty) .empty)) (.node 2201774727172 [17] (.node 2201774727169 [18] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201774727175 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk11 : LaneHints := (.node 2201908953096 [1] (.node 2201908936706 [23] (.node 2201774776321 [18] (.node 2201774751751 [33] (.node 2201774751748 [17] .empty .empty) .empty) (.node 2201774776327 [33] (.node 2201774776324 [17] .empty .empty) .empty)) (.node 2201908953090 [41] (.node 2201908936712 [9] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908953093 [9] .empty .empty))) (.node 2201908977669 [5] (.node 2201908961288 [5] (.node 2201908961285 [1] (.node 2201908961282 [23] .empty .empty) .empty) (.node 2201908977666 [56] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [5] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908985864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk12 : LaneHints := .node 2201774751745 [18] residueSplitUniformBenchRoot29R000P08HintChunk10 residueSplitUniformBenchRoot29R000P08HintChunk11
private def residueSplitUniformBenchRoot29R000P08HintChunk13 : LaneHints := .node 2201573457927 [18] residueSplitUniformBenchRoot29R000P08HintChunk9 residueSplitUniformBenchRoot29R000P08HintChunk12
private def residueSplitUniformBenchRoot29R000P08HintChunk14 : LaneHints := .node 2201304989698 [56] residueSplitUniformBenchRoot29R000P08HintChunk6 residueSplitUniformBenchRoot29R000P08HintChunk13
private def residueSplitUniformBenchRoot29R000P08HintChunk15 : LaneHints := (.node 2201976111111 [17] (.node 2201976086529 [32] (.node 2201976061953 [32] (.node 2201909002248 [1] (.node 2201909002245 [9] .empty .empty) .empty) (.node 2201976061959 [17] (.node 2201976061956 [18] .empty .empty) .empty)) (.node 2201976111105 [32] (.node 2201976086535 [17] (.node 2201976086532 [18] .empty .empty) .empty) (.node 2201976111108 [18] .empty .empty))) (.node 2202110271496 [1] (.node 2202110263304 [5] (.node 2202110263301 [1] (.node 2202110263298 [23] .empty .empty) .empty) (.node 2202110271493 [5] (.node 2202110271490 [40] .empty .empty) .empty)) (.node 2202110287880 [9] (.node 2202110287877 [1] (.node 2202110287874 [23] .empty .empty) .empty) (.node 2202110296066 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk16 : LaneHints := (.node 2202177404929 [17] (.node 2202110320645 [9] (.node 2202110312453 [1] (.node 2202110312450 [5] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110320642 [5] (.node 2202110312456 [9] .empty .empty) .empty)) (.node 2202177380356 [38] (.node 2202177380353 [17] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177380359 [18] .empty .empty))) (.node 3300615323650 [30] (.node 2202177429505 [17] (.node 2202177404935 [18] (.node 2202177404932 [38] .empty .empty) .empty) (.node 2202177429511 [18] (.node 2202177429508 [38,53,55] .empty .empty) .empty)) (.node 3300615397378 [31] (.node 3300615323668 [13] (.node 3300615323659 [22] .empty .empty) .empty) (.node 3300615397387 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk17 : LaneHints := .node 2202110296069 [9] residueSplitUniformBenchRoot29R000P08HintChunk15 residueSplitUniformBenchRoot29R000P08HintChunk16
private def residueSplitUniformBenchRoot29R000P08HintChunk18 : LaneHints := (.node 3301085134861 [39] (.node 3301085061142 [6] (.node 3300615471124 [13] (.node 3300615471115 [22] (.node 3300615471106 [45] .empty .empty) .empty) (.node 3301085061133 [12] (.node 3301085061124 [10] .empty .empty) .empty)) (.node 3301085085718 [16] (.node 3301085085709 [6] (.node 3301085085700 [14,10] .empty .empty) .empty) (.node 3301085134852 [10] .empty .empty))) (.node 3301085208598 [6] (.node 3301085159437 [14,6] (.node 3301085159428 [16] (.node 3301085134870 [12] .empty .empty) .empty) (.node 3301085208589 [46] (.node 3301085208580 [12] .empty .empty) .empty)) (.node 3301085233174 [14,43] (.node 3301085233165 [16] (.node 3301085233156 [10] .empty .empty) .empty) (.node 3301219246082 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk19 : LaneHints := (.node 3301689032717 [10] (.node 3301219393556 [13] (.node 3301219319828 [13] (.node 3301219319810 [22] (.node 3301219246100 [13] .empty .empty) .empty) (.node 3301219393547 [31] (.node 3301219393538 [22] .empty .empty) .empty)) (.node 3301689008150 [6] (.node 3301689008141 [14,10] (.node 3301689008132 [16] .empty .empty) .empty) (.node 3301689032708 [6] .empty .empty))) (.node 3301689106436 [6] (.node 3301689081869 [10] (.node 3301689081860 [14,43,44] (.node 3301689032726 [12] .empty .empty) .empty) (.node 3301689081878 [16] .empty .empty)) (.node 3301689155588 [44] (.node 3301689106454 [29] (.node 3301689106445 [12] .empty .empty) .empty) (.node 3301689155597 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk20 : LaneHints := .node 3301219246091 [30] residueSplitUniformBenchRoot29R000P08HintChunk18 residueSplitUniformBenchRoot29R000P08HintChunk19
private def residueSplitUniformBenchRoot29R000P08HintChunk21 : LaneHints := .node 3300615397396 [13] residueSplitUniformBenchRoot29R000P08HintChunk17 residueSplitUniformBenchRoot29R000P08HintChunk20
private def residueSplitUniformBenchRoot29R000P08HintChunk22 : LaneHints := (.node 3301823430676 [13] (.node 3301823283220 [13] (.node 3301689180182 [29] (.node 3301689180173 [10] (.node 3301689180164 [12] .empty .empty) .empty) (.node 3301823283211 [31] (.node 3301823283202 [30] .empty .empty) .empty)) (.node 3301823430658 [45] (.node 3301823356948 [13] (.node 3301823356930 [31] .empty .empty) .empty) (.node 3301823430667 [30] .empty .empty))) (.node 3302293045270 [10] (.node 3302293020694 [12] (.node 3302293020685 [6] (.node 3302293020676 [54,46] .empty .empty) .empty) (.node 3302293045261 [14,29] (.node 3302293045252 [16] .empty .empty) .empty)) (.node 3302293094422 [10] (.node 3302293094413 [6] (.node 3302293094404 [12] .empty .empty) .empty) (.node 3302293118980 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk23 : LaneHints := (.node 3302427279362 [31] (.node 3302293192717 [29] (.node 3302293168141 [12] (.node 3302293168132 [39] (.node 3302293118998 [14,10] .empty .empty) .empty) (.node 3302293192708 [14,6] (.node 3302293168150 [10] .empty .empty) .empty)) (.node 3302427205643 [22] (.node 3302427205634 [45] (.node 3302293192726 [16] .empty .empty) .empty) (.node 3302427205652 [13] .empty .empty))) (.node 3302427353108 [13] (.node 3302427353090 [30] (.node 3302427279380 [13] (.node 3302427279371 [22] .empty .empty) .empty) (.node 3302427353099 [22] .empty .empty)) (.node 3302896967702 [14,43] (.node 3302896967693 [16] (.node 3302896967684 [10] .empty .empty) .empty) (.node 3302896992260 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk24 : LaneHints := .node 3302293118989 [16] residueSplitUniformBenchRoot29R000P08HintChunk22 residueSplitUniformBenchRoot29R000P08HintChunk23
private def residueSplitUniformBenchRoot29R000P08HintChunk25 : LaneHints := (.node 3302897139725 [12] (.node 3302897066006 [12] (.node 3302897041421 [14,6] (.node 3302897041412 [16] (.node 3302896992278 [6] .empty .empty) .empty) (.node 3302897065997 [39] (.node 3302897065988 [10] .empty .empty) .empty)) (.node 3302897115158 [16] (.node 3302897115149 [6] (.node 3302897115140 [14,10] .empty .empty) .empty) (.node 3302897139716 [10] .empty .empty))) (.node 3303031316500 [13] (.node 3303031242763 [31] (.node 3303031242754 [22] (.node 3302897139734 [6] .empty .empty) .empty) (.node 3303031316482 [22] (.node 3303031242772 [13] .empty .empty) .empty)) (.node 3303031390228 [13] (.node 3303031390219 [30] (.node 3303031390210 [22] .empty .empty) .empty) (.node 3303500980228 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk26 : LaneHints := (.node 3303501127684 [6] (.node 3303501053965 [12] (.node 3303501004813 [16] (.node 3303501004804 [44] (.node 3303500980246 [29] .empty .empty) .empty) (.node 3303501053956 [6] (.node 3303501004822 [14,6] .empty .empty) .empty)) (.node 3303501078541 [10] (.node 3303501078532 [14,43,44] (.node 3303501053974 [29] .empty .empty) .empty) (.node 3303501078550 [16] .empty .empty))) (.node 3303501152278 [6] (.node 3303501152260 [16] (.node 3303501127702 [12] (.node 3303501127693 [10] .empty .empty) .empty) (.node 3303501152269 [14,10] .empty .empty)) (.node 3303635165204 [13] (.node 3303635165195 [30] (.node 3303635165186 [45] .empty .empty) .empty) (.node 3303635238914 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk27 : LaneHints := .node 3303500980237 [10] residueSplitUniformBenchRoot29R000P08HintChunk25 residueSplitUniformBenchRoot29R000P08HintChunk26
private def residueSplitUniformBenchRoot29R000P08HintChunk28 : LaneHints := .node 3302896992269 [46] residueSplitUniformBenchRoot29R000P08HintChunk24 residueSplitUniformBenchRoot29R000P08HintChunk27
private def residueSplitUniformBenchRoot29R000P08HintChunk29 : LaneHints := .node 3301689155606 [14,6] residueSplitUniformBenchRoot29R000P08HintChunk21 residueSplitUniformBenchRoot29R000P08HintChunk28
private def residueSplitUniformBenchRoot29R000P08HintChunk30 : LaneHints := .node 2201909002242 [5] residueSplitUniformBenchRoot29R000P08HintChunk14 residueSplitUniformBenchRoot29R000P08HintChunk29
private def residueSplitUniformBenchRoot29R000P08HintChunk31 : LaneHints := (.node 3304105000973 [16] (.node 3304104927254 [16] (.node 3303635312660 [13] (.node 3303635312651 [31] (.node 3303635312642 [30] .empty .empty) .empty) (.node 3304104927245 [29] (.node 3304104927236 [14,6] .empty .empty) .empty)) (.node 3304104951830 [10] (.node 3304104951821 [12] (.node 3304104951812 [39] .empty .empty) .empty) (.node 3304105000964 [6] .empty .empty))) (.node 3304105074701 [14,29] (.node 3304105025549 [6] (.node 3304105025540 [12] (.node 3304105000982 [14,10] .empty .empty) .empty) (.node 3304105074692 [16] (.node 3304105025558 [10] .empty .empty) .empty)) (.node 3304105099277 [6] (.node 3304105099268 [54,46] (.node 3304105074710 [10] .empty .empty) .empty) (.node 3304105099286 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk32 : LaneHints := (.node 4400597008460 [24] (.node 4400596860950 [0] (.node 4400596836365 [3] (.node 4400596787276 [24] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596836419 [20] (.node 4400596836392 [11] .empty .empty) .empty)) (.node 4400597008406 [8] (.node 4400596861004 [25] (.node 4400596860977 [7] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty))) (.node 4400597082188 [25] (.node 4400597057603 [20] (.node 4400597057576 [11] (.node 4400597057549 [3] .empty .empty) .empty) (.node 4400597082161 [7] (.node 4400597082134 [0] .empty .empty) .empty)) (.node 4400597229644 [24] (.node 4400597229617 [0] (.node 4400597229590 [8] .empty .empty) .empty) (.node 4400597278733 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk33 : LaneHints := .node 4400596787222 [8] residueSplitUniformBenchRoot29R000P08HintChunk31 residueSplitUniformBenchRoot29R000P08HintChunk32
private def residueSplitUniformBenchRoot29R000P08HintChunk34 : LaneHints := (.node 4400731389963 [4] (.node 4400730947622 [2] (.node 4400597303345 [7] (.node 4400597303318 [0] (.node 4400597278787 [20] .empty .empty) .empty) (.node 4400730947595 [15] (.node 4400597303372 [25] .empty .empty) .empty)) (.node 4400731168806 [15] (.node 4400731168779 [4] (.node 4400730947649 [21] .empty .empty) .empty) (.node 4400731168833 [28] .empty .empty))) (.node 4401335205899 [4] (.node 4401334984715 [4] (.node 4400731390017 [15] (.node 4400731389990 [2] .empty .empty) .empty) (.node 4401334984769 [21] (.node 4401334984742 [2] .empty .empty) .empty)) (.node 4401335427083 [4] (.node 4401335205953 [28] (.node 4401335205926 [2] .empty .empty) .empty) (.node 4401335427110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk35 : LaneHints := (.node 4402408595505 [8] (.node 4401804869690 [3] (.node 4401804648506 [3] (.node 4401804648479 [0] (.node 4401804648452 [26] .empty .empty) .empty) (.node 4401804869663 [0] (.node 4401804869636 [26] .empty .empty) .empty)) (.node 4401805090874 [3] (.node 4401805090847 [0] (.node 4401805090820 [26] .empty .empty) .empty) (.node 4402408595478 [0] .empty .empty))) (.node 4402408669206 [24] (.node 4402408620072 [3] (.node 4402408620045 [20] (.node 4402408595532 [7] .empty .empty) .empty) (.node 4402408620099 [11] .empty .empty)) (.node 4402408816662 [0] (.node 4402408669260 [7] (.node 4402408669233 [0] .empty .empty) .empty) (.node 4402408816689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk36 : LaneHints := .node 4401335427137 [21] residueSplitUniformBenchRoot29R000P08HintChunk34 residueSplitUniformBenchRoot29R000P08HintChunk35
private def residueSplitUniformBenchRoot29R000P08HintChunk37 : LaneHints := .node 4400597278760 [11] residueSplitUniformBenchRoot29R000P08HintChunk33 residueSplitUniformBenchRoot29R000P08HintChunk36
private def residueSplitUniformBenchRoot29R000P08HintChunk38 : LaneHints := (.node 4402409062440 [3] (.node 4402408890444 [7] (.node 4402408841283 [11] (.node 4402408841256 [3] (.node 4402408841229 [20] .empty .empty) .empty) (.node 4402408890417 [0] (.node 4402408890390 [24] .empty .empty) .empty)) (.node 4402409037900 [7] (.node 4402409037873 [8] (.node 4402409037846 [0] .empty .empty) .empty) (.node 4402409062413 [20] .empty .empty))) (.node 4402542944294 [2] (.node 4402409111601 [0] (.node 4402409111574 [24] (.node 4402409062467 [11] .empty .empty) .empty) (.node 4402542944267 [15] (.node 4402409111628 [7] .empty .empty) .empty)) (.node 4402543165478 [2] (.node 4402543165451 [4] (.node 4402542944321 [21] .empty .empty) .empty) (.node 4402543165505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk39 : LaneHints := (.node 4403147309121 [21] (.node 4403147087883 [4] (.node 4403146866699 [4] (.node 4402543386689 [21] (.node 4402543386662 [15] .empty .empty) .empty) (.node 4403146866753 [52] (.node 4403146866726 [2] .empty .empty) .empty)) (.node 4403147309067 [4] (.node 4403147087937 [28] (.node 4403147087910 [2] .empty .empty) .empty) (.node 4403147309094 [2] .empty .empty))) (.node 4403616948255 [0] (.node 4403616727098 [26] (.node 4403616727071 [0] (.node 4403616727044 [3] .empty .empty) .empty) (.node 4403616948228 [3] .empty .empty)) (.node 4403617169439 [0] (.node 4403617169412 [3] (.node 4403616948282 [26] .empty .empty) .empty) (.node 4403617169466 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk40 : LaneHints := .node 4402543386635 [4] residueSplitUniformBenchRoot29R000P08HintChunk38 residueSplitUniformBenchRoot29R000P08HintChunk39
private def residueSplitUniformBenchRoot29R000P08HintChunk41 : LaneHints := (.node 4404220887116 [8] (.node 4404220739606 [0] (.node 4404220715021 [11] (.node 4404220665932 [8] (.node 4404220665905 [0] .empty .empty) .empty) (.node 4404220715075 [3] (.node 4404220715048 [20] .empty .empty) .empty)) (.node 4404220887062 [7] (.node 4404220739660 [8] (.node 4404220739633 [25] .empty .empty) .empty) (.node 4404220887089 [0] .empty .empty))) (.node 4404220960844 [8] (.node 4404220936259 [3] (.node 4404220936232 [20] (.node 4404220936205 [11] .empty .empty) .empty) (.node 4404220960817 [25] (.node 4404220960790 [0] .empty .empty) .empty)) (.node 4404221108300 [8] (.node 4404221108273 [0] (.node 4404221108246 [7] .empty .empty) .empty) (.node 4404221157389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk42 : LaneHints := (.node 4404355268619 [4] (.node 4404354826278 [2] (.node 4404221182001 [25] (.node 4404221181974 [0] (.node 4404221157443 [3] .empty .empty) .empty) (.node 4404354826251 [4] (.node 4404221182028 [8] .empty .empty) .empty)) (.node 4404355047462 [2] (.node 4404355047435 [15] (.node 4404354826305 [15] .empty .empty) .empty) (.node 4404355047489 [28] .empty .empty))) (.node 4404958863425 [42] (.node 4404958863371 [4] (.node 4404355268673 [21] (.node 4404355268646 [15] .empty .empty) .empty) (.node 4404958863398 [2] .empty .empty)) (.node 4404959084609 [28] (.node 4404959084582 [2] (.node 4404959084555 [4] .empty .empty) .empty) (.node 4404959305739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk43 : LaneHints := .node 4404221157416 [20] residueSplitUniformBenchRoot29R000P08HintChunk41 residueSplitUniformBenchRoot29R000P08HintChunk42
private def residueSplitUniformBenchRoot29R000P08HintChunk44 : LaneHints := .node 4404220665878 [7] residueSplitUniformBenchRoot29R000P08HintChunk40 residueSplitUniformBenchRoot29R000P08HintChunk43
private def residueSplitUniformBenchRoot29R000P08HintChunk45 : LaneHints := .node 4402408816716 [7] residueSplitUniformBenchRoot29R000P08HintChunk37 residueSplitUniformBenchRoot29R000P08HintChunk44
private def residueSplitUniformBenchRoot29R000P08HintChunk46 : LaneHints := (.node 4406032474134 [0] (.node 4405428748319 [0] (.node 4405428527135 [0] (.node 4405428527108 [34] (.node 4404959305793 [42] .empty .empty) .empty) (.node 4405428748292 [34] (.node 4405428527162 [11] .empty .empty) .empty)) (.node 4405428969503 [0] (.node 4405428969476 [34] (.node 4405428748346 [11] .empty .empty) .empty) (.node 4405428969530 [11] .empty .empty))) (.node 4406032547862 [8] (.node 4406032498701 [3] (.node 4406032474188 [25] (.node 4406032474161 [7] .empty .empty) .empty) (.node 4406032498755 [20] (.node 4406032498728 [11] .empty .empty) .empty)) (.node 4406032695318 [0] (.node 4406032547916 [24] (.node 4406032547889 [0] .empty .empty) .empty) (.node 4406032695345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk47 : LaneHints := (.node 4406032941096 [11] (.node 4406032769100 [24] (.node 4406032719939 [20] (.node 4406032719912 [11] (.node 4406032719885 [3] .empty .empty) .empty) (.node 4406032769073 [0] (.node 4406032769046 [8] .empty .empty) .empty)) (.node 4406032916556 [25] (.node 4406032916529 [7] (.node 4406032916502 [0] .empty .empty) .empty) (.node 4406032941069 [3] .empty .empty))) (.node 4406166822950 [2] (.node 4406032990257 [0] (.node 4406032990230 [8] (.node 4406032941123 [20] .empty .empty) .empty) (.node 4406166822923 [4] (.node 4406032990284 [24] .empty .empty) .empty)) (.node 4406167044134 [15] (.node 4406167044107 [4] (.node 4406166822977 [15] .empty .empty) .empty) (.node 4406167044161 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk48 : LaneHints := .node 4406032695372 [25] residueSplitUniformBenchRoot29R000P08HintChunk46 residueSplitUniformBenchRoot29R000P08HintChunk47
private def residueSplitUniformBenchRoot29R000P08HintChunk49 : LaneHints := (.node 4406771187777 [21] (.node 4406770966539 [4] (.node 4406770745355 [4] (.node 4406167265345 [21] (.node 4406167265318 [2] .empty .empty) .empty) (.node 4406770745409 [21] (.node 4406770745382 [2] .empty .empty) .empty)) (.node 4406771187723 [4] (.node 4406770966593 [28] (.node 4406770966566 [2] .empty .empty) .empty) (.node 4406771187750 [2] .empty .empty))) (.node 4407240826938 [3] (.node 4407240605754 [3] (.node 4407240605727 [0] (.node 4407240605700 [26] .empty .empty) .empty) (.node 4407240826911 [0] (.node 4407240826884 [26] .empty .empty) .empty)) (.node 4407241048122 [3] (.node 4407241048095 [0] (.node 4407241048068 [26] .empty .empty) .empty) (.node 4407844544534 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk50 : LaneHints := (.node 4407844814861 [20] (.node 4407844618289 [8] (.node 4407844593704 [3] (.node 4407844593677 [20] (.node 4407844544588 [7] .empty .empty) .empty) (.node 4407844618262 [0] (.node 4407844593731 [11] .empty .empty) .empty)) (.node 4407844765745 [0] (.node 4407844765718 [24] (.node 4407844618316 [7] .empty .empty) .empty) (.node 4407844765772 [7] .empty .empty))) (.node 4407844839500 [7] (.node 4407844839446 [0] (.node 4407844814915 [11] (.node 4407844814888 [3] .empty .empty) .empty) (.node 4407844839473 [8] .empty .empty)) (.node 4407844986956 [7] (.node 4407844986929 [0] (.node 4407844986902 [24] .empty .empty) .empty) (.node 4407845036045 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk51 : LaneHints := .node 4407844544561 [0] residueSplitUniformBenchRoot29R000P08HintChunk49 residueSplitUniformBenchRoot29R000P08HintChunk50
private def residueSplitUniformBenchRoot29R000P08HintChunk52 : LaneHints := .node 4406167265291 [15] residueSplitUniformBenchRoot29R000P08HintChunk48 residueSplitUniformBenchRoot29R000P08HintChunk51
private def residueSplitUniformBenchRoot29R000P08HintChunk53 : LaneHints := (.node 4407979147275 [15] (.node 4407978704934 [15] (.node 4407845060657 [8] (.node 4407845060630 [0] (.node 4407845036099 [11] .empty .empty) .empty) (.node 4407978704907 [4] (.node 4407845060684 [7] .empty .empty) .empty)) (.node 4407978926118 [2] (.node 4407978926091 [4] (.node 4407978704961 [21] .empty .empty) .empty) (.node 4407978926145 [15] .empty .empty))) (.node 4408582963211 [4] (.node 4408582742027 [4] (.node 4407979147329 [21] (.node 4407979147302 [2] .empty .empty) .empty) (.node 4408582742081 [21] (.node 4408582742054 [2] .empty .empty) .empty)) (.node 4408583184395 [4] (.node 4408582963265 [28] (.node 4408582963238 [2] .empty .empty) .empty) (.node 4408583184422 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk54 : LaneHints := (.node 4409656352817 [25] (.node 4409052627002 [26] (.node 4409052405818 [26] (.node 4409052405791 [0] (.node 4409052405764 [3] .empty .empty) .empty) (.node 4409052626975 [0] (.node 4409052626948 [3] .empty .empty) .empty)) (.node 4409052848186 [26] (.node 4409052848159 [0] (.node 4409052848132 [3] .empty .empty) .empty) (.node 4409656352790 [0] .empty .empty))) (.node 4409656426518 [7] (.node 4409656377384 [20] (.node 4409656377357 [11] (.node 4409656352844 [8] .empty .empty) .empty) (.node 4409656377411 [3] .empty .empty)) (.node 4409656573974 [0] (.node 4409656426572 [8] (.node 4409656426545 [0] .empty .empty) .empty) (.node 4409656574001 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk55 : LaneHints := .node 4408583184449 [52] residueSplitUniformBenchRoot29R000P08HintChunk53 residueSplitUniformBenchRoot29R000P08HintChunk54
private def residueSplitUniformBenchRoot29R000P08HintChunk56 : LaneHints := (.node 4409656819752 [20] (.node 4409656647756 [8] (.node 4409656598595 [3] (.node 4409656598568 [20] (.node 4409656598541 [11] .empty .empty) .empty) (.node 4409656647729 [0] (.node 4409656647702 [7] .empty .empty) .empty)) (.node 4409656795212 [8] (.node 4409656795185 [25] (.node 4409656795158 [0] .empty .empty) .empty) (.node 4409656819725 [11] .empty .empty))) (.node 4409790701606 [15] (.node 4409656868913 [0] (.node 4409656868886 [7] (.node 4409656819779 [3] .empty .empty) .empty) (.node 4409790701579 [4] (.node 4409656868940 [8] .empty .empty) .empty)) (.node 4409790922790 [2] (.node 4409790922763 [15] (.node 4409790701633 [21] .empty .empty) .empty) (.node 4409790922817 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk57 : LaneHints := (.node 4410395066433 [42] (.node 4410394845195 [4] (.node 4410394624011 [4] (.node 4409791144001 [15] (.node 4409791143974 [2] .empty .empty) .empty) (.node 4410394624065 [42] (.node 4410394624038 [2] .empty .empty) .empty)) (.node 4410395066379 [4] (.node 4410394845249 [28] (.node 4410394845222 [2] .empty .empty) .empty) (.node 4410395066406 [2] .empty .empty))) (.node 4410864705567 [0] (.node 4410864484410 [11] (.node 4410864484383 [0] (.node 4410864484356 [34] .empty .empty) .empty) (.node 4410864705540 [34] .empty .empty)) (.node 4410864926751 [0] (.node 4410864926724 [34] (.node 4410864705594 [11] .empty .empty) .empty) (.node 4410864926778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R000P08HintChunk58 : LaneHints := .node 4409791143947 [4] residueSplitUniformBenchRoot29R000P08HintChunk56 residueSplitUniformBenchRoot29R000P08HintChunk57
private def residueSplitUniformBenchRoot29R000P08HintChunk59 : LaneHints := .node 4409656574028 [8] residueSplitUniformBenchRoot29R000P08HintChunk55 residueSplitUniformBenchRoot29R000P08HintChunk58
private def residueSplitUniformBenchRoot29R000P08HintChunk60 : LaneHints := .node 4407845036072 [3] residueSplitUniformBenchRoot29R000P08HintChunk52 residueSplitUniformBenchRoot29R000P08HintChunk59
private def residueSplitUniformBenchRoot29R000P08HintChunk61 : LaneHints := .node 4404959305766 [2] residueSplitUniformBenchRoot29R000P08HintChunk45 residueSplitUniformBenchRoot29R000P08HintChunk60
private def residueSplitUniformBenchRoot29R000P08HintChunk62 : LaneHints := .node 3303635238932 [13] residueSplitUniformBenchRoot29R000P08HintChunk30 residueSplitUniformBenchRoot29R000P08HintChunk61
def residueSplitUniformBenchRoot29R000P08Hints : LaneHints := residueSplitUniformBenchRoot29R000P08HintChunk62
theorem residueSplitUniformBenchRoot29R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P08Atoms residueSplitUniformBenchRoot29R000P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R000P08Atoms residueSplitUniformBenchRoot29R000P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P01Boxes : List Rect := [⟨59392,59904,32768,33280⟩]
theorem residueSplitUniformBenchRoot29R000P01Packet : PacketClaim residueSplitUniformBenchRoot29R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P01Shots residueSplitUniformBenchRoot29R000P01Atoms residueSplitUniformBenchRoot29R000P01Same residueSplitUniformBenchRoot29R000P01Hints 3
    residueSplitUniformBenchRoot29R000P01Even residueSplitUniformBenchRoot29R000P01Odd residueSplitUniformBenchRoot29R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P01Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P02Boxes : List Rect := [⟨59392,59904,33280,33792⟩]
theorem residueSplitUniformBenchRoot29R000P02Packet : PacketClaim residueSplitUniformBenchRoot29R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P02Shots residueSplitUniformBenchRoot29R000P02Atoms residueSplitUniformBenchRoot29R000P02Same residueSplitUniformBenchRoot29R000P02Hints 4
    residueSplitUniformBenchRoot29R000P02Even residueSplitUniformBenchRoot29R000P02Odd residueSplitUniformBenchRoot29R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P02Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P03Boxes : List Rect := [⟨59392,59904,33792,34304⟩,⟨59904,60416,34304,34816⟩]
theorem residueSplitUniformBenchRoot29R000P03Packet : PacketClaim residueSplitUniformBenchRoot29R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P03Shots residueSplitUniformBenchRoot29R000P03Atoms residueSplitUniformBenchRoot29R000P03Same residueSplitUniformBenchRoot29R000P03Hints 3
    residueSplitUniformBenchRoot29R000P03Even residueSplitUniformBenchRoot29R000P03Odd residueSplitUniformBenchRoot29R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P03Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P04Boxes : List Rect := [⟨59392,59904,34304,34816⟩]
theorem residueSplitUniformBenchRoot29R000P04Packet : PacketClaim residueSplitUniformBenchRoot29R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P04Shots residueSplitUniformBenchRoot29R000P04Atoms residueSplitUniformBenchRoot29R000P04Same residueSplitUniformBenchRoot29R000P04Hints 3
    residueSplitUniformBenchRoot29R000P04Even residueSplitUniformBenchRoot29R000P04Odd residueSplitUniformBenchRoot29R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P04Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P05Boxes : List Rect := [⟨59904,60416,32768,33280⟩,⟨60416,61440,32768,33792⟩]
theorem residueSplitUniformBenchRoot29R000P05Packet : PacketClaim residueSplitUniformBenchRoot29R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P05Shots residueSplitUniformBenchRoot29R000P05Atoms residueSplitUniformBenchRoot29R000P05Same residueSplitUniformBenchRoot29R000P05Hints 5
    residueSplitUniformBenchRoot29R000P05Even residueSplitUniformBenchRoot29R000P05Odd residueSplitUniformBenchRoot29R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P05Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P06Boxes : List Rect := [⟨59904,60416,33280,33792⟩]
theorem residueSplitUniformBenchRoot29R000P06Packet : PacketClaim residueSplitUniformBenchRoot29R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P06Shots residueSplitUniformBenchRoot29R000P06Atoms residueSplitUniformBenchRoot29R000P06Same residueSplitUniformBenchRoot29R000P06Hints 4
    residueSplitUniformBenchRoot29R000P06Even residueSplitUniformBenchRoot29R000P06Odd residueSplitUniformBenchRoot29R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P06Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P07Boxes : List Rect := [⟨59904,60416,33792,34304⟩]
theorem residueSplitUniformBenchRoot29R000P07Packet : PacketClaim residueSplitUniformBenchRoot29R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P07Shots residueSplitUniformBenchRoot29R000P07Atoms residueSplitUniformBenchRoot29R000P07Same residueSplitUniformBenchRoot29R000P07Hints 4
    residueSplitUniformBenchRoot29R000P07Even residueSplitUniformBenchRoot29R000P07Odd residueSplitUniformBenchRoot29R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P07Packet
end Tetrahedral.Stage3.Astra29R000
namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R000P08Boxes : List Rect := [⟨60416,61440,33792,34816⟩]
theorem residueSplitUniformBenchRoot29R000P08Packet : PacketClaim residueSplitUniformBenchRoot29R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R000P08Shots residueSplitUniformBenchRoot29R000P08Atoms residueSplitUniformBenchRoot29R000P08Same residueSplitUniformBenchRoot29R000P08Hints 4
    residueSplitUniformBenchRoot29R000P08Even residueSplitUniformBenchRoot29R000P08Odd residueSplitUniformBenchRoot29R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R000P08Packet
end Tetrahedral.Stage3.Astra29R000

namespace Tetrahedral.Stage3.Astra29R000
open Simplex Step2Finish
private theorem rootShard29R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,32768,33280⟩)
  | 1 => decide (r = ⟨59392,59904,33280,33792⟩)
  | 2 => decide (r = ⟨59392,59904,33792,34304⟩)
  | 3 => decide (r = ⟨59392,59904,34304,34816⟩)
  | 4 => decide (r = ⟨59904,60416,32768,33280⟩)
  | 5 => decide (r = ⟨59904,60416,33280,33792⟩)
  | 6 => decide (r = ⟨59904,60416,33792,34304⟩)
  | 7 => decide (r = ⟨59904,60416,34304,34816⟩)
  | 8 => decide (r = ⟨60416,61440,32768,33792⟩)
  | 9 => decide (r = ⟨60416,61440,33792,34816⟩)
  | _ => false
private theorem rootShard29R000leaf (p : Nat) (box : Rect) (h : rootShard29R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P07Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R000restrict _ _ residueSplitUniformBenchRoot29R000P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard29R000Sound (i j : Nat) (h : (gridSquare 59392 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R000leaf p box h) a b hin)
    rootShard29R000tree (by decide +kernel) h
#print axioms rootShard29R000Sound
end Tetrahedral.Stage3.Astra29R000

namespace Tetrahedral.Stage3.Astra29R000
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
def rootProdBlock8100029Boxes : List Rect := [⟨59392,59904,32768,33280⟩,⟨59392,59904,33280,33792⟩,⟨59392,59904,33792,34304⟩,⟨59904,60416,34304,34816⟩,⟨59392,59904,34304,34816⟩,⟨59904,60416,32768,33280⟩,⟨60416,61440,32768,33792⟩,⟨59904,60416,33280,33792⟩,⟨59904,60416,33792,34304⟩,⟨60416,61440,33792,34816⟩]
theorem rootProdBlock8100029Packet : PacketClaim rootProdBlock8100029Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100029Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R000P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100029Count : (coverageCells rootProdBlock8100029Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100029Packet
#print axioms rootProdBlock8100029Count
end Tetrahedral.Stage3.Astra29R000
