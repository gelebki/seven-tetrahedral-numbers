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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R002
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

def residueSplitUniformBenchRoot31R002P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P01Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-236)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,9,5,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,9,3,(-94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,11,5,(-155)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(-437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,9,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(-901)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P02Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P03Shot34 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P04Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P05Shot0 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R002P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P06Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P06Shot35 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P08Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P08Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P08Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P08Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P08Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P08Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R002P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P10Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,2,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R002P10Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R002P10Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot9,residueSplitUniformBenchRoot31R002P01Shot10,residueSplitUniformBenchRoot31R002P01Shot8,residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P01Shot20,residueSplitUniformBenchRoot31R002P01Shot21,residueSplitUniformBenchRoot31R002P01Shot0,residueSplitUniformBenchRoot31R002P01Shot1,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P01Shot11,residueSplitUniformBenchRoot31R002P01Shot12,residueSplitUniformBenchRoot31R002P01Shot14,residueSplitUniformBenchRoot31R002P01Shot15,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P01Shot17,residueSplitUniformBenchRoot31R002P01Shot18,residueSplitUniformBenchRoot31R002P01Shot23,residueSplitUniformBenchRoot31R002P01Shot24,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot19,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P01Shot22,residueSplitUniformBenchRoot31R002P01Shot28,residueSplitUniformBenchRoot31R002P01Shot30,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P01Shot33,residueSplitUniformBenchRoot31R002P01Shot37,residueSplitUniformBenchRoot31R002P01Shot38,residueSplitUniformBenchRoot31R002P01Shot39,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot34,residueSplitUniformBenchRoot31R002P01Shot36,residueSplitUniformBenchRoot31R002P01Shot41,residueSplitUniformBenchRoot31R002P01Shot46]
def residueSplitUniformBenchRoot31R002P01Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨7,2,128,9,(-114),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-53),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R002P01Same : residueSplitUniformBenchRoot31R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P01HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [18] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [13] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018945 [13] (.node 1101592010754 [21] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [22] .empty .empty))) (.node 1101659127808 [20] (.node 1101659119617 [22] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot31R002P01HintChunk0 residueSplitUniformBenchRoot31R002P01HintChunk1
private def residueSplitUniformBenchRoot31R002P01HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [20] (.node 1101726228480 [22] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [13] .empty .empty))) (.node 1101793337345 [13] (.node 1101793329154 [33] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk4 : LaneHints := (.node 1101860454401 [22] (.node 1101860438018 [18] (.node 1101860438016 [13] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446208 [20] .empty .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201170755591 [15] (.node 2201170755585 [8] (.node 1101860454402 [18] .empty .empty) (.node 2201170755588 [14] .empty .empty)) (.node 2201170780164 [8] (.node 2201170780161 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk5 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot31R002P01HintChunk3 residueSplitUniformBenchRoot31R002P01HintChunk4
private def residueSplitUniformBenchRoot31R002P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot31R002P01HintChunk2 residueSplitUniformBenchRoot31R002P01HintChunk5
private def residueSplitUniformBenchRoot31R002P01HintChunk7 : LaneHints := (.node 2201372098564 [15] (.node 2201372073985 [14] (.node 2201170804740 [14] (.node 2201170804737 [27] .empty .empty) (.node 2201170804743 [8] .empty .empty)) (.node 2201372073991 [28] (.node 2201372073988 [8] .empty .empty) (.node 2201372098561 [8] .empty .empty))) (.node 2201372123143 [8] (.node 2201372123137 [14] (.node 2201372098567 [28] .empty .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk8 : LaneHints := (.node 2201774751745 [27] (.node 2201573457927 [14] (.node 2201573433351 [8] (.node 2201573433345 [15] .empty .empty) (.node 2201573457921 [8] .empty .empty)) (.node 2201774727172 [14] (.node 2201774727169 [27] .empty .empty) (.node 2201774727175 [8] .empty .empty))) (.node 2201774776324 [14] (.node 2201774751751 [15] (.node 2201774751748 [8] .empty .empty) (.node 2201774776321 [8] .empty .empty)) (.node 2201976061953 [14] (.node 2201774776327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk9 : LaneHints := .node 2201573408775 [14] residueSplitUniformBenchRoot31R002P01HintChunk7 residueSplitUniformBenchRoot31R002P01HintChunk8
private def residueSplitUniformBenchRoot31R002P01HintChunk10 : LaneHints := (.node 2202177380353 [8] (.node 2201976086535 [28] (.node 2201976086529 [8] (.node 2201976061959 [8] .empty .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976111108 [8] (.node 2201976111105 [14] .empty .empty) (.node 2201976111111 [28] .empty .empty))) (.node 2202177429505 [15] (.node 2202177404929 [15] (.node 2202177380359 [14] .empty .empty) (.node 2202177404935 [8] .empty .empty)) (.node 2202177429511 [14] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk11 : LaneHints := (.node 3301085159428 [3] (.node 3301085085709 [2] (.node 3301085061142 [2] (.node 3301085061133 [6] .empty .empty) (.node 3301085085700 [7,3] .empty .empty)) (.node 3301085134861 [24] (.node 3301085134852 [3] .empty .empty) (.node 3301085134870 [6] .empty .empty))) (.node 3301085208598 [2] (.node 3301085208580 [6] (.node 3301085159437 [7,2] .empty .empty) (.node 3301085208589 [30] .empty .empty)) (.node 3301085233165 [2] (.node 3301085233156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk12 : LaneHints := .node 3301085061124 [3] residueSplitUniformBenchRoot31R002P01HintChunk10 residueSplitUniformBenchRoot31R002P01HintChunk11
private def residueSplitUniformBenchRoot31R002P01HintChunk13 : LaneHints := .node 2201976061956 [15] residueSplitUniformBenchRoot31R002P01HintChunk9 residueSplitUniformBenchRoot31R002P01HintChunk12
private def residueSplitUniformBenchRoot31R002P01HintChunk14 : LaneHints := .node 2201170780167 [15] residueSplitUniformBenchRoot31R002P01HintChunk6 residueSplitUniformBenchRoot31R002P01HintChunk13
private def residueSplitUniformBenchRoot31R002P01HintChunk15 : LaneHints := (.node 3301689081869 [3] (.node 3301689032708 [2] (.node 3301689008141 [7,3] (.node 3301689008132 [23] .empty .empty) (.node 3301689008150 [2] .empty .empty)) (.node 3301689032726 [6] (.node 3301689032717 [3] .empty .empty) (.node 3301689081860 [7,29,23] .empty .empty))) (.node 3301689106454 [19] (.node 3301689106436 [2] (.node 3301689081878 [2] .empty .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689155597 [3] (.node 3301689155588 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk16 : LaneHints := (.node 3302293045261 [7,19] (.node 3302293020676 [30] (.node 3301689180173 [3] (.node 3301689180164 [6] .empty .empty) (.node 3301689180182 [19] .empty .empty)) (.node 3302293020694 [6] (.node 3302293020685 [2] .empty .empty) (.node 3302293045252 [2] .empty .empty))) (.node 3302293094422 [3] (.node 3302293094404 [6] (.node 3302293045270 [3] .empty .empty) (.node 3302293094413 [2] .empty .empty)) (.node 3302293118989 [19] (.node 3302293118980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk17 : LaneHints := .node 3301689155606 [7,2] residueSplitUniformBenchRoot31R002P01HintChunk15 residueSplitUniformBenchRoot31R002P01HintChunk16
private def residueSplitUniformBenchRoot31R002P01HintChunk18 : LaneHints := (.node 3302896967693 [2] (.node 3302293192708 [7,2] (.node 3302293168141 [6] (.node 3302293168132 [24] .empty .empty) (.node 3302293168150 [3] .empty .empty)) (.node 3302293192726 [3] (.node 3302293192717 [19] .empty .empty) (.node 3302896967684 [3] .empty .empty))) (.node 3302896992278 [2] (.node 3302896992260 [6] (.node 3302896967702 [7,29] .empty .empty) (.node 3302896992269 [30] .empty .empty)) (.node 3302897041421 [7,2] (.node 3302897041412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk19 : LaneHints := (.node 3303500980228 [6] (.node 3302897115149 [2] (.node 3302897066006 [6] (.node 3302897065997 [24] .empty .empty) (.node 3302897115140 [7,3] .empty .empty)) (.node 3302897139725 [6] (.node 3302897139716 [3] .empty .empty) (.node 3302897139734 [2] .empty .empty))) (.node 3303501004813 [3] (.node 3303500980246 [19] (.node 3303500980237 [3] .empty .empty) (.node 3303501004804 [23] .empty .empty)) (.node 3303501053956 [2] (.node 3303501004822 [7,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk20 : LaneHints := .node 3302897065988 [3] residueSplitUniformBenchRoot31R002P01HintChunk18 residueSplitUniformBenchRoot31R002P01HintChunk19
private def residueSplitUniformBenchRoot31R002P01HintChunk21 : LaneHints := .node 3302293118998 [7,3] residueSplitUniformBenchRoot31R002P01HintChunk17 residueSplitUniformBenchRoot31R002P01HintChunk20
private def residueSplitUniformBenchRoot31R002P01HintChunk22 : LaneHints := (.node 3303501152260 [23] (.node 3303501078550 [2] (.node 3303501078532 [7,29,23] (.node 3303501053974 [19] .empty .empty) (.node 3303501078541 [3] .empty .empty)) (.node 3303501127693 [3] (.node 3303501127684 [2] .empty .empty) (.node 3303501127702 [6] .empty .empty))) (.node 3304104927245 [19] (.node 3303501152278 [2] (.node 3303501152269 [7,3] .empty .empty) (.node 3304104927236 [7,2] .empty .empty)) (.node 3304104951812 [24] (.node 3304104927254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk23 : LaneHints := (.node 3304105074692 [2] (.node 3304105000982 [7,3] (.node 3304105000964 [2] (.node 3304104951830 [3] .empty .empty) (.node 3304105000973 [19] .empty .empty)) (.node 3304105025549 [2] (.node 3304105025540 [6] .empty .empty) (.node 3304105025558 [3] .empty .empty))) (.node 3304105099277 [2] (.node 3304105074710 [3] (.node 3304105074701 [7,19] .empty .empty) (.node 3304105099268 [30] .empty .empty)) (.node 4400596713494 [1] (.node 3304105099286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk24 : LaneHints := .node 3304104951821 [6] residueSplitUniformBenchRoot31R002P01HintChunk22 residueSplitUniformBenchRoot31R002P01HintChunk23
private def residueSplitUniformBenchRoot31R002P01HintChunk25 : LaneHints := (.node 4400596860950 [1] (.node 4400596787276 [11] (.node 4400596787222 [1] (.node 4400596713548 [40] .empty .empty) (.node 4400596787249 [0] .empty .empty)) (.node 4400596836392 [17] (.node 4400596836365 [10] .empty .empty) (.node 4400596836419 [9] .empty .empty))) (.node 4400596934705 [0] (.node 4400596861004 [12] (.node 4400596860977 [0] .empty .empty) (.node 4400596934678 [1] .empty .empty)) (.node 4400597008406 [1] (.node 4400596934732 [31,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk26 : LaneHints := (.node 4400597155862 [1] (.node 4400597057603 [9] (.node 4400597057549 [10] (.node 4400597008460 [11] .empty .empty) (.node 4400597057576 [17] .empty .empty)) (.node 4400597082161 [0] (.node 4400597082134 [1] .empty .empty) (.node 4400597082188 [12] .empty .empty))) (.node 4400597229617 [0] (.node 4400597155916 [31,42] (.node 4400597155889 [0] .empty .empty) (.node 4400597229590 [1] .empty .empty)) (.node 4400597278733 [10] (.node 4400597229644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk27 : LaneHints := .node 4400597008433 [0] residueSplitUniformBenchRoot31R002P01HintChunk25 residueSplitUniformBenchRoot31R002P01HintChunk26
private def residueSplitUniformBenchRoot31R002P01HintChunk28 : LaneHints := .node 4400596713521 [0] residueSplitUniformBenchRoot31R002P01HintChunk24 residueSplitUniformBenchRoot31R002P01HintChunk27
private def residueSplitUniformBenchRoot31R002P01HintChunk29 : LaneHints := .node 3303501053965 [6] residueSplitUniformBenchRoot31R002P01HintChunk21 residueSplitUniformBenchRoot31R002P01HintChunk28
private def residueSplitUniformBenchRoot31R002P01HintChunk30 : LaneHints := .node 3301085233174 [7,29] residueSplitUniformBenchRoot31R002P01HintChunk14 residueSplitUniformBenchRoot31R002P01HintChunk29
private def residueSplitUniformBenchRoot31R002P01HintChunk31 : LaneHints := (.node 4401804869636 [5] (.node 4400597303372 [12] (.node 4400597303318 [1] (.node 4400597278787 [9] .empty .empty) (.node 4400597303345 [0] .empty .empty)) (.node 4401804648479 [16] (.node 4401804648452 [5] .empty .empty) (.node 4401804648506 [4] .empty .empty))) (.node 4401805090847 [16] (.node 4401804869690 [4] (.node 4401804869663 [16] .empty .empty) (.node 4401805090820 [5] .empty .empty)) (.node 4402408595478 [12] (.node 4401805090874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk32 : LaneHints := (.node 4402408742934 [5] (.node 4402408620099 [9] (.node 4402408620045 [10] (.node 4402408595532 [0] .empty .empty) (.node 4402408620072 [26] .empty .empty)) (.node 4402408669233 [1] (.node 4402408669206 [11] .empty .empty) (.node 4402408669260 [0] .empty .empty))) (.node 4402408816689 [1] (.node 4402408742988 [0] (.node 4402408742961 [1] .empty .empty) (.node 4402408816662 [12] .empty .empty)) (.node 4402408841229 [10] (.node 4402408816716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk33 : LaneHints := .node 4402408595505 [1] residueSplitUniformBenchRoot31R002P01HintChunk31 residueSplitUniformBenchRoot31R002P01HintChunk32
private def residueSplitUniformBenchRoot31R002P01HintChunk34 : LaneHints := (.node 4402409037846 [12] (.node 4402408890444 [0] (.node 4402408890390 [11] (.node 4402408841283 [9] .empty .empty) (.node 4402408890417 [1] .empty .empty)) (.node 4402408964145 [1] (.node 4402408964118 [5] .empty .empty) (.node 4402408964172 [0] .empty .empty))) (.node 4402409062440 [39,32] (.node 4402409037900 [0] (.node 4402409037873 [1] .empty .empty) (.node 4402409062413 [10] .empty .empty)) (.node 4402409111574 [11] (.node 4402409062467 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk35 : LaneHints := (.node 4403616948228 [32] (.node 4402409185356 [0] (.node 4402409185302 [5] (.node 4402409111628 [0] .empty .empty) (.node 4402409185329 [1] .empty .empty)) (.node 4403616727071 [4] (.node 4403616727044 [25] .empty .empty) (.node 4403616727098 [5] .empty .empty))) (.node 4403617169439 [4] (.node 4403616948282 [5] (.node 4403616948255 [4] .empty .empty) (.node 4403617169412 [26] .empty .empty)) (.node 4404220592150 [0] (.node 4403617169466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk36 : LaneHints := .node 4402409111601 [1] residueSplitUniformBenchRoot31R002P01HintChunk34 residueSplitUniformBenchRoot31R002P01HintChunk35
private def residueSplitUniformBenchRoot31R002P01HintChunk37 : LaneHints := .node 4402408841256 [25] residueSplitUniformBenchRoot31R002P01HintChunk33 residueSplitUniformBenchRoot31R002P01HintChunk36
private def residueSplitUniformBenchRoot31R002P01HintChunk38 : LaneHints := (.node 4404220739606 [0] (.node 4404220665932 [1] (.node 4404220665878 [0] (.node 4404220592204 [1] .empty .empty) (.node 4404220665905 [11] .empty .empty)) (.node 4404220715048 [16] (.node 4404220715021 [10] .empty .empty) (.node 4404220715075 [9] .empty .empty))) (.node 4404220813361 [4] (.node 4404220739660 [1] (.node 4404220739633 [12] .empty .empty) (.node 4404220813334 [0] .empty .empty)) (.node 4404220887062 [0] (.node 4404220813388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk39 : LaneHints := (.node 4404221034518 [0] (.node 4404220936259 [9] (.node 4404220936205 [10] (.node 4404220887116 [1] .empty .empty) (.node 4404220936232 [16] .empty .empty)) (.node 4404220960817 [12] (.node 4404220960790 [0] .empty .empty) (.node 4404220960844 [1] .empty .empty))) (.node 4404221108273 [11] (.node 4404221034572 [1] (.node 4404221034545 [4] .empty .empty) (.node 4404221108246 [0] .empty .empty)) (.node 4404221157389 [10] (.node 4404221108300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk40 : LaneHints := .node 4404220887089 [11] residueSplitUniformBenchRoot31R002P01HintChunk38 residueSplitUniformBenchRoot31R002P01HintChunk39
private def residueSplitUniformBenchRoot31R002P01HintChunk41 : LaneHints := (.node 4405428748292 [4] (.node 4404221182028 [1] (.node 4404221181974 [0] (.node 4404221157443 [9] .empty .empty) (.node 4404221182001 [12] .empty .empty)) (.node 4405428527135 [5] (.node 4405428527108 [4] .empty .empty) (.node 4405428527162 [17] .empty .empty))) (.node 4405428969503 [5] (.node 4405428748346 [17] (.node 4405428748319 [5] .empty .empty) (.node 4405428969476 [4] .empty .empty)) (.node 4406032474134 [1] (.node 4405428969530 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk42 : LaneHints := (.node 4406032621590 [1] (.node 4406032498755 [9] (.node 4406032498701 [10] (.node 4406032474188 [12] .empty .empty) (.node 4406032498728 [17] .empty .empty)) (.node 4406032547889 [0] (.node 4406032547862 [1] .empty .empty) (.node 4406032547916 [11] .empty .empty))) (.node 4406032695345 [0] (.node 4406032621644 [31,42] (.node 4406032621617 [0] .empty .empty) (.node 4406032695318 [1] .empty .empty)) (.node 4406032719885 [10] (.node 4406032695372 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk43 : LaneHints := .node 4406032474161 [0] residueSplitUniformBenchRoot31R002P01HintChunk41 residueSplitUniformBenchRoot31R002P01HintChunk42
private def residueSplitUniformBenchRoot31R002P01HintChunk44 : LaneHints := .node 4404221157416 [16] residueSplitUniformBenchRoot31R002P01HintChunk40 residueSplitUniformBenchRoot31R002P01HintChunk43
private def residueSplitUniformBenchRoot31R002P01HintChunk45 : LaneHints := .node 4404220592177 [4] residueSplitUniformBenchRoot31R002P01HintChunk37 residueSplitUniformBenchRoot31R002P01HintChunk44
private def residueSplitUniformBenchRoot31R002P01HintChunk46 : LaneHints := (.node 4406032916502 [1] (.node 4406032769100 [11] (.node 4406032769046 [1] (.node 4406032719939 [9] .empty .empty) (.node 4406032769073 [0] .empty .empty)) (.node 4406032842801 [0] (.node 4406032842774 [1] .empty .empty) (.node 4406032842828 [31,41] .empty .empty))) (.node 4406032941096 [17] (.node 4406032916556 [12] (.node 4406032916529 [0] .empty .empty) (.node 4406032941069 [10] .empty .empty)) (.node 4406032990230 [1] (.node 4406032941123 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk47 : LaneHints := (.node 4407240826884 [5] (.node 4406033064012 [40] (.node 4406033063958 [1] (.node 4406032990284 [11] .empty .empty) (.node 4406033063985 [0] .empty .empty)) (.node 4407240605727 [16] (.node 4407240605700 [5] .empty .empty) (.node 4407240605754 [4] .empty .empty))) (.node 4407241048095 [16] (.node 4407240826938 [4] (.node 4407240826911 [16] .empty .empty) (.node 4407241048068 [5] .empty .empty)) (.node 4407844470806 [5] (.node 4407241048122 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk48 : LaneHints := .node 4406032990257 [0] residueSplitUniformBenchRoot31R002P01HintChunk46 residueSplitUniformBenchRoot31R002P01HintChunk47
private def residueSplitUniformBenchRoot31R002P01HintChunk49 : LaneHints := (.node 4407844618262 [12] (.node 4407844544588 [0] (.node 4407844544534 [11] (.node 4407844470860 [0] .empty .empty) (.node 4407844544561 [1] .empty .empty)) (.node 4407844593704 [39,32] (.node 4407844593677 [10] .empty .empty) (.node 4407844593731 [9] .empty .empty))) (.node 4407844692017 [1] (.node 4407844618316 [0] (.node 4407844618289 [1] .empty .empty) (.node 4407844691990 [5] .empty .empty)) (.node 4407844765718 [11] (.node 4407844692044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk50 : LaneHints := (.node 4407844913174 [5] (.node 4407844814915 [9] (.node 4407844814861 [10] (.node 4407844765772 [0] .empty .empty) (.node 4407844814888 [25] .empty .empty)) (.node 4407844839473 [1] (.node 4407844839446 [12] .empty .empty) (.node 4407844839500 [0] .empty .empty))) (.node 4407844986929 [1] (.node 4407844913228 [0] (.node 4407844913201 [1] .empty .empty) (.node 4407844986902 [11] .empty .empty)) (.node 4407845036045 [10] (.node 4407844986956 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk51 : LaneHints := .node 4407844765745 [1] residueSplitUniformBenchRoot31R002P01HintChunk49 residueSplitUniformBenchRoot31R002P01HintChunk50
private def residueSplitUniformBenchRoot31R002P01HintChunk52 : LaneHints := .node 4407844470833 [1] residueSplitUniformBenchRoot31R002P01HintChunk48 residueSplitUniformBenchRoot31R002P01HintChunk51
private def residueSplitUniformBenchRoot31R002P01HintChunk53 : LaneHints := (.node 4409052626948 [32] (.node 4407845060684 [0] (.node 4407845060630 [12] (.node 4407845036099 [9] .empty .empty) (.node 4407845060657 [1] .empty .empty)) (.node 4409052405791 [4] (.node 4409052405764 [26] .empty .empty) (.node 4409052405818 [5] .empty .empty))) (.node 4409052848159 [4] (.node 4409052627002 [5] (.node 4409052626975 [4] .empty .empty) (.node 4409052848132 [25] .empty .empty)) (.node 4409656352790 [0] (.node 4409052848186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk54 : LaneHints := (.node 4409656500246 [0] (.node 4409656377411 [9] (.node 4409656377357 [10] (.node 4409656352844 [1] .empty .empty) (.node 4409656377384 [16] .empty .empty)) (.node 4409656426545 [11] (.node 4409656426518 [0] .empty .empty) (.node 4409656426572 [1] .empty .empty))) (.node 4409656574001 [12] (.node 4409656500300 [1] (.node 4409656500273 [4] .empty .empty) (.node 4409656573974 [0] .empty .empty)) (.node 4409656598541 [10] (.node 4409656574028 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk55 : LaneHints := .node 4409656352817 [12] residueSplitUniformBenchRoot31R002P01HintChunk53 residueSplitUniformBenchRoot31R002P01HintChunk54
private def residueSplitUniformBenchRoot31R002P01HintChunk56 : LaneHints := (.node 4409656795158 [0] (.node 4409656647756 [1] (.node 4409656647702 [0] (.node 4409656598595 [9] .empty .empty) (.node 4409656647729 [11] .empty .empty)) (.node 4409656721457 [4] (.node 4409656721430 [0] .empty .empty) (.node 4409656721484 [1] .empty .empty))) (.node 4409656819752 [16] (.node 4409656795212 [1] (.node 4409656795185 [12] .empty .empty) (.node 4409656819725 [10] .empty .empty)) (.node 4409656868886 [0] (.node 4409656819779 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk57 : LaneHints := (.node 4410864484410 [17] (.node 4409656942668 [1] (.node 4409656942614 [0] (.node 4409656868940 [1] .empty .empty) (.node 4409656942641 [4] .empty .empty)) (.node 4410864484383 [5] (.node 4410864484356 [4] .empty .empty) .empty)) (.node 4410864926724 [4] (.node 4410864705567 [5] (.node 4410864705540 [4] .empty .empty) (.node 4410864705594 [17] .empty .empty)) (.node 4410864926778 [17] (.node 4410864926751 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P01HintChunk58 : LaneHints := .node 4409656868913 [11] residueSplitUniformBenchRoot31R002P01HintChunk56 residueSplitUniformBenchRoot31R002P01HintChunk57
private def residueSplitUniformBenchRoot31R002P01HintChunk59 : LaneHints := .node 4409656598568 [16] residueSplitUniformBenchRoot31R002P01HintChunk55 residueSplitUniformBenchRoot31R002P01HintChunk58
private def residueSplitUniformBenchRoot31R002P01HintChunk60 : LaneHints := .node 4407845036072 [26] residueSplitUniformBenchRoot31R002P01HintChunk52 residueSplitUniformBenchRoot31R002P01HintChunk59
private def residueSplitUniformBenchRoot31R002P01HintChunk61 : LaneHints := .node 4406032719912 [17] residueSplitUniformBenchRoot31R002P01HintChunk45 residueSplitUniformBenchRoot31R002P01HintChunk60
private def residueSplitUniformBenchRoot31R002P01HintChunk62 : LaneHints := .node 4400597278760 [17] residueSplitUniformBenchRoot31R002P01HintChunk30 residueSplitUniformBenchRoot31R002P01HintChunk61
def residueSplitUniformBenchRoot31R002P01Hints : LaneHints := residueSplitUniformBenchRoot31R002P01HintChunk62
theorem residueSplitUniformBenchRoot31R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P01Atoms residueSplitUniformBenchRoot31R002P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P01Atoms residueSplitUniformBenchRoot31R002P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P02Shot5,residueSplitUniformBenchRoot31R002P02Shot4,residueSplitUniformBenchRoot31R002P02Shot2,residueSplitUniformBenchRoot31R002P02Shot53,residueSplitUniformBenchRoot31R002P01Shot23,residueSplitUniformBenchRoot31R002P01Shot24,residueSplitUniformBenchRoot31R002P02Shot57,residueSplitUniformBenchRoot31R002P02Shot0,residueSplitUniformBenchRoot31R002P01Shot11,residueSplitUniformBenchRoot31R002P01Shot12,residueSplitUniformBenchRoot31R002P02Shot19,residueSplitUniformBenchRoot31R002P02Shot39,residueSplitUniformBenchRoot31R002P02Shot58,residueSplitUniformBenchRoot31R002P01Shot14,residueSplitUniformBenchRoot31R002P01Shot15,residueSplitUniformBenchRoot31R002P02Shot12,residueSplitUniformBenchRoot31R002P02Shot13,residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P02Shot21,residueSplitUniformBenchRoot31R002P02Shot25,residueSplitUniformBenchRoot31R002P02Shot41,residueSplitUniformBenchRoot31R002P02Shot63,residueSplitUniformBenchRoot31R002P01Shot0,residueSplitUniformBenchRoot31R002P01Shot1,residueSplitUniformBenchRoot31R002P02Shot20,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot28,residueSplitUniformBenchRoot31R002P01Shot30,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P02Shot46,residueSplitUniformBenchRoot31R002P01Shot39,residueSplitUniformBenchRoot31R002P01Shot37,residueSplitUniformBenchRoot31R002P02Shot49,residueSplitUniformBenchRoot31R002P01Shot22,residueSplitUniformBenchRoot31R002P02Shot28,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot33,residueSplitUniformBenchRoot31R002P02Shot54,residueSplitUniformBenchRoot31R002P02Shot55,residueSplitUniformBenchRoot31R002P02Shot40,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P02Shot35,residueSplitUniformBenchRoot31R002P02Shot50,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P02Shot37,residueSplitUniformBenchRoot31R002P01Shot34,residueSplitUniformBenchRoot31R002P02Shot61,residueSplitUniformBenchRoot31R002P02Shot62,residueSplitUniformBenchRoot31R002P02Shot64]
def residueSplitUniformBenchRoot31R002P02Atoms : List PlainAtom := [⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-33),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨8,5,256,243,(-236),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-60),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-94),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-70),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-437),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-142),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨11,5,2048,243,(-155),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-151),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-109),8921,41,9,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(-114),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨10,3,1024,27,(-901),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-178),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R002P02Same : residueSplitUniformBenchRoot31R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P02HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [27] (.node 1101524893696 [19] (.node 2080374784 [47,48,49,50,51] (.node 2013265920 [47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [42] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [27] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [46] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk1 : LaneHints := (.node 1101659119618 [26] (.node 1101659111425 [52] (.node 1101592018946 [46] (.node 1101592018945 [19] (.node 1101592018944 [26] .empty .empty) .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [27] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220289 [26] (.node 1101659127810 [26] (.node 1101659127808 [19] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk2 : LaneHints := .node 1101592010754 [42] residueSplitUniformBenchRoot31R002P02HintChunk0 residueSplitUniformBenchRoot31R002P02HintChunk1
private def residueSplitUniformBenchRoot31R002P02HintChunk3 : LaneHints := (.node 1101793337346 [46] (.node 1101793329153 [27] (.node 1101726236674 [27] (.node 1101726236673 [19] (.node 1101726236672 [42] .empty .empty) .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337344 [26] (.node 1101793329154 [46] .empty .empty) (.node 1101793337345 [19] .empty .empty))) (.node 1101860438016 [19] (.node 1101793345537 [27] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [42] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [52] .empty .empty) (.node 1101860446208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk4 : LaneHints := (.node 2201170780164 [18] (.node 2201170755585 [18] (.node 1101860454401 [19] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [26] .empty .empty)) (.node 2201170755591 [36] (.node 2201170755588 [25] .empty .empty) (.node 2201170780161 [37] .empty .empty))) (.node 2201170804743 [18] (.node 2201170804737 [37] (.node 2201170780167 [36] .empty .empty) (.node 2201170804740 [25] .empty .empty)) (.node 2201372073988 [18] (.node 2201372073985 [37] .empty .empty) (.node 2201372073991 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk5 : LaneHints := .node 1101860446210 [26] residueSplitUniformBenchRoot31R002P02HintChunk3 residueSplitUniformBenchRoot31R002P02HintChunk4
private def residueSplitUniformBenchRoot31R002P02HintChunk6 : LaneHints := .node 1101726228482 [27] residueSplitUniformBenchRoot31R002P02HintChunk2 residueSplitUniformBenchRoot31R002P02HintChunk5
private def residueSplitUniformBenchRoot31R002P02HintChunk7 : LaneHints := (.node 2201573433345 [25] (.node 2201372123143 [18] (.node 2201372123137 [37] (.node 2201372098567 [25] (.node 2201372098564 [36] .empty .empty) .empty) (.node 2201372123140 [36] .empty .empty)) (.node 2201573408772 [18] (.node 2201573408769 [25] .empty .empty) (.node 2201573408775 [43] .empty .empty))) (.node 2201774727169 [37] (.node 2201573457921 [18] (.node 2201573433351 [18] .empty .empty) (.node 2201573457927 [43] .empty .empty)) (.node 2201774727175 [18] (.node 2201774727172 [25] .empty .empty) (.node 2201774751745 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk8 : LaneHints := (.node 2201976086529 [18] (.node 2201774776327 [36] (.node 2201774776321 [18] (.node 2201774751751 [36] .empty .empty) (.node 2201774776324 [25] .empty .empty)) (.node 2201976061956 [36] (.node 2201976061953 [37] .empty .empty) (.node 2201976061959 [18] .empty .empty))) (.node 2201976111108 [18] (.node 2201976086535 [25] (.node 2201976086532 [36] .empty .empty) (.node 2201976111105 [37] .empty .empty)) (.node 2202177380353 [18] (.node 2201976111111 [25] .empty .empty) (.node 2202177380359 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk9 : LaneHints := .node 2201774751748 [18] residueSplitUniformBenchRoot31R002P02HintChunk7 residueSplitUniformBenchRoot31R002P02HintChunk8
private def residueSplitUniformBenchRoot31R002P02HintChunk10 : LaneHints := (.node 3301085085709 [7] (.node 3301085061124 [17] (.node 2202177429508 [18] (.node 2202177429505 [25] (.node 2202177404935 [18] .empty .empty) .empty) (.node 2202177429511 [43] .empty .empty)) (.node 3301085061142 [7] (.node 3301085061133 [23] .empty .empty) (.node 3301085085700 [24,17] .empty .empty))) (.node 3301085134870 [7] (.node 3301085134852 [17] (.node 3301085085718 [34] .empty .empty) (.node 3301085134861 [35] .empty .empty)) (.node 3301085159437 [7] (.node 3301085159428 [17] .empty .empty) (.node 3301085159446 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk11 : LaneHints := (.node 3301689008150 [33] (.node 3301085233165 [7] (.node 3301085208598 [7] (.node 3301085208589 [33,34] .empty .empty) (.node 3301085233156 [17] .empty .empty)) (.node 3301689008132 [30] (.node 3301085233174 [24,38,34] .empty .empty) (.node 3301689008141 [7] .empty .empty))) (.node 3301689081860 [24,38,30] (.node 3301689032717 [17] (.node 3301689032708 [57] .empty .empty) (.node 3301689032726 [7] .empty .empty)) (.node 3301689081878 [33] (.node 3301689081869 [7] .empty .empty) (.node 3301689106436 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk12 : LaneHints := .node 3301085208580 [23] residueSplitUniformBenchRoot31R002P02HintChunk10 residueSplitUniformBenchRoot31R002P02HintChunk11
private def residueSplitUniformBenchRoot31R002P02HintChunk13 : LaneHints := .node 2202177404929 [25] residueSplitUniformBenchRoot31R002P02HintChunk9 residueSplitUniformBenchRoot31R002P02HintChunk12
private def residueSplitUniformBenchRoot31R002P02HintChunk14 : LaneHints := .node 2201372098561 [18] residueSplitUniformBenchRoot31R002P02HintChunk6 residueSplitUniformBenchRoot31R002P02HintChunk13
private def residueSplitUniformBenchRoot31R002P02HintChunk15 : LaneHints := (.node 3302293020685 [35] (.node 3301689180164 [23] (.node 3301689155597 [7] (.node 3301689155588 [30] (.node 3301689106454 [7] .empty .empty) .empty) (.node 3301689155606 [24,38,33] .empty .empty)) (.node 3301689180182 [7] (.node 3301689180173 [17] .empty .empty) (.node 3302293020676 [33,34] .empty .empty))) (.node 3302293045270 [17] (.node 3302293045252 [30] (.node 3302293020694 [7] .empty .empty) (.node 3302293045261 [7] .empty .empty)) (.node 3302293094422 [7] (.node 3302293094404 [23] .empty .empty) (.node 3302293118980 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk16 : LaneHints := (.node 3302896967693 [7] (.node 3302293192708 [24,38,30] (.node 3302293168141 [23] (.node 3302293168132 [35] (.node 3302293118998 [24,17] .empty .empty) .empty) (.node 3302293168150 [7] .empty .empty)) (.node 3302293192726 [17] (.node 3302293192717 [7] .empty .empty) (.node 3302896967684 [17] .empty .empty))) (.node 3302896992278 [7] (.node 3302896992260 [23] (.node 3302896967702 [24,38,34] .empty .empty) (.node 3302896992269 [33,34] .empty .empty)) (.node 3302897041421 [7] (.node 3302897041412 [17] .empty .empty) (.node 3302897041430 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk17 : LaneHints := .node 3302293118989 [7] residueSplitUniformBenchRoot31R002P02HintChunk15 residueSplitUniformBenchRoot31R002P02HintChunk16
private def residueSplitUniformBenchRoot31R002P02HintChunk18 : LaneHints := (.node 3303500980228 [23] (.node 3302897115158 [34] (.node 3302897115140 [24,17] (.node 3302897066006 [7] (.node 3302897065997 [35] .empty .empty) .empty) (.node 3302897115149 [7] .empty .empty)) (.node 3302897139725 [23] (.node 3302897139716 [17] .empty .empty) (.node 3302897139734 [7] .empty .empty))) (.node 3303501004813 [7] (.node 3303500980246 [7] (.node 3303500980237 [17] .empty .empty) (.node 3303501004804 [30] .empty .empty)) (.node 3303501053956 [35] (.node 3303501004822 [24,38,33] .empty .empty) (.node 3303501053965 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk19 : LaneHints := (.node 3303501152269 [7] (.node 3303501127684 [57] (.node 3303501078541 [7] (.node 3303501078532 [24,38,30] .empty .empty) (.node 3303501078550 [33] .empty .empty)) (.node 3303501127702 [7] (.node 3303501127693 [17] .empty .empty) (.node 3303501152260 [30] .empty .empty))) (.node 3304104927254 [17] (.node 3304104927236 [24,38,30] (.node 3303501152278 [33] .empty .empty) (.node 3304104927245 [7] .empty .empty)) (.node 3304104951821 [23] (.node 3304104951812 [35] .empty .empty) (.node 3304104951830 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk20 : LaneHints := .node 3303501053974 [7] residueSplitUniformBenchRoot31R002P02HintChunk18 residueSplitUniformBenchRoot31R002P02HintChunk19
private def residueSplitUniformBenchRoot31R002P02HintChunk21 : LaneHints := .node 3302897065988 [17] residueSplitUniformBenchRoot31R002P02HintChunk17 residueSplitUniformBenchRoot31R002P02HintChunk20
private def residueSplitUniformBenchRoot31R002P02HintChunk22 : LaneHints := (.node 3304105099277 [35] (.node 3304105074692 [30] (.node 3304105025540 [23] (.node 3304105000982 [24,17] (.node 3304105000973 [7] .empty .empty) .empty) (.node 3304105025558 [7] .empty .empty)) (.node 3304105074710 [17] (.node 3304105074701 [7] .empty .empty) (.node 3304105099268 [33,34] .empty .empty))) (.node 4400596713548 [0] (.node 4400596713494 [15] (.node 3304105099286 [7] .empty .empty) (.node 4400596713521 [16] .empty .empty)) (.node 4400596787276 [13] (.node 4400596787249 [0] .empty .empty) (.node 4400596836365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk23 : LaneHints := (.node 4400597057576 [5] (.node 4400596934732 [0] (.node 4400596934678 [14] (.node 4400596836419 [8] .empty .empty) (.node 4400596934705 [15] .empty .empty)) (.node 4400597008460 [13] (.node 4400597008433 [0] .empty .empty) (.node 4400597057549 [9] .empty .empty))) (.node 4400597155916 [0] (.node 4400597155862 [16] (.node 4400597057603 [8] .empty .empty) (.node 4400597155889 [13] .empty .empty)) (.node 4400597229644 [13] (.node 4400597229617 [0] .empty .empty) (.node 4400597278733 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk24 : LaneHints := .node 4400596836392 [5] residueSplitUniformBenchRoot31R002P02HintChunk22 residueSplitUniformBenchRoot31R002P02HintChunk23
private def residueSplitUniformBenchRoot31R002P02HintChunk25 : LaneHints := (.node 4401200709708 [15] (.node 4401200660511 [14] (.node 4401200635953 [4] (.node 4401200635926 [0] (.node 4400597278787 [8] .empty .empty) .empty) (.node 4401200660484 [28] .empty .empty)) (.node 4401200709654 [16] (.node 4401200660538 [0] .empty .empty) (.node 4401200709681 [0] .empty .empty))) (.node 4401200857110 [0] (.node 4401200783409 [5] (.node 4401200783382 [22] .empty .empty) (.node 4401200783436 [0] .empty .empty)) (.node 4401200881668 [32] (.node 4401200857137 [4] .empty .empty) (.node 4401200881695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk26 : LaneHints := (.node 4401201078321 [4] (.node 4401201004566 [44] (.node 4401200930865 [0] (.node 4401200930838 [4] .empty .empty) (.node 4401200930892 [16] .empty .empty)) (.node 4401201004620 [0] (.node 4401201004593 [5] .empty .empty) (.node 4401201078294 [0] .empty .empty))) (.node 4401201152022 [15] (.node 4401201102879 [14] (.node 4401201102852 [29] .empty .empty) (.node 4401201102906 [0] .empty .empty)) (.node 4401201152076 [5] (.node 4401201152049 [0] .empty .empty) (.node 4401201225750 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk27 : LaneHints := .node 4401200881722 [0] residueSplitUniformBenchRoot31R002P02HintChunk25 residueSplitUniformBenchRoot31R002P02HintChunk26
private def residueSplitUniformBenchRoot31R002P02HintChunk28 : LaneHints := .node 4400597278760 [5] residueSplitUniformBenchRoot31R002P02HintChunk24 residueSplitUniformBenchRoot31R002P02HintChunk27
private def residueSplitUniformBenchRoot31R002P02HintChunk29 : LaneHints := .node 3304105000964 [30] residueSplitUniformBenchRoot31R002P02HintChunk21 residueSplitUniformBenchRoot31R002P02HintChunk28
private def residueSplitUniformBenchRoot31R002P02HintChunk30 : LaneHints := .node 3301689106445 [23] residueSplitUniformBenchRoot31R002P02HintChunk14 residueSplitUniformBenchRoot31R002P02HintChunk29
private def residueSplitUniformBenchRoot31R002P02HintChunk31 : LaneHints := (.node 4401804869663 [0] (.node 4401804722189 [8] (.node 4401804648479 [0] (.node 4401804648452 [5] (.node 4401201225804 [0] .empty .empty) .empty) (.node 4401804648506 [28] .empty .empty)) (.node 4401804722243 [53,54,32] (.node 4401804722216 [9] .empty .empty) (.node 4401804869636 [5] .empty .empty))) (.node 4401804943427 [28] (.node 4401804943373 [8] (.node 4401804869690 [29] .empty .empty) (.node 4401804943400 [9] .empty .empty)) (.node 4401805090847 [0] (.node 4401805090820 [5] .empty .empty) (.node 4401805090874 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk32 : LaneHints := (.node 4402408742934 [39] (.node 4402408620099 [8] (.node 4402408620045 [9] (.node 4401805164611 [29] (.node 4401805164584 [9] .empty .empty) .empty) (.node 4402408620072 [29] .empty .empty)) (.node 4402408669233 [0] (.node 4402408669206 [13] .empty .empty) (.node 4402408669260 [14] .empty .empty))) (.node 4402408841256 [28] (.node 4402408742988 [0] (.node 4402408742961 [15] .empty .empty) (.node 4402408841229 [9] .empty .empty)) (.node 4402408890390 [13] (.node 4402408841283 [8] .empty .empty) (.node 4402408890417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk33 : LaneHints := .node 4401805164557 [8] residueSplitUniformBenchRoot31R002P02HintChunk31 residueSplitUniformBenchRoot31R002P02HintChunk32
private def residueSplitUniformBenchRoot31R002P02HintChunk34 : LaneHints := (.node 4402409111628 [14] (.node 4402409062440 [32] (.node 4402408964172 [0] (.node 4402408964145 [16] (.node 4402408964118 [15] .empty .empty) .empty) (.node 4402409062413 [9] .empty .empty)) (.node 4402409111574 [13] (.node 4402409062467 [8] .empty .empty) (.node 4402409111601 [0] .empty .empty))) (.node 4403012632598 [4] (.node 4402409185329 [14] (.node 4402409185302 [16] .empty .empty) (.node 4402409185356 [0] .empty .empty)) (.node 4403012632652 [0] (.node 4403012632625 [44] .empty .empty) (.node 4403012706326 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk35 : LaneHints := (.node 4403012853782 [4] (.node 4403012755514 [0] (.node 4403012755460 [13] (.node 4403012706380 [15] .empty .empty) (.node 4403012755487 [32] .empty .empty)) (.node 4403012780081 [5] (.node 4403012780054 [0] .empty .empty) (.node 4403012780108 [4] .empty .empty))) (.node 4403012927564 [39] (.node 4403012927510 [15] (.node 4403012853836 [0] .empty .empty) (.node 4403012927537 [0] .empty .empty)) (.node 4403012976671 [28] (.node 4403012976644 [13] .empty .empty) (.node 4403012976698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk36 : LaneHints := .node 4403012706353 [0] residueSplitUniformBenchRoot31R002P02HintChunk34 residueSplitUniformBenchRoot31R002P02HintChunk35
private def residueSplitUniformBenchRoot31R002P02HintChunk37 : LaneHints := .node 4402408890444 [14] residueSplitUniformBenchRoot31R002P02HintChunk33 residueSplitUniformBenchRoot31R002P02HintChunk36
private def residueSplitUniformBenchRoot31R002P02HintChunk38 : LaneHints := (.node 4403013197828 [13] (.node 4403013075020 [0] (.node 4403013074966 [4] (.node 4403013001292 [4] (.node 4403013001265 [5] .empty .empty) .empty) (.node 4403013074993 [45] .empty .empty)) (.node 4403013148721 [0] (.node 4403013148694 [5] .empty .empty) (.node 4403013148748 [16] .empty .empty))) (.node 4403013222449 [5] (.node 4403013197882 [0] (.node 4403013197855 [29] .empty .empty) (.node 4403013222422 [0] .empty .empty)) (.node 4403616653325 [8] (.node 4403013222476 [4] .empty .empty) (.node 4403616653352 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk39 : LaneHints := (.node 4403616948255 [0] (.node 4403616874509 [8] (.node 4403616727071 [0] (.node 4403616727044 [28] .empty .empty) (.node 4403616727098 [4] .empty .empty)) (.node 4403616874563 [13] (.node 4403616874536 [9] .empty .empty) (.node 4403616948228 [32] .empty .empty))) (.node 4403617095747 [13] (.node 4403617095693 [8] (.node 4403616948282 [4] .empty .empty) (.node 4403617095720 [9] .empty .empty)) (.node 4403617169439 [0] (.node 4403617169412 [29] .empty .empty) (.node 4403617169466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk40 : LaneHints := .node 4403616653379 [13] residueSplitUniformBenchRoot31R002P02HintChunk38 residueSplitUniformBenchRoot31R002P02HintChunk39
private def residueSplitUniformBenchRoot31R002P02HintChunk41 : LaneHints := (.node 4404220813334 [16] (.node 4404220665932 [22] (.node 4404220665878 [14] (.node 4404220592204 [0] (.node 4404220592177 [15] .empty .empty) .empty) (.node 4404220665905 [0] .empty .empty)) (.node 4404220715048 [4] (.node 4404220715021 [9] .empty .empty) (.node 4404220715075 [8] .empty .empty))) (.node 4404220887089 [0] (.node 4404220813388 [0] (.node 4404220813361 [39] .empty .empty) (.node 4404220887062 [14] .empty .empty)) (.node 4404220936205 [9] (.node 4404220887116 [22] .empty .empty) (.node 4404220936232 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk42 : LaneHints := (.node 4404221157416 [4] (.node 4404221108246 [14] (.node 4404221034545 [16] (.node 4404221034518 [15] .empty .empty) (.node 4404221034572 [0] .empty .empty)) (.node 4404221108300 [22] (.node 4404221108273 [0] .empty .empty) (.node 4404221157389 [9] .empty .empty))) (.node 4404824514636 [5] (.node 4404824514582 [0] (.node 4404221157443 [8] .empty .empty) (.node 4404824514609 [22] .empty .empty)) (.node 4404824539167 [13] (.node 4404824539140 [14] .empty .empty) (.node 4404824539194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk43 : LaneHints := .node 4404220936259 [8] residueSplitUniformBenchRoot31R002P02HintChunk41 residueSplitUniformBenchRoot31R002P02HintChunk42
private def residueSplitUniformBenchRoot31R002P02HintChunk44 : LaneHints := .node 4404220592150 [13] residueSplitUniformBenchRoot31R002P02HintChunk40 residueSplitUniformBenchRoot31R002P02HintChunk43
private def residueSplitUniformBenchRoot31R002P02HintChunk45 : LaneHints := .node 4403013001238 [0] residueSplitUniformBenchRoot31R002P02HintChunk37 residueSplitUniformBenchRoot31R002P02HintChunk44
private def residueSplitUniformBenchRoot31R002P02HintChunk46 : LaneHints := (.node 4404824760324 [14] (.node 4404824662092 [0] (.node 4404824662038 [5] (.node 4404824588364 [4] (.node 4404824588337 [0] .empty .empty) .empty) (.node 4404824662065 [4] .empty .empty)) (.node 4404824735793 [22] (.node 4404824735766 [0] .empty .empty) (.node 4404824735820 [5] .empty .empty))) (.node 4404824809521 [0] (.node 4404824760378 [0] (.node 4404824760351 [13] .empty .empty) (.node 4404824809494 [16] .empty .empty)) (.node 4404824883222 [5] (.node 4404824809548 [15] .empty .empty) (.node 4404824883249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk47 : LaneHints := (.node 4404825030705 [0] (.node 4404824981508 [14] (.node 4404824956977 [22] (.node 4404824956950 [0] .empty .empty) (.node 4404824957004 [5] .empty .empty)) (.node 4404824981562 [0] (.node 4404824981535 [13] .empty .empty) (.node 4404825030678 [39] .empty .empty))) (.node 4404825104460 [0] (.node 4404825104406 [5] (.node 4404825030732 [16] .empty .empty) (.node 4404825104433 [4] .empty .empty)) (.node 4405428527135 [0] (.node 4405428527108 [4] .empty .empty) (.node 4405428527162 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk48 : LaneHints := .node 4404824883276 [0] residueSplitUniformBenchRoot31R002P02HintChunk46 residueSplitUniformBenchRoot31R002P02HintChunk47
private def residueSplitUniformBenchRoot31R002P02HintChunk49 : LaneHints := (.node 4405428969476 [4] (.node 4405428748346 [5] (.node 4405428748292 [4] (.node 4405428600899 [14] (.node 4405428600872 [9] .empty .empty) .empty) (.node 4405428748319 [0] .empty .empty)) (.node 4405428822056 [9] (.node 4405428822029 [8] .empty .empty) (.node 4405428822083 [14] .empty .empty))) (.node 4405429043240 [9] (.node 4405428969530 [5] (.node 4405428969503 [0] .empty .empty) (.node 4405429043213 [8] .empty .empty)) (.node 4406032498701 [9] (.node 4405429043267 [14] .empty .empty) (.node 4406032498728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk50 : LaneHints := (.node 4406032719939 [8] (.node 4406032621617 [13] (.node 4406032547916 [13] (.node 4406032547889 [0] .empty .empty) (.node 4406032621590 [16] .empty .empty)) (.node 4406032719885 [9] (.node 4406032621644 [0] .empty .empty) (.node 4406032719912 [5] .empty .empty))) (.node 4406032842801 [15] (.node 4406032769100 [13] (.node 4406032769073 [0] .empty .empty) (.node 4406032842774 [14] .empty .empty)) (.node 4406032941069 [9] (.node 4406032842828 [0] .empty .empty) (.node 4406032941096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk51 : LaneHints := .node 4406032498755 [8] residueSplitUniformBenchRoot31R002P02HintChunk49 residueSplitUniformBenchRoot31R002P02HintChunk50
private def residueSplitUniformBenchRoot31R002P02HintChunk52 : LaneHints := .node 4405428600845 [8] residueSplitUniformBenchRoot31R002P02HintChunk48 residueSplitUniformBenchRoot31R002P02HintChunk51
private def residueSplitUniformBenchRoot31R002P02HintChunk53 : LaneHints := (.node 4406636584982 [15] (.node 4406033064012 [0] (.node 4406033063958 [15] (.node 4406032990284 [13] (.node 4406032990257 [0] .empty .empty) .empty) (.node 4406033063985 [16] .empty .empty)) (.node 4406636511281 [5] (.node 4406636511254 [45] .empty .empty) (.node 4406636511308 [0] .empty .empty))) (.node 4406636634143 [14] (.node 4406636585036 [5] (.node 4406636585009 [0] .empty .empty) (.node 4406636634116 [29] .empty .empty)) (.node 4406636658710 [0] (.node 4406636634170 [0] .empty .empty) (.node 4406636658737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk54 : LaneHints := (.node 4406636855354 [0] (.node 4406636806193 [0] (.node 4406636732492 [0] (.node 4406636732465 [5] .empty .empty) (.node 4406636806166 [4] .empty .empty)) (.node 4406636855300 [32] (.node 4406636806220 [16] .empty .empty) (.node 4406636855327 [14] .empty .empty))) (.node 4406636953649 [5] (.node 4406636879921 [4] (.node 4406636879894 [0] .empty .empty) (.node 4406636953622 [22] .empty .empty)) (.node 4406637027350 [16] (.node 4406636953676 [0] .empty .empty) (.node 4406637027377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk55 : LaneHints := .node 4406636732438 [44] residueSplitUniformBenchRoot31R002P02HintChunk53 residueSplitUniformBenchRoot31R002P02HintChunk54
private def residueSplitUniformBenchRoot31R002P02HintChunk56 : LaneHints := (.node 4407240605700 [5] (.node 4406637101105 [4] (.node 4406637076538 [0] (.node 4406637076511 [14] (.node 4406637076484 [28] .empty .empty) .empty) (.node 4406637101078 [0] .empty .empty)) (.node 4407240532008 [9] (.node 4407240531981 [8] .empty .empty) (.node 4407240532035 [29] .empty .empty))) (.node 4407240753192 [9] (.node 4407240605754 [32] (.node 4407240605727 [0] .empty .empty) (.node 4407240753165 [8] .empty .empty)) (.node 4407240826884 [5] (.node 4407240753219 [28] .empty .empty) (.node 4407240826911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk57 : LaneHints := (.node 4407844470833 [14] (.node 4407241048068 [5] (.node 4407240974376 [9] (.node 4407240974349 [8] .empty .empty) (.node 4407240974403 [53,54,32] .empty .empty)) (.node 4407241048122 [28] (.node 4407241048095 [0] .empty .empty) (.node 4407844470806 [16] .empty .empty))) (.node 4407844544588 [14] (.node 4407844544534 [13] (.node 4407844470860 [0] .empty .empty) (.node 4407844544561 [0] .empty .empty)) (.node 4407844593704 [32] (.node 4407844593677 [9] .empty .empty) (.node 4407844593731 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk58 : LaneHints := .node 4407240826938 [29] residueSplitUniformBenchRoot31R002P02HintChunk56 residueSplitUniformBenchRoot31R002P02HintChunk57
private def residueSplitUniformBenchRoot31R002P02HintChunk59 : LaneHints := .node 4406637027404 [15] residueSplitUniformBenchRoot31R002P02HintChunk55 residueSplitUniformBenchRoot31R002P02HintChunk58
private def residueSplitUniformBenchRoot31R002P02HintChunk60 : LaneHints := .node 4406032941123 [8] residueSplitUniformBenchRoot31R002P02HintChunk52 residueSplitUniformBenchRoot31R002P02HintChunk59
private def residueSplitUniformBenchRoot31R002P02HintChunk61 : LaneHints := .node 4404824588310 [15] residueSplitUniformBenchRoot31R002P02HintChunk45 residueSplitUniformBenchRoot31R002P02HintChunk60
private def residueSplitUniformBenchRoot31R002P02HintChunk62 : LaneHints := .node 4401201225777 [5] residueSplitUniformBenchRoot31R002P02HintChunk30 residueSplitUniformBenchRoot31R002P02HintChunk61
private def residueSplitUniformBenchRoot31R002P02HintChunk63 : LaneHints := (.node 4407844913174 [39] (.node 4407844765772 [14] (.node 4407844765718 [13] (.node 4407844692044 [0] (.node 4407844692017 [16] .empty .empty) .empty) (.node 4407844765745 [0] .empty .empty)) (.node 4407844814888 [28] (.node 4407844814861 [9] .empty .empty) (.node 4407844814915 [8] .empty .empty))) (.node 4407844986929 [0] (.node 4407844913228 [0] (.node 4407844913201 [15] .empty .empty) (.node 4407844986902 [13] .empty .empty)) (.node 4407845036045 [9] (.node 4407844986956 [14] .empty .empty) (.node 4407845036072 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk64 : LaneHints := (.node 4408448467020 [16] (.node 4408448417823 [29] (.node 4408448393292 [4] (.node 4408448393265 [5] (.node 4408448393238 [0] .empty .empty) .empty) (.node 4408448417796 [13] .empty .empty)) (.node 4408448466966 [5] (.node 4408448417850 [0] .empty .empty) (.node 4408448466993 [0] .empty .empty))) (.node 4408448614422 [0] (.node 4408448540721 [45] (.node 4408448540694 [4] .empty .empty) (.node 4408448540748 [0] .empty .empty)) (.node 4408448614476 [4] (.node 4408448614449 [5] .empty .empty) (.node 4408448638980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk65 : LaneHints := .node 4407845036099 [8] residueSplitUniformBenchRoot31R002P02HintChunk63 residueSplitUniformBenchRoot31R002P02HintChunk64
private def residueSplitUniformBenchRoot31R002P02HintChunk66 : LaneHints := (.node 4408448835660 [4] (.node 4408448761878 [4] (.node 4408448688177 [0] (.node 4408448688150 [15] (.node 4408448639034 [0] .empty .empty) .empty) (.node 4408448688204 [39] .empty .empty)) (.node 4408448835606 [0] (.node 4408448761932 [0] .empty .empty) (.node 4408448835633 [5] .empty .empty))) (.node 4408448909334 [16] (.node 4408448860191 [32] (.node 4408448860164 [13] .empty .empty) (.node 4408448860218 [0] .empty .empty)) (.node 4408448909388 [15] (.node 4408448909361 [0] .empty .empty) (.node 4408448983062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk67 : LaneHints := (.node 4409052626948 [32] (.node 4409052405818 [4] (.node 4409052405764 [29] (.node 4408448983116 [0] .empty .empty) (.node 4409052405791 [0] .empty .empty)) (.node 4409052479528 [9] (.node 4409052479501 [8] .empty .empty) (.node 4409052479555 [13] .empty .empty))) (.node 4409052700712 [9] (.node 4409052627002 [4] (.node 4409052626975 [0] .empty .empty) (.node 4409052700685 [8] .empty .empty)) (.node 4409052848132 [28] (.node 4409052700739 [13] .empty .empty) (.node 4409052848159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk68 : LaneHints := .node 4408448983089 [44] residueSplitUniformBenchRoot31R002P02HintChunk66 residueSplitUniformBenchRoot31R002P02HintChunk67
private def residueSplitUniformBenchRoot31R002P02HintChunk69 : LaneHints := .node 4408448639007 [28] residueSplitUniformBenchRoot31R002P02HintChunk65 residueSplitUniformBenchRoot31R002P02HintChunk68
private def residueSplitUniformBenchRoot31R002P02HintChunk70 : LaneHints := (.node 4409656426572 [22] (.node 4409656377384 [4] (.node 4409052921923 [13] (.node 4409052921896 [9] (.node 4409052921869 [8] .empty .empty) .empty) (.node 4409656377357 [9] .empty .empty)) (.node 4409656426518 [14] (.node 4409656377411 [8] .empty .empty) (.node 4409656426545 [0] .empty .empty))) (.node 4409656598541 [9] (.node 4409656500273 [16] (.node 4409656500246 [15] .empty .empty) (.node 4409656500300 [0] .empty .empty)) (.node 4409656598595 [8] (.node 4409656598568 [4] .empty .empty) (.node 4409656647702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk71 : LaneHints := (.node 4409656868886 [14] (.node 4409656721484 [0] (.node 4409656721430 [16] (.node 4409656647756 [22] .empty .empty) (.node 4409656721457 [39] .empty .empty)) (.node 4409656819752 [4] (.node 4409656819725 [9] .empty .empty) (.node 4409656819779 [8] .empty .empty))) (.node 4409656942641 [15] (.node 4409656868940 [22] (.node 4409656868913 [0] .empty .empty) (.node 4409656942614 [13] .empty .empty)) (.node 4410260389910 [5] (.node 4409656942668 [0] .empty .empty) (.node 4410260389937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk72 : LaneHints := .node 4409656647729 [0] residueSplitUniformBenchRoot31R002P02HintChunk70 residueSplitUniformBenchRoot31R002P02HintChunk71
private def residueSplitUniformBenchRoot31R002P02HintChunk73 : LaneHints := (.node 4410260537420 [5] (.node 4410260512799 [13] (.node 4410260463692 [16] (.node 4410260463665 [0] (.node 4410260463638 [39] .empty .empty) .empty) (.node 4410260512772 [14] .empty .empty)) (.node 4410260537366 [0] (.node 4410260512826 [0] .empty .empty) (.node 4410260537393 [22] .empty .empty))) (.node 4410260684822 [16] (.node 4410260611121 [4] (.node 4410260611094 [5] .empty .empty) (.node 4410260611148 [0] .empty .empty)) (.node 4410260684876 [15] (.node 4410260684849 [0] .empty .empty) (.node 4410260733956 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk74 : LaneHints := (.node 4410260906006 [15] (.node 4410260758604 [5] (.node 4410260758550 [0] (.node 4410260734010 [0] .empty .empty) (.node 4410260758577 [22] .empty .empty)) (.node 4410260832305 [4] (.node 4410260832278 [5] .empty .empty) (.node 4410260832332 [0] .empty .empty))) (.node 4410260955167 [13] (.node 4410260906060 [4] (.node 4410260906033 [0] .empty .empty) (.node 4410260955140 [14] .empty .empty)) (.node 4410260979734 [0] (.node 4410260955194 [0] .empty .empty) (.node 4410260979761 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk75 : LaneHints := .node 4410260733983 [13] residueSplitUniformBenchRoot31R002P02HintChunk73 residueSplitUniformBenchRoot31R002P02HintChunk74
private def residueSplitUniformBenchRoot31R002P02HintChunk76 : LaneHints := .node 4410260389964 [0] residueSplitUniformBenchRoot31R002P02HintChunk72 residueSplitUniformBenchRoot31R002P02HintChunk75
private def residueSplitUniformBenchRoot31R002P02HintChunk77 : LaneHints := .node 4409052848186 [4] residueSplitUniformBenchRoot31R002P02HintChunk69 residueSplitUniformBenchRoot31R002P02HintChunk76
private def residueSplitUniformBenchRoot31R002P02HintChunk78 : LaneHints := (.node 4410864631875 [14] (.node 4410864484383 [0] (.node 4410864410691 [14] (.node 4410864410664 [9] (.node 4410864410637 [8] .empty .empty) .empty) (.node 4410864484356 [4] .empty .empty)) (.node 4410864631821 [8] (.node 4410864484410 [5] .empty .empty) (.node 4410864631848 [9] .empty .empty))) (.node 4410864853005 [8] (.node 4410864705567 [0] (.node 4410864705540 [4] .empty .empty) (.node 4410864705594 [5] .empty .empty)) (.node 4410864853059 [14] (.node 4410864853032 [9] .empty .empty) (.node 4410864926724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk79 : LaneHints := (.node 5500108857366 [11] (.node 5500108415160 [21] (.node 5500108414998 [1] (.node 4410864926778 [5] .empty .empty) (.node 5500108415079 [11] .empty .empty)) (.node 5500108636263 [10] (.node 5500108636182 [6] .empty .empty) (.node 5500108636344 [1] .empty .empty))) (.node 5500109078631 [11] (.node 5500108857528 [10] (.node 5500108857447 [1] .empty .empty) (.node 5500109078550 [1] .empty .empty)) (.node 5500109299734 [6] (.node 5500109078712 [3] .empty .empty) (.node 5500109299815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk80 : LaneHints := .node 4410864926751 [0] residueSplitUniformBenchRoot31R002P02HintChunk78 residueSplitUniformBenchRoot31R002P02HintChunk79
private def residueSplitUniformBenchRoot31R002P02HintChunk81 : LaneHints := (.node 5500109963448 [1] (.node 5500109742183 [11] (.node 5500109521080 [10] (.node 5500109520999 [1] (.node 5500109520918 [11] .empty .empty) .empty) (.node 5500109742102 [1] .empty .empty)) (.node 5500109963286 [6] (.node 5500109742264 [3] .empty .empty) (.node 5500109963367 [10] .empty .empty))) (.node 5500712263756 [2] (.node 5500110184551 [1] (.node 5500110184470 [11] .empty .empty) (.node 5500110184632 [10] .empty .empty)) (.node 5500712263918 [21] (.node 5500712263837 [1,6] .empty .empty) (.node 5500712484940 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk82 : LaneHints := (.node 5500713148492 [12] (.node 5500712706286 [3] (.node 5500712706124 [1,6] (.node 5500712485102 [2] .empty .empty) (.node 5500712706205 [2] .empty .empty)) (.node 5500712927389 [1,21] (.node 5500712927308 [2] .empty .empty) (.node 5500712927470 [12] .empty .empty))) (.node 5500713369757 [2] (.node 5500713148654 [2] (.node 5500713148573 [31,3] .empty .empty) (.node 5500713369676 [1,6] .empty .empty)) (.node 5500713590860 [2] (.node 5500713369838 [3] .empty .empty) (.node 5500713590941 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk83 : LaneHints := .node 5500712485021 [3] residueSplitUniformBenchRoot31R002P02HintChunk81 residueSplitUniformBenchRoot31R002P02HintChunk82
private def residueSplitUniformBenchRoot31R002P02HintChunk84 : LaneHints := .node 5500109299896 [1] residueSplitUniformBenchRoot31R002P02HintChunk80 residueSplitUniformBenchRoot31R002P02HintChunk83
private def residueSplitUniformBenchRoot31R002P02HintChunk85 : LaneHints := (.node 5502524481747 [55] (.node 5500714033309 [2] (.node 5500713812206 [2] (.node 5500713812125 [3] (.node 5500713812044 [31,12] .empty .empty) .empty) (.node 5500714033228 [1,40] .empty .empty)) (.node 5502524481585 [20] (.node 5500714033390 [3] .empty .empty) (.node 5502524481666 [2] .empty .empty))) (.node 5502525808689 [20] (.node 5502525145218 [2] (.node 5502525145137 [20] .empty .empty) (.node 5502525145299 [56] .empty .empty)) (.node 5502525808851 [41] (.node 5502525808770 [2] .empty .empty) (.node 5505544175638 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk86 : LaneHints := (.node 5505544839190 [10] (.node 5505544396984 [1] (.node 5505544396822 [11] (.node 5505544175800 [6] .empty .empty) (.node 5505544396903 [3] .empty .empty)) (.node 5505544618087 [10] (.node 5505544618006 [1] .empty .empty) (.node 5505544618168 [11] .empty .empty))) (.node 5505545060455 [3] (.node 5505544839352 [6] (.node 5505544839271 [1] .empty .empty) (.node 5505545060374 [11] .empty .empty)) (.node 5505545281558 [1] (.node 5505545060536 [1] .empty .empty) (.node 5505545281639 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk87 : LaneHints := .node 5505544175719 [1] residueSplitUniformBenchRoot31R002P02HintChunk85 residueSplitUniformBenchRoot31R002P02HintChunk86
private def residueSplitUniformBenchRoot31R002P02HintChunk88 : LaneHints := (.node 5505545945272 [11] (.node 5505545724007 [3] (.node 5505545502904 [31] (.node 5505545502823 [1] (.node 5505545502742 [10] .empty .empty) .empty) (.node 5505545723926 [11] .empty .empty)) (.node 5505545945110 [1] (.node 5505545724088 [1] .empty .empty) (.node 5505545945191 [10] .empty .empty))) (.node 5506148507724 [2] (.node 5506148286621 [12] (.node 5506148286540 [1,6] .empty .empty) (.node 5506148286702 [2] .empty .empty)) (.node 5506148507886 [1,6] (.node 5506148507805 [3] .empty .empty) (.node 5506148728908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk89 : LaneHints := (.node 5506149392460 [21] (.node 5506148950254 [2] (.node 5506148950092 [1,40] (.node 5506148729070 [21] .empty .empty) (.node 5506148950173 [12] .empty .empty)) (.node 5506149171357 [3] (.node 5506149171276 [2] .empty .empty) (.node 5506149171438 [1,6] .empty .empty))) (.node 5506149613725 [40,12] (.node 5506149392622 [12] (.node 5506149392541 [2] .empty .empty) (.node 5506149613644 [1,6] .empty .empty)) (.node 5506149834828 [2] (.node 5506149613806 [2] .empty .empty) (.node 5506149834909 [31,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk90 : LaneHints := .node 5506148728989 [2] residueSplitUniformBenchRoot31R002P02HintChunk88 residueSplitUniformBenchRoot31R002P02HintChunk89
private def residueSplitUniformBenchRoot31R002P02HintChunk91 : LaneHints := .node 5505545281720 [11] residueSplitUniformBenchRoot31R002P02HintChunk87 residueSplitUniformBenchRoot31R002P02HintChunk90
private def residueSplitUniformBenchRoot31R002P02HintChunk92 : LaneHints := .node 5500713591022 [12] residueSplitUniformBenchRoot31R002P02HintChunk84 residueSplitUniformBenchRoot31R002P02HintChunk91
private def residueSplitUniformBenchRoot31R002P02HintChunk93 : LaneHints := .node 4410260979788 [5] residueSplitUniformBenchRoot31R002P02HintChunk77 residueSplitUniformBenchRoot31R002P02HintChunk92
private def residueSplitUniformBenchRoot31R002P02HintChunk94 : LaneHints := (.node 5507961053395 [2] (.node 5507960389762 [20] (.node 5506150056174 [12] (.node 5506150056093 [2] (.node 5506150056012 [3] .empty .empty) .empty) (.node 5507960389681 [3] .empty .empty)) (.node 5507961053233 [41] (.node 5507960389843 [2] .empty .empty) (.node 5507961053314 [20] .empty .empty))) (.node 5510980050966 [1] (.node 5507961716866 [20] (.node 5507961716785 [3] .empty .empty) (.node 5507961716947 [2] .empty .empty)) (.node 5510980051128 [10] (.node 5510980051047 [6] .empty .empty) (.node 5510980272150 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk95 : LaneHints := (.node 5510980935783 [11] (.node 5510980714518 [1] (.node 5510980493415 [1] (.node 5510980493334 [3] (.node 5510980272312 [1] .empty .empty) .empty) (.node 5510980493496 [11] .empty .empty)) (.node 5510980714680 [10] (.node 5510980714599 [21] .empty .empty) (.node 5510980935702 [10] .empty .empty))) (.node 5510981157048 [11] (.node 5510981156886 [3] (.node 5510980935864 [1] .empty .empty) (.node 5510981156967 [1] .empty .empty)) (.node 5510981378151 [6] (.node 5510981378070 [1] .empty .empty) (.node 5510981378232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk96 : LaneHints := .node 5510980272231 [11] residueSplitUniformBenchRoot31R002P02HintChunk94 residueSplitUniformBenchRoot31R002P02HintChunk95
private def residueSplitUniformBenchRoot31R002P02HintChunk97 : LaneHints := (.node 5511584120908 [31,12] (.node 5510981820600 [11] (.node 5510981820438 [31] (.node 5510981599416 [1] (.node 5510981599335 [11] .empty .empty) .empty) (.node 5510981820519 [1] .empty .empty)) (.node 5511583899805 [1,6] (.node 5511583899724 [21] .empty .empty) (.node 5511583899886 [2] .empty .empty))) (.node 5511584342173 [12] (.node 5511584121070 [1,6] (.node 5511584120989 [2] .empty .empty) (.node 5511584342092 [2] .empty .empty)) (.node 5511584563276 [3] (.node 5511584342254 [3] .empty .empty) (.node 5511584563357 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk98 : LaneHints := (.node 5511585226909 [1,21] (.node 5511585005644 [2] (.node 5511584784541 [2] (.node 5511584784460 [12] .empty .empty) (.node 5511584784622 [1,6] .empty .empty)) (.node 5511585005806 [3] (.node 5511585005725 [12] .empty .empty) (.node 5511585226828 [3] .empty .empty))) (.node 5511585448174 [1,6] (.node 5511585448012 [12] (.node 5511585226990 [2] .empty .empty) (.node 5511585448093 [2] .empty .empty)) (.node 5511585669277 [40,12] (.node 5511585669196 [2] .empty .empty) (.node 5511585669358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk99 : LaneHints := .node 5511584563438 [2] residueSplitUniformBenchRoot31R002P02HintChunk97 residueSplitUniformBenchRoot31R002P02HintChunk98
private def residueSplitUniformBenchRoot31R002P02HintChunk100 : LaneHints := .node 5510981599254 [10] residueSplitUniformBenchRoot31R002P02HintChunk96 residueSplitUniformBenchRoot31R002P02HintChunk99
private def residueSplitUniformBenchRoot31R002P02HintChunk101 : LaneHints := (.node 5516415811606 [11] (.node 5513396781267 [20] (.node 5513396781105 [2] (.node 5513396117715 [20] (.node 5513396117634 [41] .empty .empty) .empty) (.node 5513396781186 [12] .empty .empty)) (.node 5513397444738 [12] (.node 5513397444657 [2] .empty .empty) (.node 5513397444819 [20] .empty .empty))) (.node 5516416032871 [10] (.node 5516415811768 [10] (.node 5516415811687 [1] .empty .empty) (.node 5516416032790 [6] .empty .empty)) (.node 5516416253974 [1] (.node 5516416032952 [1] .empty .empty) (.node 5516416254055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk102 : LaneHints := (.node 5516416917607 [11] (.node 5516416696342 [6] (.node 5516416475239 [1] (.node 5516416475158 [11] .empty .empty) (.node 5516416475320 [10] .empty .empty)) (.node 5516416696504 [1] (.node 5516416696423 [10] .empty .empty) (.node 5516416917526 [1] .empty .empty))) (.node 5516417138872 [10] (.node 5516417138710 [11] (.node 5516416917688 [3] .empty .empty) (.node 5516417138791 [1] .empty .empty)) (.node 5516417359975 [10] (.node 5516417359894 [6] .empty .empty) (.node 5516417360056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk103 : LaneHints := .node 5516416254136 [3] residueSplitUniformBenchRoot31R002P02HintChunk101 residueSplitUniformBenchRoot31R002P02HintChunk102
private def residueSplitUniformBenchRoot31R002P02HintChunk104 : LaneHints := (.node 5517020364876 [2] (.node 5517019922670 [3] (.node 5517019922508 [1,40] (.node 5516417581240 [21] (.node 5516417581159 [11] .empty .empty) .empty) (.node 5517019922589 [2] .empty .empty)) (.node 5517020143773 [3] (.node 5517020143692 [31,12] .empty .empty) (.node 5517020143854 [2] .empty .empty))) (.node 5517020586141 [2] (.node 5517020365038 [12] (.node 5517020364957 [1,6] .empty .empty) (.node 5517020586060 [1,6] .empty .empty)) (.node 5517020807244 [12] (.node 5517020586222 [3] .empty .empty) (.node 5517020807325 [31,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk105 : LaneHints := (.node 5517021470877 [3] (.node 5517021249612 [1,6] (.node 5517021028509 [1,21] (.node 5517021028428 [2] .empty .empty) (.node 5517021028590 [12] .empty .empty)) (.node 5517021249774 [3] (.node 5517021249693 [2] .empty .empty) (.node 5517021470796 [12] .empty .empty))) (.node 5517021692142 [21] (.node 5517021691980 [2] (.node 5517021470958 [2] .empty .empty) (.node 5517021692061 [1,6] .empty .empty)) (.node 5518832025730 [2] (.node 5518832025649 [20] .empty .empty) (.node 5518832025811 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk106 : LaneHints := .node 5517020807406 [2] residueSplitUniformBenchRoot31R002P02HintChunk104 residueSplitUniformBenchRoot31R002P02HintChunk105
private def residueSplitUniformBenchRoot31R002P02HintChunk107 : LaneHints := .node 5516417581078 [1] residueSplitUniformBenchRoot31R002P02HintChunk103 residueSplitUniformBenchRoot31R002P02HintChunk106
private def residueSplitUniformBenchRoot31R002P02HintChunk108 : LaneHints := .node 5513396117553 [2] residueSplitUniformBenchRoot31R002P02HintChunk100 residueSplitUniformBenchRoot31R002P02HintChunk107
private def residueSplitUniformBenchRoot31R002P02HintChunk109 : LaneHints := (.node 5521851908118 [11] (.node 5518833352915 [55] (.node 5518833352753 [20] (.node 5518832689363 [56] (.node 5518832689282 [2] .empty .empty) .empty) (.node 5518833352834 [2] .empty .empty)) (.node 5521851687015 [10] (.node 5521851686934 [1] .empty .empty) (.node 5521851687096 [11] .empty .empty))) (.node 5521852129383 [1] (.node 5521851908280 [1] (.node 5521851908199 [3] .empty .empty) (.node 5521852129302 [10] .empty .empty)) (.node 5521852350486 [1] (.node 5521852129464 [31] .empty .empty) (.node 5521852350567 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk110 : LaneHints := (.node 5521853014119 [10] (.node 5521852792854 [10] (.node 5521852571751 [3] (.node 5521852571670 [11] .empty .empty) (.node 5521852571832 [1] .empty .empty)) (.node 5521852793016 [6] (.node 5521852792935 [1] .empty .empty) (.node 5521853014038 [1] .empty .empty))) (.node 5521853235384 [1] (.node 5521853235222 [11] (.node 5521853014200 [11] .empty .empty) (.node 5521853235303 [3] .empty .empty)) (.node 5521853456487 [1] (.node 5521853456406 [10] .empty .empty) (.node 5521853456568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk111 : LaneHints := .node 5521852350648 [11] residueSplitUniformBenchRoot31R002P02HintChunk109 residueSplitUniformBenchRoot31R002P02HintChunk110
private def residueSplitUniformBenchRoot31R002P02HintChunk112 : LaneHints := (.node 5522456199244 [21] (.node 5522455757038 [1,6] (.node 5522455756876 [2] (.node 5522455535854 [12] (.node 5522455535773 [2] .empty .empty) .empty) (.node 5522455756957 [31,3] .empty .empty)) (.node 5522455978141 [40,12] (.node 5522455978060 [1,6] .empty .empty) (.node 5522455978222 [2] .empty .empty))) (.node 5522456420509 [3] (.node 5522456199406 [12] (.node 5522456199325 [2] .empty .empty) (.node 5522456420428 [2] .empty .empty)) (.node 5522456641612 [1,40] (.node 5522456420590 [1,6] .empty .empty) (.node 5522456641693 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk113 : LaneHints := (.node 5522457305245 [12] (.node 5522457083980 [2] (.node 5522456862877 [2] (.node 5522456862796 [3] .empty .empty) (.node 5522456862958 [21] .empty .empty)) (.node 5522457084142 [1,6] (.node 5522457084061 [3] .empty .empty) (.node 5522457305164 [1,6] .empty .empty))) (.node 5524267753683 [2] (.node 5524267753521 [3] (.node 5522457305326 [2] .empty .empty) (.node 5524267753602 [20] .empty .empty)) (.node 5524268417154 [20] (.node 5524268417073 [41] .empty .empty) (.node 5524268417235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk114 : LaneHints := .node 5522456641774 [2] residueSplitUniformBenchRoot31R002P02HintChunk112 residueSplitUniformBenchRoot31R002P02HintChunk113
private def residueSplitUniformBenchRoot31R002P02HintChunk115 : LaneHints := .node 5522455535692 [3] residueSplitUniformBenchRoot31R002P02HintChunk111 residueSplitUniformBenchRoot31R002P02HintChunk114
private def residueSplitUniformBenchRoot31R002P02HintChunk116 : LaneHints := (.node 5527287889942 [1] (.node 5527287447736 [11] (.node 5527287447574 [31] (.node 5524269080787 [2] (.node 5524269080706 [20] .empty .empty) .empty) (.node 5527287447655 [1] .empty .empty)) (.node 5527287668839 [11] (.node 5527287668758 [10] .empty .empty) (.node 5527287668920 [1] .empty .empty))) (.node 5527288111207 [1] (.node 5527287890104 [10] (.node 5527287890023 [6] .empty .empty) (.node 5527288111126 [3] .empty .empty)) (.node 5527288332310 [10] (.node 5527288111288 [11] .empty .empty) (.node 5527288332391 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk117 : LaneHints := (.node 5527288995943 [11] (.node 5527288774678 [3] (.node 5527288553575 [21] (.node 5527288553494 [1] .empty .empty) (.node 5527288553656 [10] .empty .empty)) (.node 5527288774840 [11] (.node 5527288774759 [1] .empty .empty) (.node 5527288995862 [10] .empty .empty))) (.node 5527289217208 [10] (.node 5527289217046 [1] (.node 5527288996024 [1] .empty .empty) (.node 5527289217127 [6] .empty .empty)) (.node 5527891558557 [40,12] (.node 5527891558476 [2] .empty .empty) (.node 5527891558638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk118 : LaneHints := .node 5527288332472 [1] residueSplitUniformBenchRoot31R002P02HintChunk116 residueSplitUniformBenchRoot31R002P02HintChunk117
private def residueSplitUniformBenchRoot31R002P02HintChunk119 : LaneHints := (.node 5527892443212 [12] (.node 5527892001006 [2] (.node 5527892000844 [3] (.node 5527891779822 [1,6] (.node 5527891779741 [2] .empty .empty) .empty) (.node 5527892000925 [1,21] .empty .empty)) (.node 5527892222109 [12] (.node 5527892222028 [2] .empty .empty) (.node 5527892222190 [3] .empty .empty))) (.node 5527892664477 [1,6] (.node 5527892443374 [1,6] (.node 5527892443293 [2] .empty .empty) (.node 5527892664396 [3] .empty .empty)) (.node 5527892885580 [2] (.node 5527892664558 [2] .empty .empty) (.node 5527892885661 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk120 : LaneHints := (.node 5529703661698 [12] (.node 5527893327948 [21] (.node 5527893106845 [2] (.node 5527893106764 [31,12] .empty .empty) (.node 5527893106926 [1,6] .empty .empty)) (.node 5527893328110 [2] (.node 5527893328029 [1,6] .empty .empty) (.node 5529703661617 [2] .empty .empty))) (.node 5529704325331 [20] (.node 5529704325169 [2] (.node 5529703661779 [20] .empty .empty) (.node 5529704325250 [12] .empty .empty)) (.node 5529704988802 [41] (.node 5529704988721 [2] .empty .empty) (.node 5529704988883 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P02HintChunk121 : LaneHints := .node 5527892885742 [3] residueSplitUniformBenchRoot31R002P02HintChunk119 residueSplitUniformBenchRoot31R002P02HintChunk120
private def residueSplitUniformBenchRoot31R002P02HintChunk122 : LaneHints := .node 5527891779660 [12] residueSplitUniformBenchRoot31R002P02HintChunk118 residueSplitUniformBenchRoot31R002P02HintChunk121
private def residueSplitUniformBenchRoot31R002P02HintChunk123 : LaneHints := .node 5524269080625 [3] residueSplitUniformBenchRoot31R002P02HintChunk115 residueSplitUniformBenchRoot31R002P02HintChunk122
private def residueSplitUniformBenchRoot31R002P02HintChunk124 : LaneHints := .node 5518832689201 [20] residueSplitUniformBenchRoot31R002P02HintChunk108 residueSplitUniformBenchRoot31R002P02HintChunk123
private def residueSplitUniformBenchRoot31R002P02HintChunk125 : LaneHints := .node 5506149834990 [1,6] residueSplitUniformBenchRoot31R002P02HintChunk93 residueSplitUniformBenchRoot31R002P02HintChunk124
private def residueSplitUniformBenchRoot31R002P02HintChunk126 : LaneHints := .node 4407844691990 [15] residueSplitUniformBenchRoot31R002P02HintChunk62 residueSplitUniformBenchRoot31R002P02HintChunk125
def residueSplitUniformBenchRoot31R002P02Hints : LaneHints := residueSplitUniformBenchRoot31R002P02HintChunk126
theorem residueSplitUniformBenchRoot31R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P02Atoms residueSplitUniformBenchRoot31R002P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P02Atoms residueSplitUniformBenchRoot31R002P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot9,residueSplitUniformBenchRoot31R002P01Shot10,residueSplitUniformBenchRoot31R002P01Shot1,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P01Shot8,residueSplitUniformBenchRoot31R002P01Shot14,residueSplitUniformBenchRoot31R002P01Shot15,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P03Shot10,residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P01Shot17,residueSplitUniformBenchRoot31R002P01Shot18,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot20,residueSplitUniformBenchRoot31R002P01Shot21,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P01Shot33,residueSplitUniformBenchRoot31R002P01Shot38,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P03Shot27,residueSplitUniformBenchRoot31R002P03Shot28,residueSplitUniformBenchRoot31R002P03Shot29,residueSplitUniformBenchRoot31R002P03Shot30,residueSplitUniformBenchRoot31R002P01Shot36,residueSplitUniformBenchRoot31R002P03Shot34,residueSplitUniformBenchRoot31R002P01Shot41,residueSplitUniformBenchRoot31R002P01Shot46]
def residueSplitUniformBenchRoot31R002P03Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨7,2,128,9,(-53),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R002P03Same : residueSplitUniformBenchRoot31R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P03HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [16] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [12] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [7] (.node 1101592002560 [12] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [16] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101592018945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119617 [17] (.node 1101659111426 [12] (.node 1101659111425 [17] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127808 [15] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [7] (.node 1101726228480 [17] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [7] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot31R002P03HintChunk0 residueSplitUniformBenchRoot31R002P03HintChunk1
private def residueSplitUniformBenchRoot31R002P03HintChunk3 : LaneHints := (.node 1101860446208 [15] (.node 1101793345537 [15] (.node 1101793337346 [23] (.node 1101793337345 [7] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [7] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 2201170755585 [3] (.node 1101860454401 [17] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201170780161 [19] (.node 2201170755591 [11] (.node 2201170755588 [10] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk4 : LaneHints := (.node 2201372123137 [10] (.node 2201372073988 [3] (.node 2201170804743 [3] (.node 2201170804740 [10] (.node 2201170804737 [19] .empty .empty) .empty) (.node 2201372073985 [10] .empty .empty)) (.node 2201372098564 [11] (.node 2201372098561 [3] (.node 2201372073991 [20] .empty .empty) .empty) (.node 2201372098567 [20] .empty .empty))) (.node 2201573408775 [10] (.node 2201573408769 [11] (.node 2201372123143 [3] (.node 2201372123140 [11] .empty .empty) .empty) (.node 2201573408772 [3] .empty .empty)) (.node 2201573433351 [3] (.node 2201573433348 [34] (.node 2201573433345 [11] .empty .empty) .empty) (.node 2201573457921 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk5 : LaneHints := .node 2201170780167 [11] residueSplitUniformBenchRoot31R002P03HintChunk3 residueSplitUniformBenchRoot31R002P03HintChunk4
private def residueSplitUniformBenchRoot31R002P03HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot31R002P03HintChunk2 residueSplitUniformBenchRoot31R002P03HintChunk5
private def residueSplitUniformBenchRoot31R002P03HintChunk7 : LaneHints := (.node 2201976061953 [10] (.node 2201774751748 [3] (.node 2201774727175 [3] (.node 2201774727172 [10] (.node 2201774727169 [19] .empty .empty) .empty) (.node 2201774751745 [19] .empty .empty)) (.node 2201774776324 [10] (.node 2201774776321 [3] (.node 2201774751751 [11] .empty .empty) .empty) (.node 2201774776327 [11] .empty .empty))) (.node 2201976086535 [20] (.node 2201976086529 [3] (.node 2201976061959 [3] (.node 2201976061956 [11] .empty .empty) .empty) (.node 2201976086532 [11] .empty .empty)) (.node 2201976111111 [20] (.node 2201976111108 [3] (.node 2201976111105 [10] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk8 : LaneHints := (.node 3301085159437 [2,4] (.node 2202177429508 [3] (.node 2202177404935 [3] (.node 2202177404932 [34] (.node 2202177404929 [11] .empty .empty) .empty) (.node 2202177429505 [11] .empty .empty)) (.node 3301085085709 [4] (.node 3301085085700 [2,9] (.node 2202177429511 [10] .empty .empty) .empty) (.node 3301085159428 [9] .empty .empty))) (.node 3301689008141 [2,8] (.node 3301085233174 [2,21] (.node 3301085233165 [4] (.node 3301085233156 [9] .empty .empty) .empty) (.node 3301689008132 [18] .empty .empty)) (.node 3301689081869 [8] (.node 3301689081860 [2,21,18] (.node 3301689008150 [4] .empty .empty) .empty) (.node 3301689081878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk9 : LaneHints := .node 2202177380359 [10] residueSplitUniformBenchRoot31R002P03HintChunk7 residueSplitUniformBenchRoot31R002P03HintChunk8
private def residueSplitUniformBenchRoot31R002P03HintChunk10 : LaneHints := (.node 3302293192717 [8] (.node 3302293045270 [9] (.node 3302293045252 [4] (.node 3301689155606 [2,4] (.node 3301689155597 [8] .empty .empty) .empty) (.node 3302293045261 [2,8] .empty .empty)) (.node 3302293118998 [2,9] (.node 3302293118989 [8] (.node 3302293118980 [4] .empty .empty) .empty) (.node 3302293192708 [2,4] .empty .empty))) (.node 3302897041412 [9] (.node 3302896967693 [4] (.node 3302896967684 [9] (.node 3302293192726 [9] .empty .empty) .empty) (.node 3302896967702 [2,21] .empty .empty)) (.node 3302897115149 [4] (.node 3302897115140 [2,9] (.node 3302897041421 [2,4] .empty .empty) .empty) (.node 3303501004804 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk11 : LaneHints := (.node 3304104927254 [9] (.node 3303501152260 [18] (.node 3303501078541 [8] (.node 3303501078532 [2,21,18] (.node 3303501004822 [2,4] .empty .empty) .empty) (.node 3303501078550 [4] .empty .empty)) (.node 3304104927236 [2,4] (.node 3303501152278 [4] (.node 3303501152269 [2,8] .empty .empty) .empty) (.node 3304104927245 [8] .empty .empty))) (.node 3304105074701 [2,8] (.node 3304105000982 [2,9] (.node 3304105000973 [8] (.node 3304105000964 [4] .empty .empty) .empty) (.node 3304105074692 [4] .empty .empty)) (.node 4400596713521 [0] (.node 4400596713494 [1] (.node 3304105074710 [9] .empty .empty) .empty) (.node 4400596713548 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk12 : LaneHints := .node 3303501004813 [8] residueSplitUniformBenchRoot31R002P03HintChunk10 residueSplitUniformBenchRoot31R002P03HintChunk11
private def residueSplitUniformBenchRoot31R002P03HintChunk13 : LaneHints := .node 3301689155588 [18] residueSplitUniformBenchRoot31R002P03HintChunk9 residueSplitUniformBenchRoot31R002P03HintChunk12
private def residueSplitUniformBenchRoot31R002P03HintChunk14 : LaneHints := .node 2201573457927 [10] residueSplitUniformBenchRoot31R002P03HintChunk6 residueSplitUniformBenchRoot31R002P03HintChunk13
private def residueSplitUniformBenchRoot31R002P03HintChunk15 : LaneHints := (.node 4400597008433 [0] (.node 4400596861004 [6] (.node 4400596860950 [1] (.node 4400596787276 [5] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596860977 [0] .empty .empty)) (.node 4400596934732 [22,35] (.node 4400596934705 [0] (.node 4400596934678 [1] .empty .empty) .empty) (.node 4400597008406 [1] .empty .empty))) (.node 4400597155862 [1] (.node 4400597082161 [0] (.node 4400597082134 [1] (.node 4400597008460 [5] .empty .empty) .empty) (.node 4400597082188 [6] .empty .empty)) (.node 4400597229590 [1] (.node 4400597155916 [22,36] (.node 4400597155889 [0] .empty .empty) .empty) (.node 4400597229617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk16 : LaneHints := (.node 4402408742934 [14] (.node 4402408595505 [1] (.node 4400597303372 [6] (.node 4400597303345 [0] (.node 4400597303318 [1] .empty .empty) .empty) (.node 4402408595478 [6] .empty .empty)) (.node 4402408669233 [1] (.node 4402408669206 [5] (.node 4402408595532 [0] .empty .empty) .empty) (.node 4402408669260 [0] .empty .empty))) (.node 4402408816716 [0] (.node 4402408816662 [6] (.node 4402408742988 [0] (.node 4402408742961 [1] .empty .empty) .empty) (.node 4402408816689 [1] .empty .empty)) (.node 4402408890444 [0] (.node 4402408890417 [1] (.node 4402408890390 [5] .empty .empty) .empty) (.node 4402408964118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk17 : LaneHints := .node 4400597229644 [5] residueSplitUniformBenchRoot31R002P03HintChunk15 residueSplitUniformBenchRoot31R002P03HintChunk16
private def residueSplitUniformBenchRoot31R002P03HintChunk18 : LaneHints := (.node 4402409185356 [0] (.node 4402409111574 [5] (.node 4402409037873 [1] (.node 4402409037846 [6] (.node 4402408964172 [0] .empty .empty) .empty) (.node 4402409037900 [0] .empty .empty)) (.node 4402409185302 [14] (.node 4402409111628 [0] (.node 4402409111601 [1] .empty .empty) .empty) (.node 4402409185329 [1] .empty .empty))) (.node 4404220665905 [5] (.node 4404220592204 [1] (.node 4404220592177 [13] (.node 4404220592150 [0] .empty .empty) .empty) (.node 4404220665878 [0] .empty .empty)) (.node 4404220739633 [6] (.node 4404220739606 [0] (.node 4404220665932 [1] .empty .empty) .empty) (.node 4404220739660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk19 : LaneHints := (.node 4404221034545 [13] (.node 4404220887116 [1] (.node 4404220887062 [0] (.node 4404220813388 [1] (.node 4404220813361 [13] .empty .empty) .empty) (.node 4404220887089 [5] .empty .empty)) (.node 4404220960844 [1] (.node 4404220960817 [6] (.node 4404220960790 [0] .empty .empty) .empty) (.node 4404221034518 [0] .empty .empty))) (.node 4404221181974 [0] (.node 4404221108273 [5] (.node 4404221108246 [0] (.node 4404221034572 [1] .empty .empty) .empty) (.node 4404221108300 [1] .empty .empty)) (.node 4406032474134 [1] (.node 4404221182028 [1] (.node 4404221182001 [6] .empty .empty) .empty) (.node 4406032474161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk20 : LaneHints := .node 4404220813334 [0] residueSplitUniformBenchRoot31R002P03HintChunk18 residueSplitUniformBenchRoot31R002P03HintChunk19
private def residueSplitUniformBenchRoot31R002P03HintChunk21 : LaneHints := .node 4402408964145 [1] residueSplitUniformBenchRoot31R002P03HintChunk17 residueSplitUniformBenchRoot31R002P03HintChunk20
private def residueSplitUniformBenchRoot31R002P03HintChunk22 : LaneHints := (.node 4406032769046 [1] (.node 4406032621617 [0] (.node 4406032547916 [5] (.node 4406032547889 [0] (.node 4406032547862 [1] .empty .empty) .empty) (.node 4406032621590 [1] .empty .empty)) (.node 4406032695345 [0] (.node 4406032695318 [1] (.node 4406032621644 [22,36] .empty .empty) .empty) (.node 4406032695372 [6] .empty .empty))) (.node 4406032842828 [22,35] (.node 4406032842774 [1] (.node 4406032769100 [5] (.node 4406032769073 [0] .empty .empty) .empty) (.node 4406032842801 [0] .empty .empty)) (.node 4406032916556 [6] (.node 4406032916529 [0] (.node 4406032916502 [1] .empty .empty) .empty) (.node 4406032990230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk23 : LaneHints := (.node 4407844544588 [0] (.node 4407844470806 [14] (.node 4406033063985 [0] (.node 4406033063958 [1] (.node 4406032990284 [5] .empty .empty) .empty) (.node 4406033064012 [33] .empty .empty)) (.node 4407844544534 [5] (.node 4407844470860 [0] (.node 4407844470833 [1] .empty .empty) .empty) (.node 4407844544561 [1] .empty .empty))) (.node 4407844692017 [1] (.node 4407844618316 [0] (.node 4407844618289 [1] (.node 4407844618262 [6] .empty .empty) .empty) (.node 4407844691990 [14] .empty .empty)) (.node 4407844765745 [1] (.node 4407844765718 [5] (.node 4407844692044 [0] .empty .empty) .empty) (.node 4407844765772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk24 : LaneHints := .node 4406032990257 [0] residueSplitUniformBenchRoot31R002P03HintChunk22 residueSplitUniformBenchRoot31R002P03HintChunk23
private def residueSplitUniformBenchRoot31R002P03HintChunk25 : LaneHints := (.node 4407845060657 [1] (.node 4407844913228 [0] (.node 4407844913174 [14] (.node 4407844839500 [0] (.node 4407844839473 [1] .empty .empty) .empty) (.node 4407844913201 [1] .empty .empty)) (.node 4407844986956 [0] (.node 4407844986929 [1] (.node 4407844986902 [5] .empty .empty) .empty) (.node 4407845060630 [6] .empty .empty))) (.node 4409656426518 [0] (.node 4409656352817 [6] (.node 4409656352790 [0] (.node 4407845060684 [0] .empty .empty) .empty) (.node 4409656352844 [1] .empty .empty)) (.node 4409656500246 [0] (.node 4409656426572 [1] (.node 4409656426545 [5] .empty .empty) .empty) (.node 4409656500273 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk26 : LaneHints := (.node 4409656795158 [0] (.node 4409656647729 [5] (.node 4409656574028 [1] (.node 4409656574001 [6] (.node 4409656573974 [0] .empty .empty) .empty) (.node 4409656647702 [0] .empty .empty)) (.node 4409656721457 [13] (.node 4409656721430 [0] (.node 4409656647756 [1] .empty .empty) .empty) (.node 4409656721484 [1] .empty .empty))) (.node 4409656868940 [1] (.node 4409656868886 [0] (.node 4409656795212 [1] (.node 4409656795185 [6] .empty .empty) .empty) (.node 4409656868913 [5] .empty .empty)) (.node 4409656942641 [13] (.node 4409656942614 [0] .empty .empty) (.node 4409656942668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P03HintChunk27 : LaneHints := .node 4409656500300 [1] residueSplitUniformBenchRoot31R002P03HintChunk25 residueSplitUniformBenchRoot31R002P03HintChunk26
private def residueSplitUniformBenchRoot31R002P03HintChunk28 : LaneHints := .node 4407844839446 [6] residueSplitUniformBenchRoot31R002P03HintChunk24 residueSplitUniformBenchRoot31R002P03HintChunk27
private def residueSplitUniformBenchRoot31R002P03HintChunk29 : LaneHints := .node 4406032474188 [6] residueSplitUniformBenchRoot31R002P03HintChunk21 residueSplitUniformBenchRoot31R002P03HintChunk28
private def residueSplitUniformBenchRoot31R002P03HintChunk30 : LaneHints := .node 4400596787222 [1] residueSplitUniformBenchRoot31R002P03HintChunk14 residueSplitUniformBenchRoot31R002P03HintChunk29
def residueSplitUniformBenchRoot31R002P03Hints : LaneHints := residueSplitUniformBenchRoot31R002P03HintChunk30
theorem residueSplitUniformBenchRoot31R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P03Atoms residueSplitUniformBenchRoot31R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P03Atoms residueSplitUniformBenchRoot31R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot8,residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P04Shot0,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P01Shot9,residueSplitUniformBenchRoot31R002P01Shot10,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P01Shot17,residueSplitUniformBenchRoot31R002P01Shot18,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P04Shot25,residueSplitUniformBenchRoot31R002P01Shot19,residueSplitUniformBenchRoot31R002P01Shot20,residueSplitUniformBenchRoot31R002P01Shot21,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P04Shot23,residueSplitUniformBenchRoot31R002P04Shot24,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P02Shot49,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot36,residueSplitUniformBenchRoot31R002P01Shot41,residueSplitUniformBenchRoot31R002P04Shot31,residueSplitUniformBenchRoot31R002P01Shot46]
def residueSplitUniformBenchRoot31R002P04Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨7,2,128,9,(-53),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-7),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R002P04Same : residueSplitUniformBenchRoot31R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P04HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [6] (.node 1101524893696 [15] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [14] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [23] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [16] (.node 1101592018946 [23] (.node 1101592018945 [6] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [16] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [6] (.node 1101659127808 [14] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot31R002P04HintChunk0 residueSplitUniformBenchRoot31R002P04HintChunk1
private def residueSplitUniformBenchRoot31R002P04HintChunk3 : LaneHints := (.node 1101793337346 [23] (.node 1101793329153 [6] (.node 1101726236674 [6] (.node 1101726236673 [9] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [23] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [14] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk4 : LaneHints := (.node 2201170780167 [8] (.node 2201170755588 [7] (.node 1101860454402 [9] (.node 1101860454401 [16] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170780161 [17] (.node 2201170755591 [8] .empty .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201372073985 [7] (.node 2201170804740 [7] (.node 2201170804737 [17] .empty .empty) (.node 2201170804743 [3] .empty .empty)) (.node 2201372073991 [18] (.node 2201372073988 [3] .empty .empty) (.node 2201372098561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot31R002P04HintChunk3 residueSplitUniformBenchRoot31R002P04HintChunk4
private def residueSplitUniformBenchRoot31R002P04HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot31R002P04HintChunk2 residueSplitUniformBenchRoot31R002P04HintChunk5
private def residueSplitUniformBenchRoot31R002P04HintChunk7 : LaneHints := (.node 2201573433348 [31] (.node 2201573408769 [8] (.node 2201372123140 [8] (.node 2201372123137 [7] (.node 2201372098567 [18] .empty .empty) .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201573408775 [7] (.node 2201573408772 [3] .empty .empty) (.node 2201573433345 [8] .empty .empty))) (.node 2201774727169 [17] (.node 2201573457921 [3] (.node 2201573433351 [3] .empty .empty) (.node 2201573457927 [7] .empty .empty)) (.node 2201774727175 [3] (.node 2201774727172 [7] .empty .empty) (.node 2201774751745 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk8 : LaneHints := (.node 2201976086532 [8] (.node 2201976061953 [7] (.node 2201774776324 [7] (.node 2201774776321 [3] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774776327 [8] .empty .empty)) (.node 2201976061959 [3] (.node 2201976061956 [8] .empty .empty) (.node 2201976086529 [3] .empty .empty))) (.node 2201976111111 [18] (.node 2201976111105 [7] (.node 2201976086535 [18] .empty .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380353 [3] .empty .empty) (.node 2202177404929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk9 : LaneHints := .node 2201774751748 [3] residueSplitUniformBenchRoot31R002P04HintChunk7 residueSplitUniformBenchRoot31R002P04HintChunk8
private def residueSplitUniformBenchRoot31R002P04HintChunk10 : LaneHints := (.node 3301085085709 [2] (.node 3301085061124 [1] (.node 2202177429508 [3] (.node 2202177429505 [8] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177429511 [7] .empty .empty)) (.node 3301085061142 [0] (.node 3301085061133 [10] .empty .empty) (.node 3301085085700 [1] .empty .empty))) (.node 3301085134870 [0] (.node 3301085134852 [1] (.node 3301085085718 [22] .empty .empty) (.node 3301085134861 [10] .empty .empty)) (.node 3301085159437 [0] (.node 3301085159428 [1] .empty .empty) (.node 3301085159446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk11 : LaneHints := (.node 3301689008150 [2] (.node 3301085233165 [0] (.node 3301085208598 [0] (.node 3301085208589 [10] .empty .empty) (.node 3301085233156 [2] .empty .empty)) (.node 3301689008132 [21] (.node 3301085233174 [19,20,22] .empty .empty) (.node 3301689008141 [1] .empty .empty))) (.node 3301689081860 [19,20,21] (.node 3301689032717 [1] (.node 3301689032708 [0] .empty .empty) (.node 3301689032726 [11] .empty .empty)) (.node 3301689081878 [0] (.node 3301689081869 [2] .empty .empty) (.node 3301689106436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk12 : LaneHints := .node 3301085208580 [1] residueSplitUniformBenchRoot31R002P04HintChunk10 residueSplitUniformBenchRoot31R002P04HintChunk11
private def residueSplitUniformBenchRoot31R002P04HintChunk13 : LaneHints := .node 2202177404932 [31] residueSplitUniformBenchRoot31R002P04HintChunk9 residueSplitUniformBenchRoot31R002P04HintChunk12
private def residueSplitUniformBenchRoot31R002P04HintChunk14 : LaneHints := .node 2201372098564 [8] residueSplitUniformBenchRoot31R002P04HintChunk6 residueSplitUniformBenchRoot31R002P04HintChunk13
private def residueSplitUniformBenchRoot31R002P04HintChunk15 : LaneHints := (.node 3302293020685 [0] (.node 3301689180164 [0] (.node 3301689155597 [1] (.node 3301689155588 [2] (.node 3301689106454 [11] .empty .empty) .empty) (.node 3301689155606 [0] .empty .empty)) (.node 3301689180182 [11] (.node 3301689180173 [1] .empty .empty) (.node 3302293020676 [10] .empty .empty))) (.node 3302293045270 [2] (.node 3302293045252 [0] (.node 3302293020694 [1] .empty .empty) (.node 3302293045261 [11] .empty .empty)) (.node 3302293094413 [0] (.node 3302293094404 [10] .empty .empty) (.node 3302293094422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk16 : LaneHints := (.node 3302896967684 [2] (.node 3302293168150 [1] (.node 3302293168132 [10] (.node 3302293118998 [1] (.node 3302293118989 [11] .empty .empty) .empty) (.node 3302293168141 [0] .empty .empty)) (.node 3302293192717 [2] (.node 3302293192708 [0] .empty .empty) (.node 3302293192726 [1] .empty .empty))) (.node 3302896992269 [10] (.node 3302896967702 [19,20,22] (.node 3302896967693 [0] .empty .empty) (.node 3302896992260 [1] .empty .empty)) (.node 3302897041412 [1] (.node 3302896992278 [0] .empty .empty) (.node 3302897041421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk17 : LaneHints := .node 3302293118980 [2] residueSplitUniformBenchRoot31R002P04HintChunk15 residueSplitUniformBenchRoot31R002P04HintChunk16
private def residueSplitUniformBenchRoot31R002P04HintChunk18 : LaneHints := (.node 3302897139734 [0] (.node 3302897115149 [2] (.node 3302897066006 [0] (.node 3302897065997 [10] (.node 3302897065988 [1] .empty .empty) .empty) (.node 3302897115140 [1] .empty .empty)) (.node 3302897139716 [1] (.node 3302897115158 [22] .empty .empty) (.node 3302897139725 [10] .empty .empty))) (.node 3303501004804 [2] (.node 3303500980237 [1] (.node 3303500980228 [0] .empty .empty) (.node 3303500980246 [11] .empty .empty)) (.node 3303501004822 [0] (.node 3303501004813 [1] .empty .empty) (.node 3303501053956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk19 : LaneHints := (.node 3303501152260 [21] (.node 3303501078550 [0] (.node 3303501078532 [19,20,21] (.node 3303501053974 [11] .empty .empty) (.node 3303501078541 [2] .empty .empty)) (.node 3303501127693 [1] (.node 3303501127684 [0] .empty .empty) (.node 3303501127702 [11] .empty .empty))) (.node 3304104927245 [2] (.node 3303501152278 [2] (.node 3303501152269 [1] .empty .empty) (.node 3304104927236 [0] .empty .empty)) (.node 3304104951812 [10] (.node 3304104927254 [1] .empty .empty) (.node 3304104951821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk20 : LaneHints := .node 3303501053965 [1] residueSplitUniformBenchRoot31R002P04HintChunk18 residueSplitUniformBenchRoot31R002P04HintChunk19
private def residueSplitUniformBenchRoot31R002P04HintChunk21 : LaneHints := .node 3302897041430 [2] residueSplitUniformBenchRoot31R002P04HintChunk17 residueSplitUniformBenchRoot31R002P04HintChunk20
private def residueSplitUniformBenchRoot31R002P04HintChunk22 : LaneHints := (.node 3304105074710 [2] (.node 3304105025549 [0] (.node 3304105000982 [1] (.node 3304105000973 [11] (.node 3304105000964 [2] .empty .empty) .empty) (.node 3304105025540 [10] .empty .empty)) (.node 3304105074692 [0] (.node 3304105025558 [1] .empty .empty) (.node 3304105074701 [11] .empty .empty))) (.node 4400596713494 [5] (.node 3304105099277 [0] (.node 3304105099268 [10] .empty .empty) (.node 3304105099286 [1] .empty .empty)) (.node 4400596713548 [29] (.node 4400596713521 [4] .empty .empty) (.node 4400596934678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk23 : LaneHints := (.node 4402408964145 [5] (.node 4402408742934 [13] (.node 4400597155889 [4] (.node 4400597155862 [5] (.node 4400596934732 [30] .empty .empty) .empty) (.node 4400597155916 [32] .empty .empty)) (.node 4402408742988 [4] (.node 4402408742961 [5] .empty .empty) (.node 4402408964118 [13] .empty .empty))) (.node 4402409185356 [4] (.node 4402409185302 [13] (.node 4402408964172 [4] .empty .empty) (.node 4402409185329 [5] .empty .empty)) (.node 4404220592177 [12] (.node 4404220592150 [4] .empty .empty) (.node 4404220592204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk24 : LaneHints := .node 4400596934705 [4] residueSplitUniformBenchRoot31R002P04HintChunk22 residueSplitUniformBenchRoot31R002P04HintChunk23
private def residueSplitUniformBenchRoot31R002P04HintChunk25 : LaneHints := (.node 4406032842774 [5] (.node 4404221034572 [5] (.node 4404221034518 [4] (.node 4404220813388 [5] (.node 4404220813361 [12] .empty .empty) .empty) (.node 4404221034545 [12] .empty .empty)) (.node 4406032621617 [4] (.node 4406032621590 [5] .empty .empty) (.node 4406032621644 [32] .empty .empty))) (.node 4406033063985 [4] (.node 4406032842828 [30] (.node 4406032842801 [4] .empty .empty) (.node 4406033063958 [5] .empty .empty)) (.node 4407844470806 [13] (.node 4406033064012 [29] .empty .empty) (.node 4407844470833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk26 : LaneHints := (.node 4409656500273 [12] (.node 4407844913174 [13] (.node 4407844692017 [5] (.node 4407844691990 [13] .empty .empty) (.node 4407844692044 [4] .empty .empty)) (.node 4407844913228 [4] (.node 4407844913201 [5] .empty .empty) (.node 4409656500246 [4] .empty .empty))) (.node 4409656721484 [5] (.node 4409656721430 [4] (.node 4409656500300 [5] .empty .empty) (.node 4409656721457 [12] .empty .empty)) (.node 4409656942641 [12] (.node 4409656942614 [4] .empty .empty) (.node 4409656942668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P04HintChunk27 : LaneHints := .node 4407844470860 [4] residueSplitUniformBenchRoot31R002P04HintChunk25 residueSplitUniformBenchRoot31R002P04HintChunk26
private def residueSplitUniformBenchRoot31R002P04HintChunk28 : LaneHints := .node 4404220813334 [4] residueSplitUniformBenchRoot31R002P04HintChunk24 residueSplitUniformBenchRoot31R002P04HintChunk27
private def residueSplitUniformBenchRoot31R002P04HintChunk29 : LaneHints := .node 3304104951830 [1] residueSplitUniformBenchRoot31R002P04HintChunk21 residueSplitUniformBenchRoot31R002P04HintChunk28
private def residueSplitUniformBenchRoot31R002P04HintChunk30 : LaneHints := .node 3301689106445 [1] residueSplitUniformBenchRoot31R002P04HintChunk14 residueSplitUniformBenchRoot31R002P04HintChunk29
def residueSplitUniformBenchRoot31R002P04Hints : LaneHints := residueSplitUniformBenchRoot31R002P04HintChunk30
theorem residueSplitUniformBenchRoot31R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P04Atoms residueSplitUniformBenchRoot31R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P04Atoms residueSplitUniformBenchRoot31R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P05Shot0,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P02Shot21,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot29]
def residueSplitUniformBenchRoot31R002P05Atoms : List PlainAtom := [⟨3,1,8,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R002P05Same : residueSplitUniformBenchRoot31R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9] (.node 2013265920 [5,6,7,8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P05HintChunk1 : LaneHints := (.node 1101659111425 [12] (.node 1101592018945 [0] (.node 1101592010754 [11] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R002P05HintChunk0 residueSplitUniformBenchRoot31R002P05HintChunk1
private def residueSplitUniformBenchRoot31R002P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [11] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R002P05HintChunk3 residueSplitUniformBenchRoot31R002P05HintChunk4
private def residueSplitUniformBenchRoot31R002P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R002P05HintChunk2 residueSplitUniformBenchRoot31R002P05HintChunk5
def residueSplitUniformBenchRoot31R002P05Hints : LaneHints := residueSplitUniformBenchRoot31R002P05HintChunk6
theorem residueSplitUniformBenchRoot31R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P05Atoms residueSplitUniformBenchRoot31R002P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P05Atoms residueSplitUniformBenchRoot31R002P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot9,residueSplitUniformBenchRoot31R002P01Shot10,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P01Shot8,residueSplitUniformBenchRoot31R002P01Shot14,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P03Shot10,residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P01Shot17,residueSplitUniformBenchRoot31R002P01Shot18,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot20,residueSplitUniformBenchRoot31R002P01Shot21,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P06Shot24,residueSplitUniformBenchRoot31R002P06Shot25,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P02Shot49,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P03Shot27,residueSplitUniformBenchRoot31R002P03Shot28,residueSplitUniformBenchRoot31R002P03Shot29,residueSplitUniformBenchRoot31R002P03Shot30,residueSplitUniformBenchRoot31R002P03Shot34,residueSplitUniformBenchRoot31R002P06Shot34,residueSplitUniformBenchRoot31R002P06Shot35,residueSplitUniformBenchRoot31R002P01Shot46]
def residueSplitUniformBenchRoot31R002P06Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-10),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-28),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-28),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R002P06Same : residueSplitUniformBenchRoot31R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P06HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [5] (.node 1101524893696 [14] (.node 2080374784 [23,24,25,26,27,28,29,30,31] (.node 2013265920 [23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [13] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [15] (.node 1101592018946 [22] (.node 1101592018945 [5] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [5] (.node 1101659127808 [13] .empty .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot31R002P06HintChunk0 residueSplitUniformBenchRoot31R002P06HintChunk1
private def residueSplitUniformBenchRoot31R002P06HintChunk3 : LaneHints := (.node 1101793337346 [22] (.node 1101793329153 [5] (.node 1101726236674 [5] (.node 1101726236673 [10] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [22] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [5] (.node 1101793345537 [13] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk4 : LaneHints := (.node 2201170780167 [9] (.node 2201170755588 [8] (.node 1101860454402 [10] (.node 1101860454401 [15] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170780161 [16] (.node 2201170755591 [9] .empty .empty) (.node 2201170780164 [2] .empty .empty))) (.node 2201372073985 [8] (.node 2201170804740 [8] (.node 2201170804737 [16] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201372073991 [17] (.node 2201372073988 [2] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk5 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot31R002P06HintChunk3 residueSplitUniformBenchRoot31R002P06HintChunk4
private def residueSplitUniformBenchRoot31R002P06HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot31R002P06HintChunk2 residueSplitUniformBenchRoot31R002P06HintChunk5
private def residueSplitUniformBenchRoot31R002P06HintChunk7 : LaneHints := (.node 2201573433348 [32] (.node 2201573408769 [9] (.node 2201372123140 [9] (.node 2201372123137 [8] (.node 2201372098567 [17] .empty .empty) .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201573408775 [8] (.node 2201573408772 [2] .empty .empty) (.node 2201573433345 [9] .empty .empty))) (.node 2201774727169 [16] (.node 2201573457921 [2] (.node 2201573433351 [2] .empty .empty) (.node 2201573457927 [8] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [8] .empty .empty) (.node 2201774751745 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk8 : LaneHints := (.node 2201976086532 [9] (.node 2201976061953 [8] (.node 2201774776324 [8] (.node 2201774776321 [2] (.node 2201774751751 [9] .empty .empty) .empty) (.node 2201774776327 [9] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [9] .empty .empty) (.node 2201976086529 [2] .empty .empty))) (.node 2201976111111 [17] (.node 2201976111105 [8] (.node 2201976086535 [17] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202177380359 [8] (.node 2202177380353 [2] .empty .empty) (.node 2202177404929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk9 : LaneHints := .node 2201774751748 [2] residueSplitUniformBenchRoot31R002P06HintChunk7 residueSplitUniformBenchRoot31R002P06HintChunk8
private def residueSplitUniformBenchRoot31R002P06HintChunk10 : LaneHints := (.node 3301085159437 [3] (.node 3301085085700 [7] (.node 2202177429508 [2] (.node 2202177429505 [9] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177429511 [8] .empty .empty)) (.node 3301085085718 [21] (.node 3301085085709 [3] .empty .empty) (.node 3301085159428 [7] .empty .empty))) (.node 3301085233174 [18,19] (.node 3301085233156 [7] (.node 3301085159446 [21] .empty .empty) (.node 3301085233165 [3] .empty .empty)) (.node 3301689008141 [6] (.node 3301689008132 [20] .empty .empty) (.node 3301689008150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk11 : LaneHints := (.node 3302293045270 [7] (.node 3301689155597 [6] (.node 3301689081878 [3] (.node 3301689081869 [6] .empty .empty) (.node 3301689155588 [20] .empty .empty)) (.node 3302293045252 [3] (.node 3301689155606 [3] .empty .empty) (.node 3302293045261 [6] .empty .empty))) (.node 3302293192708 [3] (.node 3302293118989 [6] (.node 3302293118980 [3] .empty .empty) (.node 3302293118998 [7] .empty .empty)) (.node 3302293192726 [7] (.node 3302293192717 [6] .empty .empty) (.node 3302896967684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk12 : LaneHints := .node 3301689081860 [18,19] residueSplitUniformBenchRoot31R002P06HintChunk10 residueSplitUniformBenchRoot31R002P06HintChunk11
private def residueSplitUniformBenchRoot31R002P06HintChunk13 : LaneHints := .node 2202177404932 [32] residueSplitUniformBenchRoot31R002P06HintChunk9 residueSplitUniformBenchRoot31R002P06HintChunk12
private def residueSplitUniformBenchRoot31R002P06HintChunk14 : LaneHints := .node 2201372098564 [9] residueSplitUniformBenchRoot31R002P06HintChunk6 residueSplitUniformBenchRoot31R002P06HintChunk13
private def residueSplitUniformBenchRoot31R002P06HintChunk15 : LaneHints := (.node 3303501004813 [6] (.node 3302897115140 [7] (.node 3302897041421 [3] (.node 3302897041412 [7] (.node 3302896967702 [18,19] .empty .empty) .empty) (.node 3302897041430 [21] .empty .empty)) (.node 3302897115158 [21] (.node 3302897115149 [3] .empty .empty) (.node 3303501004804 [20] .empty .empty))) (.node 3303501078550 [3] (.node 3303501078532 [18,19] (.node 3303501004822 [3] .empty .empty) (.node 3303501078541 [6] .empty .empty)) (.node 3303501152269 [6] (.node 3303501152260 [20] .empty .empty) (.node 3303501152278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk16 : LaneHints := (.node 4400596713494 [1] (.node 3304105000982 [7] (.node 3304105000964 [3] (.node 3304104927254 [7] (.node 3304104927245 [6] .empty .empty) .empty) (.node 3304105000973 [6] .empty .empty)) (.node 3304105074701 [6] (.node 3304105074692 [3] .empty .empty) (.node 3304105074710 [7] .empty .empty))) (.node 4400596787249 [0] (.node 4400596713548 [34] (.node 4400596713521 [0] .empty .empty) (.node 4400596787222 [1] .empty .empty)) (.node 4400596934678 [1] (.node 4400596787276 [4] .empty .empty) (.node 4400596934705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk17 : LaneHints := .node 3304104927236 [3] residueSplitUniformBenchRoot31R002P06HintChunk15 residueSplitUniformBenchRoot31R002P06HintChunk16
private def residueSplitUniformBenchRoot31R002P06HintChunk18 : LaneHints := (.node 4400597229644 [4] (.node 4400597155889 [0] (.node 4400597008460 [4] (.node 4400597008433 [0] (.node 4400597008406 [1] .empty .empty) .empty) (.node 4400597155862 [1] .empty .empty)) (.node 4400597229590 [1] (.node 4400597155916 [35] .empty .empty) (.node 4400597229617 [0] .empty .empty))) (.node 4402408742934 [12] (.node 4402408669233 [1] (.node 4402408669206 [4] .empty .empty) (.node 4402408669260 [0] .empty .empty)) (.node 4402408742988 [0] (.node 4402408742961 [1] .empty .empty) (.node 4402408890390 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk19 : LaneHints := (.node 4402409185302 [12] (.node 4402408964172 [0] (.node 4402408964118 [12] (.node 4402408890444 [0] .empty .empty) (.node 4402408964145 [1] .empty .empty)) (.node 4402409111601 [1] (.node 4402409111574 [4] .empty .empty) (.node 4402409111628 [0] .empty .empty))) (.node 4404220592177 [11] (.node 4402409185356 [0] (.node 4402409185329 [1] .empty .empty) (.node 4404220592150 [0] .empty .empty)) (.node 4404220665878 [0] (.node 4404220592204 [1] .empty .empty) (.node 4404220665905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk20 : LaneHints := .node 4402408890417 [1] residueSplitUniformBenchRoot31R002P06HintChunk18 residueSplitUniformBenchRoot31R002P06HintChunk19
private def residueSplitUniformBenchRoot31R002P06HintChunk21 : LaneHints := .node 4400596934732 [33] residueSplitUniformBenchRoot31R002P06HintChunk17 residueSplitUniformBenchRoot31R002P06HintChunk20
private def residueSplitUniformBenchRoot31R002P06HintChunk22 : LaneHints := (.node 4404221034572 [1] (.node 4404220887089 [4] (.node 4404220813388 [1] (.node 4404220813361 [11] (.node 4404220813334 [0] .empty .empty) .empty) (.node 4404220887062 [0] .empty .empty)) (.node 4404221034518 [0] (.node 4404220887116 [1] .empty .empty) (.node 4404221034545 [11] .empty .empty))) (.node 4406032547862 [1] (.node 4404221108273 [4] (.node 4404221108246 [0] .empty .empty) (.node 4404221108300 [1] .empty .empty)) (.node 4406032547916 [4] (.node 4406032547889 [0] .empty .empty) (.node 4406032621590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk23 : LaneHints := (.node 4406032990257 [0] (.node 4406032842774 [1] (.node 4406032769073 [0] (.node 4406032769046 [1] (.node 4406032621644 [35] .empty .empty) .empty) (.node 4406032769100 [4] .empty .empty)) (.node 4406032842828 [33] (.node 4406032842801 [0] .empty .empty) (.node 4406032990230 [1] .empty .empty))) (.node 4406033064012 [34] (.node 4406033063958 [1] (.node 4406032990284 [4] .empty .empty) (.node 4406033063985 [0] .empty .empty)) (.node 4407844470833 [1] (.node 4407844470806 [12] .empty .empty) (.node 4407844470860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk24 : LaneHints := .node 4406032621617 [0] residueSplitUniformBenchRoot31R002P06HintChunk22 residueSplitUniformBenchRoot31R002P06HintChunk23
private def residueSplitUniformBenchRoot31R002P06HintChunk25 : LaneHints := (.node 4407844913174 [12] (.node 4407844692044 [0] (.node 4407844691990 [12] (.node 4407844544588 [0] (.node 4407844544561 [1] .empty .empty) .empty) (.node 4407844692017 [1] .empty .empty)) (.node 4407844765745 [1] (.node 4407844765718 [4] .empty .empty) (.node 4407844765772 [0] .empty .empty))) (.node 4407844986929 [1] (.node 4407844913228 [0] (.node 4407844913201 [1] .empty .empty) (.node 4407844986902 [4] .empty .empty)) (.node 4409656426518 [0] (.node 4407844986956 [0] .empty .empty) (.node 4409656426545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk26 : LaneHints := (.node 4409656721457 [11] (.node 4409656647702 [0] (.node 4409656500273 [11] (.node 4409656500246 [0] .empty .empty) (.node 4409656500300 [1] .empty .empty)) (.node 4409656647756 [1] (.node 4409656647729 [4] .empty .empty) (.node 4409656721430 [0] .empty .empty))) (.node 4409656868940 [1] (.node 4409656868886 [0] (.node 4409656721484 [1] .empty .empty) (.node 4409656868913 [4] .empty .empty)) (.node 4409656942641 [11] (.node 4409656942614 [0] .empty .empty) (.node 4409656942668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P06HintChunk27 : LaneHints := .node 4409656426572 [1] residueSplitUniformBenchRoot31R002P06HintChunk25 residueSplitUniformBenchRoot31R002P06HintChunk26
private def residueSplitUniformBenchRoot31R002P06HintChunk28 : LaneHints := .node 4407844544534 [4] residueSplitUniformBenchRoot31R002P06HintChunk24 residueSplitUniformBenchRoot31R002P06HintChunk27
private def residueSplitUniformBenchRoot31R002P06HintChunk29 : LaneHints := .node 4404220665932 [1] residueSplitUniformBenchRoot31R002P06HintChunk21 residueSplitUniformBenchRoot31R002P06HintChunk28
private def residueSplitUniformBenchRoot31R002P06HintChunk30 : LaneHints := .node 3302896967693 [3] residueSplitUniformBenchRoot31R002P06HintChunk14 residueSplitUniformBenchRoot31R002P06HintChunk29
def residueSplitUniformBenchRoot31R002P06Hints : LaneHints := residueSplitUniformBenchRoot31R002P06HintChunk30
theorem residueSplitUniformBenchRoot31R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P06Atoms residueSplitUniformBenchRoot31R002P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P06Atoms residueSplitUniformBenchRoot31R002P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P02Shot21,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P07Shot11,residueSplitUniformBenchRoot31R002P03Shot27,residueSplitUniformBenchRoot31R002P03Shot28,residueSplitUniformBenchRoot31R002P03Shot29,residueSplitUniformBenchRoot31R002P03Shot30]
def residueSplitUniformBenchRoot31R002P07Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩]
theorem residueSplitUniformBenchRoot31R002P07Same : residueSplitUniformBenchRoot31R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,13,14,15,16] (.node 2013265920 [6,7,8,9,10,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P07HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R002P07HintChunk0 residueSplitUniformBenchRoot31R002P07HintChunk1
private def residueSplitUniformBenchRoot31R002P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P07HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [12] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R002P07HintChunk3 residueSplitUniformBenchRoot31R002P07HintChunk4
private def residueSplitUniformBenchRoot31R002P07HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot31R002P07HintChunk2 residueSplitUniformBenchRoot31R002P07HintChunk5
def residueSplitUniformBenchRoot31R002P07Hints : LaneHints := residueSplitUniformBenchRoot31R002P07HintChunk6
theorem residueSplitUniformBenchRoot31R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P07Atoms residueSplitUniformBenchRoot31R002P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P07Atoms residueSplitUniformBenchRoot31R002P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P01Shot19,residueSplitUniformBenchRoot31R002P01Shot0,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P08Shot7,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P01Shot15,residueSplitUniformBenchRoot31R002P01Shot17,residueSplitUniformBenchRoot31R002P01Shot18,residueSplitUniformBenchRoot31R002P02Shot21,residueSplitUniformBenchRoot31R002P08Shot23,residueSplitUniformBenchRoot31R002P01Shot22,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P08Shot22,residueSplitUniformBenchRoot31R002P08Shot27,residueSplitUniformBenchRoot31R002P02Shot63,residueSplitUniformBenchRoot31R002P08Shot33,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P04Shot25,residueSplitUniformBenchRoot31R002P08Shot28,residueSplitUniformBenchRoot31R002P08Shot30,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P04Shot31]
def residueSplitUniformBenchRoot31R002P08Atoms : List PlainAtom := [⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),54179,71,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-7),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-7),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R002P08Same : residueSplitUniformBenchRoot31R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P08HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [5] (.node 1101524893696 [10] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [18] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [31] (.node 1101592018946 [25] (.node 1101592018945 [5] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [5] (.node 1101659127808 [10] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot31R002P08HintChunk0 residueSplitUniformBenchRoot31R002P08HintChunk1
private def residueSplitUniformBenchRoot31R002P08HintChunk3 : LaneHints := (.node 1101793337346 [25] (.node 1101793329153 [5] (.node 1101726236674 [5] (.node 1101726236673 [10] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [25] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [5] (.node 1101793345537 [18] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [31] .empty .empty) (.node 1101860446208 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk4 : LaneHints := (.node 2201170780164 [3] (.node 2201170755585 [3] (.node 1101860454401 [10] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201170755591 [9] (.node 2201170755588 [8] .empty .empty) (.node 2201170780161 [20] .empty .empty))) (.node 2201170804743 [3] (.node 2201170804737 [20] (.node 2201170780167 [9] .empty .empty) (.node 2201170804740 [8] .empty .empty)) (.node 2201372073988 [3] (.node 2201372073985 [8] .empty .empty) (.node 2201372073991 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk5 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot31R002P08HintChunk3 residueSplitUniformBenchRoot31R002P08HintChunk4
private def residueSplitUniformBenchRoot31R002P08HintChunk6 : LaneHints := .node 1101726228482 [18] residueSplitUniformBenchRoot31R002P08HintChunk2 residueSplitUniformBenchRoot31R002P08HintChunk5
private def residueSplitUniformBenchRoot31R002P08HintChunk7 : LaneHints := (.node 2201573433345 [9] (.node 2201372123143 [3] (.node 2201372123137 [8] (.node 2201372098567 [21] (.node 2201372098564 [9] .empty .empty) .empty) (.node 2201372123140 [9] .empty .empty)) (.node 2201573408772 [3] (.node 2201573408769 [9] .empty .empty) (.node 2201573408775 [8] .empty .empty))) (.node 2201573457927 [8] (.node 2201573433351 [3] (.node 2201573433348 [32] .empty .empty) (.node 2201573457921 [3] .empty .empty)) (.node 2201774727172 [8] (.node 2201774727169 [20] .empty .empty) (.node 2201774727175 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk8 : LaneHints := (.node 2201976086529 [3] (.node 2201774776327 [9] (.node 2201774776321 [3] (.node 2201774751751 [9] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774776324 [8] .empty .empty)) (.node 2201976061956 [9] (.node 2201976061953 [8] .empty .empty) (.node 2201976061959 [3] .empty .empty))) (.node 2201976111108 [3] (.node 2201976086535 [21] (.node 2201976086532 [9] .empty .empty) (.node 2201976111105 [8] .empty .empty)) (.node 2202177380353 [3] (.node 2201976111111 [21] .empty .empty) (.node 2202177380359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk9 : LaneHints := .node 2201774751745 [20] residueSplitUniformBenchRoot31R002P08HintChunk7 residueSplitUniformBenchRoot31R002P08HintChunk8
private def residueSplitUniformBenchRoot31R002P08HintChunk10 : LaneHints := (.node 3301085085700 [0] (.node 2202177429511 [8] (.node 2202177429505 [9] (.node 2202177404935 [3] (.node 2202177404932 [32] .empty .empty) .empty) (.node 2202177429508 [3] .empty .empty)) (.node 3301085061133 [2] (.node 3301085061124 [0] .empty .empty) (.node 3301085061142 [6] .empty .empty))) (.node 3301085134861 [12] (.node 3301085085718 [15,24] (.node 3301085085709 [23,17] .empty .empty) (.node 3301085134852 [0] .empty .empty)) (.node 3301085159428 [0] (.node 3301085134870 [2] .empty .empty) (.node 3301085159437 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk11 : LaneHints := (.node 3301689008141 [0] (.node 3301085233156 [0] (.node 3301085208589 [22] (.node 3301085208580 [2] .empty .empty) (.node 3301085208598 [12] .empty .empty)) (.node 3301085233174 [15,24] (.node 3301085233165 [17] .empty .empty) (.node 3301689008132 [6] .empty .empty))) (.node 3301689081860 [6] (.node 3301689032717 [0] (.node 3301689008150 [1] .empty .empty) (.node 3301689032726 [2] .empty .empty)) (.node 3301689081878 [1] (.node 3301689081869 [0] .empty .empty) (.node 3301689106436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk12 : LaneHints := .node 3301085159446 [15,23] residueSplitUniformBenchRoot31R002P08HintChunk10 residueSplitUniformBenchRoot31R002P08HintChunk11
private def residueSplitUniformBenchRoot31R002P08HintChunk13 : LaneHints := .node 2202177404929 [9] residueSplitUniformBenchRoot31R002P08HintChunk9 residueSplitUniformBenchRoot31R002P08HintChunk12
private def residueSplitUniformBenchRoot31R002P08HintChunk14 : LaneHints := .node 2201372098561 [3] residueSplitUniformBenchRoot31R002P08HintChunk6 residueSplitUniformBenchRoot31R002P08HintChunk13
private def residueSplitUniformBenchRoot31R002P08HintChunk15 : LaneHints := (.node 3302293020685 [1] (.node 3301689180164 [2] (.node 3301689155597 [0] (.node 3301689155588 [6] (.node 3301689106454 [1] .empty .empty) .empty) (.node 3301689155606 [1] .empty .empty)) (.node 3301689180182 [1] (.node 3301689180173 [0] .empty .empty) (.node 3302293020676 [22] .empty .empty))) (.node 3302293045270 [0] (.node 3302293045252 [6] (.node 3302293020694 [2] .empty .empty) (.node 3302293045261 [1] .empty .empty)) (.node 3302293094413 [1] (.node 3302293094404 [2] .empty .empty) (.node 3302293094422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk16 : LaneHints := (.node 3302896967684 [0] (.node 3302293168150 [0] (.node 3302293168132 [12] (.node 3302293118998 [0] (.node 3302293118989 [1] .empty .empty) .empty) (.node 3302293168141 [2] .empty .empty)) (.node 3302293192717 [1] (.node 3302293192708 [6] .empty .empty) (.node 3302293192726 [0] .empty .empty))) (.node 3302896992269 [22] (.node 3302896967702 [15,24] (.node 3302896967693 [17] .empty .empty) (.node 3302896992260 [2] .empty .empty)) (.node 3302897041412 [0] (.node 3302896992278 [12] .empty .empty) (.node 3302897041421 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk17 : LaneHints := .node 3302293118980 [6] residueSplitUniformBenchRoot31R002P08HintChunk15 residueSplitUniformBenchRoot31R002P08HintChunk16
private def residueSplitUniformBenchRoot31R002P08HintChunk18 : LaneHints := (.node 3302897139734 [6] (.node 3302897115149 [23,17] (.node 3302897066006 [2] (.node 3302897065997 [12] (.node 3302897065988 [0] .empty .empty) .empty) (.node 3302897115140 [0] .empty .empty)) (.node 3302897139716 [0] (.node 3302897115158 [15,24] .empty .empty) (.node 3302897139725 [2] .empty .empty))) (.node 3303501004804 [6] (.node 3303500980237 [0] (.node 3303500980228 [2] .empty .empty) (.node 3303500980246 [1] .empty .empty)) (.node 3303501004822 [1] (.node 3303501004813 [0] .empty .empty) (.node 3303501053956 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk19 : LaneHints := (.node 3303501152269 [0] (.node 3303501078550 [1] (.node 3303501078532 [6] (.node 3303501053974 [1] .empty .empty) (.node 3303501078541 [0] .empty .empty)) (.node 3303501127702 [2] (.node 3303501127693 [0] .empty .empty) (.node 3303501152260 [6] .empty .empty))) (.node 3304104927254 [0] (.node 3304104927236 [6] (.node 3303501152278 [1] .empty .empty) (.node 3304104927245 [1] .empty .empty)) (.node 3304104951821 [2] (.node 3304104951812 [12] .empty .empty) (.node 3304104951830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk20 : LaneHints := .node 3303501053965 [2] residueSplitUniformBenchRoot31R002P08HintChunk18 residueSplitUniformBenchRoot31R002P08HintChunk19
private def residueSplitUniformBenchRoot31R002P08HintChunk21 : LaneHints := .node 3302897041430 [15,23] residueSplitUniformBenchRoot31R002P08HintChunk17 residueSplitUniformBenchRoot31R002P08HintChunk20
private def residueSplitUniformBenchRoot31R002P08HintChunk22 : LaneHints := (.node 3304105099268 [22] (.node 3304105025558 [0] (.node 3304105025540 [2] (.node 3304105000982 [0] (.node 3304105000973 [1] .empty .empty) .empty) (.node 3304105025549 [1] .empty .empty)) (.node 3304105074701 [1] (.node 3304105074692 [6] .empty .empty) (.node 3304105074710 [0] .empty .empty))) (.node 4401200660511 [7] (.node 3304105099286 [2] (.node 3304105099277 [1] .empty .empty) (.node 4401200660484 [11] .empty .empty)) (.node 4401200881668 [11] (.node 4401200660538 [4] .empty .empty) (.node 4401200881695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk23 : LaneHints := (.node 4403012976671 [16] (.node 4403012755460 [14] (.node 4401201102879 [7] (.node 4401201102852 [11] .empty .empty) (.node 4401201102906 [4] .empty .empty)) (.node 4403012755514 [4] (.node 4403012755487 [16] .empty .empty) (.node 4403012976644 [14] .empty .empty))) (.node 4403013197882 [4] (.node 4403013197828 [14] (.node 4403012976698 [4] .empty .empty) (.node 4403013197855 [16] .empty .empty)) (.node 4404824539167 [11] (.node 4404824539140 [7] .empty .empty) (.node 4404824539194 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk24 : LaneHints := .node 4401200881722 [4] residueSplitUniformBenchRoot31R002P08HintChunk22 residueSplitUniformBenchRoot31R002P08HintChunk23
private def residueSplitUniformBenchRoot31R002P08HintChunk25 : LaneHints := (.node 4406636855300 [11] (.node 4404824981562 [4] (.node 4404824981508 [7] (.node 4404824760378 [4] (.node 4404824760351 [11] .empty .empty) .empty) (.node 4404824981535 [11] .empty .empty)) (.node 4406636634143 [7] (.node 4406636634116 [11] .empty .empty) (.node 4406636634170 [4] .empty .empty))) (.node 4406637076511 [7] (.node 4406636855354 [4] (.node 4406636855327 [7] .empty .empty) (.node 4406637076484 [11] .empty .empty)) (.node 4408448417796 [14] (.node 4406637076538 [4] .empty .empty) (.node 4408448417823 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk26 : LaneHints := (.node 4410260512799 [11] (.node 4408448860164 [14] (.node 4408448639007 [16] (.node 4408448638980 [14] .empty .empty) (.node 4408448639034 [4] .empty .empty)) (.node 4408448860218 [4] (.node 4408448860191 [16] .empty .empty) (.node 4410260512772 [7] .empty .empty))) (.node 4410260734010 [4] (.node 4410260733956 [7] (.node 4410260512826 [4] .empty .empty) (.node 4410260733983 [11] .empty .empty)) (.node 4410260955167 [11] (.node 4410260955140 [7] .empty .empty) (.node 4410260955194 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R002P08HintChunk27 : LaneHints := .node 4408448417850 [4] residueSplitUniformBenchRoot31R002P08HintChunk25 residueSplitUniformBenchRoot31R002P08HintChunk26
private def residueSplitUniformBenchRoot31R002P08HintChunk28 : LaneHints := .node 4404824760324 [7] residueSplitUniformBenchRoot31R002P08HintChunk24 residueSplitUniformBenchRoot31R002P08HintChunk27
private def residueSplitUniformBenchRoot31R002P08HintChunk29 : LaneHints := .node 3304105000964 [6] residueSplitUniformBenchRoot31R002P08HintChunk21 residueSplitUniformBenchRoot31R002P08HintChunk28
private def residueSplitUniformBenchRoot31R002P08HintChunk30 : LaneHints := .node 3301689106445 [2] residueSplitUniformBenchRoot31R002P08HintChunk14 residueSplitUniformBenchRoot31R002P08HintChunk29
def residueSplitUniformBenchRoot31R002P08Hints : LaneHints := residueSplitUniformBenchRoot31R002P08HintChunk30
theorem residueSplitUniformBenchRoot31R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P08Atoms residueSplitUniformBenchRoot31R002P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P08Atoms residueSplitUniformBenchRoot31R002P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P07Shot11,residueSplitUniformBenchRoot31R002P03Shot27,residueSplitUniformBenchRoot31R002P03Shot28,residueSplitUniformBenchRoot31R002P03Shot29,residueSplitUniformBenchRoot31R002P03Shot30]
def residueSplitUniformBenchRoot31R002P09Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-6),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩]
theorem residueSplitUniformBenchRoot31R002P09Same : residueSplitUniformBenchRoot31R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P09HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,12,13,14,15] (.node 2013265920 [6,7,8,9,10,12,13,14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P09HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [0] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R002P09HintChunk0 residueSplitUniformBenchRoot31R002P09HintChunk1
private def residueSplitUniformBenchRoot31R002P09HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P09HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [11] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P09HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R002P09HintChunk3 residueSplitUniformBenchRoot31R002P09HintChunk4
private def residueSplitUniformBenchRoot31R002P09HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot31R002P09HintChunk2 residueSplitUniformBenchRoot31R002P09HintChunk5
def residueSplitUniformBenchRoot31R002P09Hints : LaneHints := residueSplitUniformBenchRoot31R002P09HintChunk6
theorem residueSplitUniformBenchRoot31R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P09Atoms residueSplitUniformBenchRoot31R002P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P09Atoms residueSplitUniformBenchRoot31R002P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R002P04Shot0,residueSplitUniformBenchRoot31R002P10Shot1,residueSplitUniformBenchRoot31R002P01Shot2,residueSplitUniformBenchRoot31R002P08Shot7,residueSplitUniformBenchRoot31R002P01Shot16,residueSplitUniformBenchRoot31R002P01Shot13,residueSplitUniformBenchRoot31R002P01Shot17,residueSplitUniformBenchRoot31R002P01Shot18,residueSplitUniformBenchRoot31R002P01Shot20,residueSplitUniformBenchRoot31R002P01Shot21,residueSplitUniformBenchRoot31R002P02Shot21,residueSplitUniformBenchRoot31R002P01Shot19,residueSplitUniformBenchRoot31R002P01Shot25,residueSplitUniformBenchRoot31R002P06Shot24,residueSplitUniformBenchRoot31R002P06Shot25,residueSplitUniformBenchRoot31R002P10Shot33,residueSplitUniformBenchRoot31R002P10Shot35,residueSplitUniformBenchRoot31R002P01Shot26,residueSplitUniformBenchRoot31R002P01Shot27,residueSplitUniformBenchRoot31R002P01Shot31,residueSplitUniformBenchRoot31R002P01Shot32,residueSplitUniformBenchRoot31R002P01Shot35,residueSplitUniformBenchRoot31R002P01Shot45,residueSplitUniformBenchRoot31R002P01Shot3,residueSplitUniformBenchRoot31R002P01Shot4,residueSplitUniformBenchRoot31R002P01Shot5,residueSplitUniformBenchRoot31R002P01Shot6,residueSplitUniformBenchRoot31R002P01Shot7,residueSplitUniformBenchRoot31R002P01Shot29,residueSplitUniformBenchRoot31R002P03Shot27,residueSplitUniformBenchRoot31R002P03Shot28,residueSplitUniformBenchRoot31R002P03Shot29,residueSplitUniformBenchRoot31R002P03Shot30,residueSplitUniformBenchRoot31R002P02Shot49,residueSplitUniformBenchRoot31R002P04Shot31,residueSplitUniformBenchRoot31R002P08Shot33]
def residueSplitUniformBenchRoot31R002P10Atoms : List PlainAtom := [⟨6,3,64,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-10),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-54),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-7),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-54),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R002P10Same : residueSplitUniformBenchRoot31R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R002P10HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [12] (.node 2080374784 [23,24,25,26,27,29,30,31,32] (.node 2013265920 [23,24,25,26,27,29,30,31,32] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [10] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [12] (.node 1101592010753 [17] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [12] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk2 : LaneHints := .node 1101592002562 [22] residueSplitUniformBenchRoot31R002P10HintChunk0 residueSplitUniformBenchRoot31R002P10HintChunk1
private def residueSplitUniformBenchRoot31R002P10HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [4] (.node 1101726220288 [10] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [10] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [22] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk4 : LaneHints := (.node 1101860438017 [28] (.node 1101793345537 [17] (.node 1101793337346 [22] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [18] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [10] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk5 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot31R002P10HintChunk3 residueSplitUniformBenchRoot31R002P10HintChunk4
private def residueSplitUniformBenchRoot31R002P10HintChunk6 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot31R002P10HintChunk2 residueSplitUniformBenchRoot31R002P10HintChunk5
private def residueSplitUniformBenchRoot31R002P10HintChunk7 : LaneHints := (.node 2201170804737 [19] (.node 2201170780161 [1,19] (.node 2201170755588 [6] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [1,7] .empty .empty)) (.node 2201170780167 [7] (.node 2201170780164 [2] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [1,6] .empty .empty) (.node 2201372073985 [1,6] .empty .empty)) (.node 2201372098561 [2] (.node 2201372073991 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk8 : LaneHints := (.node 2201573408775 [6] (.node 2201372123143 [2] (.node 2201372123137 [6] (.node 2201372098567 [1,20] .empty .empty) (.node 2201372123140 [1,7] .empty .empty)) (.node 2201573408772 [2] (.node 2201573408769 [1,7] .empty .empty) .empty)) (.node 2201573433351 [2] (.node 2201573433348 [1,34] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573457927 [1,6] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk9 : LaneHints := .node 2201372098564 [7] residueSplitUniformBenchRoot31R002P10HintChunk7 residueSplitUniformBenchRoot31R002P10HintChunk8
private def residueSplitUniformBenchRoot31R002P10HintChunk10 : LaneHints := (.node 2201774776324 [6] (.node 2201774751748 [2] (.node 2201774727175 [2] (.node 2201774727172 [1,6] .empty .empty) (.node 2201774751745 [1,19] .empty .empty)) (.node 2201774776321 [2] (.node 2201774751751 [7] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061953 [6] (.node 2201774776327 [1,7] .empty .empty) (.node 2201976061956 [1,7] .empty .empty)) (.node 2201976086532 [7] (.node 2201976086529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk11 : LaneHints := (.node 2202177404932 [1,34] (.node 2202177380353 [2] (.node 2201976111108 [2] (.node 2201976111105 [1,6] .empty .empty) (.node 2201976111111 [20] .empty .empty)) (.node 2202177404929 [7] (.node 2202177380359 [1,6] .empty .empty) .empty)) (.node 2202177429508 [2] (.node 2202177429505 [1,7] (.node 2202177404935 [2] .empty .empty) .empty) (.node 3301085085700 [5] (.node 2202177429511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk12 : LaneHints := .node 2201976086535 [1,20] residueSplitUniformBenchRoot31R002P10HintChunk10 residueSplitUniformBenchRoot31R002P10HintChunk11
private def residueSplitUniformBenchRoot31R002P10HintChunk13 : LaneHints := .node 2201774727169 [19] residueSplitUniformBenchRoot31R002P10HintChunk9 residueSplitUniformBenchRoot31R002P10HintChunk12
private def residueSplitUniformBenchRoot31R002P10HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot31R002P10HintChunk6 residueSplitUniformBenchRoot31R002P10HintChunk13
private def residueSplitUniformBenchRoot31R002P10HintChunk15 : LaneHints := (.node 3301085233174 [13,14] (.node 3301085159446 [0] (.node 3301085159428 [5] (.node 3301085085718 [33] .empty .empty) (.node 3301085159437 [13,14] .empty .empty)) (.node 3301085233165 [35] (.node 3301085233156 [0] .empty .empty) .empty)) (.node 3301689081860 [13,14] (.node 3301689008141 [5] (.node 3301689008132 [21] .empty .empty) (.node 3301689008150 [0] .empty .empty)) (.node 3301689081878 [11] (.node 3301689081869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk16 : LaneHints := (.node 3302293118989 [11] (.node 3302293045261 [11] (.node 3301689155606 [11] (.node 3301689155597 [5] .empty .empty) (.node 3302293045252 [21] .empty .empty)) (.node 3302293118980 [0] (.node 3302293045270 [0] .empty .empty) .empty)) (.node 3302293192717 [0] (.node 3302293192708 [13,14] (.node 3302293118998 [5] .empty .empty) .empty) (.node 3302896967684 [0] (.node 3302293192726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk17 : LaneHints := .node 3301689155588 [0] residueSplitUniformBenchRoot31R002P10HintChunk15 residueSplitUniformBenchRoot31R002P10HintChunk16
private def residueSplitUniformBenchRoot31R002P10HintChunk18 : LaneHints := (.node 3302897115158 [33] (.node 3302897041430 [0] (.node 3302897041412 [5] (.node 3302896967702 [13,14] .empty .empty) (.node 3302897041421 [13,14] .empty .empty)) (.node 3302897115149 [0] (.node 3302897115140 [5] .empty .empty) .empty)) (.node 3303501078532 [13,14] (.node 3303501004813 [5] (.node 3303501004804 [0] .empty .empty) (.node 3303501004822 [11] .empty .empty)) (.node 3303501078550 [11] (.node 3303501078541 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk19 : LaneHints := (.node 3304105000973 [11] (.node 3304104927245 [0] (.node 3303501152278 [0] (.node 3303501152269 [5] .empty .empty) (.node 3304104927236 [13,14] .empty .empty)) (.node 3304105000964 [0] (.node 3304104927254 [5] .empty .empty) .empty)) (.node 3304105074701 [11] (.node 3304105074692 [21] (.node 3304105000982 [5] .empty .empty) .empty) (.node 4400596713494 [3] (.node 3304105074710 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk20 : LaneHints := .node 3303501152260 [21] residueSplitUniformBenchRoot31R002P10HintChunk18 residueSplitUniformBenchRoot31R002P10HintChunk19
private def residueSplitUniformBenchRoot31R002P10HintChunk21 : LaneHints := .node 3302896967693 [35] residueSplitUniformBenchRoot31R002P10HintChunk17 residueSplitUniformBenchRoot31R002P10HintChunk20
private def residueSplitUniformBenchRoot31R002P10HintChunk22 : LaneHints := (.node 4400597155916 [15] (.node 4400596934732 [15] (.node 4400596934678 [3] (.node 4400596713548 [15] .empty .empty) (.node 4400596934705 [9] .empty .empty)) (.node 4400597155889 [9] (.node 4400597155862 [3] .empty .empty) .empty)) (.node 4402408964118 [3] (.node 4402408742961 [16] (.node 4402408742934 [3] .empty .empty) (.node 4402408742988 [8] .empty .empty)) (.node 4402408964172 [8] (.node 4402408964145 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk23 : LaneHints := (.node 4404220813361 [8] (.node 4404220592177 [8] (.node 4402409185356 [8] (.node 4402409185329 [16] .empty .empty) (.node 4404220592150 [3] .empty .empty)) (.node 4404220813334 [3] (.node 4404220592204 [9] .empty .empty) .empty)) (.node 4404221034545 [8] (.node 4404221034518 [3] (.node 4404220813388 [9] .empty .empty) .empty) (.node 4406032621590 [3] (.node 4404221034572 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk24 : LaneHints := .node 4402409185302 [3] residueSplitUniformBenchRoot31R002P10HintChunk22 residueSplitUniformBenchRoot31R002P10HintChunk23
private def residueSplitUniformBenchRoot31R002P10HintChunk25 : LaneHints := (.node 4406033064012 [15] (.node 4406032842828 [15] (.node 4406032842774 [3] (.node 4406032621644 [15] .empty .empty) (.node 4406032842801 [9] .empty .empty)) (.node 4406033063985 [9] (.node 4406033063958 [3] .empty .empty) .empty)) (.node 4407844470860 [8] (.node 4407844470833 [16] (.node 4407844470806 [3] .empty .empty) .empty) (.node 4407844692017 [16] (.node 4407844691990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk26 : LaneHints := (.node 4409656721430 [3] (.node 4409656500246 [3] (.node 4407844913201 [16] (.node 4407844913174 [3] .empty .empty) (.node 4407844913228 [8] .empty .empty)) (.node 4409656500300 [9] (.node 4409656500273 [8] .empty .empty) .empty)) (.node 4409656942614 [3] (.node 4409656721484 [9] (.node 4409656721457 [8] .empty .empty) .empty) (.node 4409656942668 [9] (.node 4409656942641 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R002P10HintChunk27 : LaneHints := .node 4407844692044 [8] residueSplitUniformBenchRoot31R002P10HintChunk25 residueSplitUniformBenchRoot31R002P10HintChunk26
private def residueSplitUniformBenchRoot31R002P10HintChunk28 : LaneHints := .node 4406032621617 [9] residueSplitUniformBenchRoot31R002P10HintChunk24 residueSplitUniformBenchRoot31R002P10HintChunk27
private def residueSplitUniformBenchRoot31R002P10HintChunk29 : LaneHints := .node 4400596713521 [9] residueSplitUniformBenchRoot31R002P10HintChunk21 residueSplitUniformBenchRoot31R002P10HintChunk28
private def residueSplitUniformBenchRoot31R002P10HintChunk30 : LaneHints := .node 3301085085709 [0] residueSplitUniformBenchRoot31R002P10HintChunk14 residueSplitUniformBenchRoot31R002P10HintChunk29
def residueSplitUniformBenchRoot31R002P10Hints : LaneHints := residueSplitUniformBenchRoot31R002P10HintChunk30
theorem residueSplitUniformBenchRoot31R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P10Atoms residueSplitUniformBenchRoot31R002P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R002P10Atoms residueSplitUniformBenchRoot31R002P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P01Boxes : List Rect := [⟨63488,64512,36864,37888⟩]
theorem residueSplitUniformBenchRoot31R002P01Packet : PacketClaim residueSplitUniformBenchRoot31R002P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P01Shots residueSplitUniformBenchRoot31R002P01Atoms residueSplitUniformBenchRoot31R002P01Same residueSplitUniformBenchRoot31R002P01Hints 4
    residueSplitUniformBenchRoot31R002P01Even residueSplitUniformBenchRoot31R002P01Odd residueSplitUniformBenchRoot31R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P01Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P02Boxes : List Rect := [⟨63488,64512,37888,38912⟩]
theorem residueSplitUniformBenchRoot31R002P02Packet : PacketClaim residueSplitUniformBenchRoot31R002P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P02Shots residueSplitUniformBenchRoot31R002P02Atoms residueSplitUniformBenchRoot31R002P02Same residueSplitUniformBenchRoot31R002P02Hints 5
    residueSplitUniformBenchRoot31R002P02Even residueSplitUniformBenchRoot31R002P02Odd residueSplitUniformBenchRoot31R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P02Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P03Boxes : List Rect := [⟨64512,65536,36864,37888⟩]
theorem residueSplitUniformBenchRoot31R002P03Packet : PacketClaim residueSplitUniformBenchRoot31R002P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P03Shots residueSplitUniformBenchRoot31R002P03Atoms residueSplitUniformBenchRoot31R002P03Same residueSplitUniformBenchRoot31R002P03Hints 4
    residueSplitUniformBenchRoot31R002P03Even residueSplitUniformBenchRoot31R002P03Odd residueSplitUniformBenchRoot31R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P03Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P04Boxes : List Rect := [⟨64512,65024,37888,38400⟩]
theorem residueSplitUniformBenchRoot31R002P04Packet : PacketClaim residueSplitUniformBenchRoot31R002P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P04Shots residueSplitUniformBenchRoot31R002P04Atoms residueSplitUniformBenchRoot31R002P04Same residueSplitUniformBenchRoot31R002P04Hints 4
    residueSplitUniformBenchRoot31R002P04Even residueSplitUniformBenchRoot31R002P04Odd residueSplitUniformBenchRoot31R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P04Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P05Boxes : List Rect := [⟨64512,65024,38400,38912⟩]
theorem residueSplitUniformBenchRoot31R002P05Packet : PacketClaim residueSplitUniformBenchRoot31R002P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P05Shots residueSplitUniformBenchRoot31R002P05Atoms residueSplitUniformBenchRoot31R002P05Same residueSplitUniformBenchRoot31R002P05Hints 1
    residueSplitUniformBenchRoot31R002P05Even residueSplitUniformBenchRoot31R002P05Odd residueSplitUniformBenchRoot31R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P05Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P06Boxes : List Rect := [⟨65024,65536,37888,38400⟩]
theorem residueSplitUniformBenchRoot31R002P06Packet : PacketClaim residueSplitUniformBenchRoot31R002P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P06Shots residueSplitUniformBenchRoot31R002P06Atoms residueSplitUniformBenchRoot31R002P06Same residueSplitUniformBenchRoot31R002P06Hints 4
    residueSplitUniformBenchRoot31R002P06Even residueSplitUniformBenchRoot31R002P06Odd residueSplitUniformBenchRoot31R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P06Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P07Boxes : List Rect := [⟨65024,65280,38400,38656⟩]
theorem residueSplitUniformBenchRoot31R002P07Packet : PacketClaim residueSplitUniformBenchRoot31R002P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P07Shots residueSplitUniformBenchRoot31R002P07Atoms residueSplitUniformBenchRoot31R002P07Same residueSplitUniformBenchRoot31R002P07Hints 1
    residueSplitUniformBenchRoot31R002P07Even residueSplitUniformBenchRoot31R002P07Odd residueSplitUniformBenchRoot31R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P07Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P08Boxes : List Rect := [⟨65024,65280,38656,38912⟩]
theorem residueSplitUniformBenchRoot31R002P08Packet : PacketClaim residueSplitUniformBenchRoot31R002P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P08Shots residueSplitUniformBenchRoot31R002P08Atoms residueSplitUniformBenchRoot31R002P08Same residueSplitUniformBenchRoot31R002P08Hints 4
    residueSplitUniformBenchRoot31R002P08Even residueSplitUniformBenchRoot31R002P08Odd residueSplitUniformBenchRoot31R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P08Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P09Boxes : List Rect := [⟨65280,65536,38400,38656⟩]
theorem residueSplitUniformBenchRoot31R002P09Packet : PacketClaim residueSplitUniformBenchRoot31R002P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P09Shots residueSplitUniformBenchRoot31R002P09Atoms residueSplitUniformBenchRoot31R002P09Same residueSplitUniformBenchRoot31R002P09Hints 1
    residueSplitUniformBenchRoot31R002P09Even residueSplitUniformBenchRoot31R002P09Odd residueSplitUniformBenchRoot31R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P09Packet
end Tetrahedral.Stage3.Astra31R002
namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R002P10Boxes : List Rect := [⟨65280,65536,38656,38912⟩]
theorem residueSplitUniformBenchRoot31R002P10Packet : PacketClaim residueSplitUniformBenchRoot31R002P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R002P10Shots residueSplitUniformBenchRoot31R002P10Atoms residueSplitUniformBenchRoot31R002P10Same residueSplitUniformBenchRoot31R002P10Hints 4
    residueSplitUniformBenchRoot31R002P10Even residueSplitUniformBenchRoot31R002P10Odd residueSplitUniformBenchRoot31R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R002P10Packet
end Tetrahedral.Stage3.Astra31R002

namespace Tetrahedral.Stage3.Astra31R002
open Simplex Step2Finish
private theorem rootShard31R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,36864,37888⟩)
  | 1 => decide (r = ⟨63488,64512,37888,38912⟩)
  | 2 => decide (r = ⟨64512,65536,36864,37888⟩)
  | 3 => decide (r = ⟨64512,65024,37888,38400⟩)
  | 4 => decide (r = ⟨64512,65024,38400,38912⟩)
  | 5 => decide (r = ⟨65024,65536,37888,38400⟩)
  | 6 => decide (r = ⟨65024,65280,38400,38656⟩)
  | 7 => decide (r = ⟨65024,65280,38656,38912⟩)
  | 8 => decide (r = ⟨65280,65536,38400,38656⟩)
  | 9 => decide (r = ⟨65280,65536,38656,38912⟩)
  | _ => false
private theorem rootShard31R002leaf (p : Nat) (box : Rect) (h : rootShard31R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65280,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P07Packet (by decide +kernel)
  · have eq : box = ⟨65024,65280,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P08Packet (by decide +kernel)
  · have eq : box = ⟨65280,65536,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P09Packet (by decide +kernel)
  · have eq : box = ⟨65280,65536,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R002restrict _ _ residueSplitUniformBenchRoot31R002P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R002tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9))))
theorem rootShard31R002Sound (i j : Nat) (h : (gridSquare 63488 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R002leaf p box h) a b hin)
    rootShard31R002tree (by decide +kernel) h
#print axioms rootShard31R002Sound
end Tetrahedral.Stage3.Astra31R002

namespace Tetrahedral.Stage3.Astra31R002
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
def rootProdBlock8100231Boxes : List Rect := [⟨63488,64512,36864,37888⟩,⟨63488,64512,37888,38912⟩,⟨64512,65536,36864,37888⟩,⟨64512,65024,37888,38400⟩,⟨64512,65024,38400,38912⟩,⟨65024,65536,37888,38400⟩,⟨65024,65280,38400,38656⟩,⟨65024,65280,38656,38912⟩,⟨65280,65536,38400,38656⟩,⟨65280,65536,38656,38912⟩]
theorem rootProdBlock8100231Packet : PacketClaim rootProdBlock8100231Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100231Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R002P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100231Count : (coverageCells rootProdBlock8100231Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100231Packet
#print axioms rootProdBlock8100231Count
end Tetrahedral.Stage3.Astra31R002
