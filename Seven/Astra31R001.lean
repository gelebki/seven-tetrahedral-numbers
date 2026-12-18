import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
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
namespace Tetrahedral.Stage3.Astra31R001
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

def residueSplitUniformBenchRoot31R001P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R001P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R001P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R001P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R001P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R001
namespace Tetrahedral.Stage3.Astra31R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R001P01Shot1,residueSplitUniformBenchRoot31R001P01Shot4,residueSplitUniformBenchRoot31R001P01Shot5,residueSplitUniformBenchRoot31R001P01Shot12,residueSplitUniformBenchRoot31R001P01Shot13,residueSplitUniformBenchRoot31R001P01Shot14,residueSplitUniformBenchRoot31R001P01Shot30,residueSplitUniformBenchRoot31R001P01Shot31,residueSplitUniformBenchRoot31R001P01Shot6,residueSplitUniformBenchRoot31R001P01Shot16,residueSplitUniformBenchRoot31R001P01Shot17,residueSplitUniformBenchRoot31R001P01Shot18,residueSplitUniformBenchRoot31R001P01Shot19,residueSplitUniformBenchRoot31R001P01Shot0,residueSplitUniformBenchRoot31R001P01Shot2,residueSplitUniformBenchRoot31R001P01Shot3,residueSplitUniformBenchRoot31R001P01Shot20,residueSplitUniformBenchRoot31R001P01Shot21,residueSplitUniformBenchRoot31R001P01Shot22,residueSplitUniformBenchRoot31R001P01Shot23,residueSplitUniformBenchRoot31R001P01Shot24,residueSplitUniformBenchRoot31R001P01Shot26,residueSplitUniformBenchRoot31R001P01Shot27,residueSplitUniformBenchRoot31R001P01Shot15,residueSplitUniformBenchRoot31R001P01Shot29,residueSplitUniformBenchRoot31R001P01Shot32,residueSplitUniformBenchRoot31R001P01Shot42,residueSplitUniformBenchRoot31R001P01Shot43,residueSplitUniformBenchRoot31R001P01Shot44,residueSplitUniformBenchRoot31R001P01Shot52,residueSplitUniformBenchRoot31R001P01Shot25,residueSplitUniformBenchRoot31R001P01Shot28,residueSplitUniformBenchRoot31R001P01Shot33,residueSplitUniformBenchRoot31R001P01Shot38,residueSplitUniformBenchRoot31R001P01Shot40,residueSplitUniformBenchRoot31R001P01Shot46,residueSplitUniformBenchRoot31R001P01Shot51,residueSplitUniformBenchRoot31R001P01Shot34,residueSplitUniformBenchRoot31R001P01Shot35,residueSplitUniformBenchRoot31R001P01Shot36,residueSplitUniformBenchRoot31R001P01Shot67,residueSplitUniformBenchRoot31R001P01Shot7,residueSplitUniformBenchRoot31R001P01Shot8,residueSplitUniformBenchRoot31R001P01Shot9,residueSplitUniformBenchRoot31R001P01Shot10,residueSplitUniformBenchRoot31R001P01Shot11,residueSplitUniformBenchRoot31R001P01Shot47,residueSplitUniformBenchRoot31R001P01Shot48,residueSplitUniformBenchRoot31R001P01Shot55,residueSplitUniformBenchRoot31R001P01Shot59,residueSplitUniformBenchRoot31R001P01Shot60,residueSplitUniformBenchRoot31R001P01Shot61]
def residueSplitUniformBenchRoot31R001P01Atoms : List PlainAtom := [⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-31),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-37),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R001P01Same : residueSplitUniformBenchRoot31R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R001P01HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [41,42,43,44,45] (.node 2013265920 [41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [18] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [32] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018945 [18] (.node 1101592010753 [32] (.node 1101592010752 [18] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [25] (.node 1101592010754 [33] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [34] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [34] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk1 : LaneHints := (.node 1101793329152 [25] (.node 1101726228480 [34] (.node 1101726220288 [33] (.node 1101659127810 [18] (.node 1101659127808 [32] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220289 [25] .empty .empty) .empty)) (.node 1101726236672 [33] (.node 1101726228482 [32] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [25] .empty .empty) .empty))) (.node 1101793345538 [33] (.node 1101793337345 [18] (.node 1101793337344 [25] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793345537 [32] (.node 1101793345536 [18] .empty .empty) .empty)) (.node 1101860438018 [25] (.node 1101860438017 [34] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk2 : LaneHints := .node 1101659119618 [25] residueSplitUniformBenchRoot31R001P01HintChunk0 residueSplitUniformBenchRoot31R001P01HintChunk1
private def residueSplitUniformBenchRoot31R001P01HintChunk3 : LaneHints := (.node 2201103654920 [10] (.node 2201103630344 [10] (.node 1101860454402 [25] (.node 1101860454401 [34] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [8] .empty .empty) .empty)) (.node 2201103646728 [2] (.node 2201103646725 [8] (.node 2201103646722 [26] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [23] .empty .empty) .empty))) (.node 2201103679496 [8] (.node 2201103671304 [2] (.node 2201103671301 [10] (.node 2201103671298 [8] .empty .empty) .empty) (.node 2201103679493 [2] (.node 2201103679490 [23] .empty .empty) .empty)) (.node 2201103695880 [2] (.node 2201103695877 [10] (.node 2201103695874 [49,51] .empty .empty) .empty) (.node 2201170755585 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk4 : LaneHints := (.node 2201304965125 [10] (.node 2201170804740 [19] (.node 2201170780164 [19] (.node 2201170780161 [26] (.node 2201170755591 [20] .empty .empty) .empty) (.node 2201170804737 [26] (.node 2201170780167 [20] .empty .empty) .empty)) (.node 2201304956933 [2] (.node 2201304956930 [23] (.node 2201170804743 [20] .empty .empty) .empty) (.node 2201304965122 [8] (.node 2201304956936 [10] .empty .empty) .empty))) (.node 2201304989704 [2] (.node 2201304981509 [2] (.node 2201304981506 [8] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304989701 [8] (.node 2201304981512 [10] .empty .empty) .empty)) (.node 2201305006088 [8] (.node 2201305006085 [2] (.node 2201305006082 [23] .empty .empty) .empty) (.node 2201305014274 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk5 : LaneHints := .node 2201170755588 [19] residueSplitUniformBenchRoot31R001P01HintChunk3 residueSplitUniformBenchRoot31R001P01HintChunk4
private def residueSplitUniformBenchRoot31R001P01HintChunk6 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot31R001P01HintChunk2 residueSplitUniformBenchRoot31R001P01HintChunk5
private def residueSplitUniformBenchRoot31R001P01HintChunk7 : LaneHints := (.node 2201506283525 [2] (.node 2201372098564 [20] (.node 2201372073988 [20] (.node 2201372073985 [19] (.node 2201305014280 [2] .empty .empty) .empty) (.node 2201372098561 [19] (.node 2201372073991 [35] .empty .empty) .empty)) (.node 2201372123140 [20] (.node 2201372123137 [19] (.node 2201372098567 [35] .empty .empty) .empty) (.node 2201506283522 [23] (.node 2201372123143 [35] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506299909 [10] (.node 2201506299906 [8] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506308098 [8] (.node 2201506299912 [2] .empty .empty) .empty)) (.node 2201506324485 [10] (.node 2201506324482 [37] (.node 2201506308104 [10] .empty .empty) .empty) (.node 2201506332674 [23] (.node 2201506324488 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk8 : LaneHints := (.node 2201707610114 [8] (.node 2201573408775 [19] (.node 2201506349061 [8] (.node 2201506349058 [37] (.node 2201506332680 [10] .empty .empty) .empty) (.node 2201573408769 [20] (.node 2201506349064 [2] .empty .empty) .empty)) (.node 2201573433351 [19] (.node 2201573433348 [48] (.node 2201573433345 [20] .empty .empty) .empty) (.node 2201573457927 [19] (.node 2201573457921 [20] .empty .empty) .empty))) (.node 2201707634690 [23] (.node 2201707618306 [49,51] (.node 2201707610120 [10] (.node 2201707610117 [2] .empty .empty) .empty) (.node 2201707618312 [2] (.node 2201707618309 [10] .empty .empty) .empty)) (.node 2201707642882 [8] (.node 2201707634696 [8] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk9 : LaneHints := .node 2201506332677 [2] residueSplitUniformBenchRoot31R001P01HintChunk7 residueSplitUniformBenchRoot31R001P01HintChunk8
private def residueSplitUniformBenchRoot31R001P01HintChunk10 : LaneHints := (.node 2201774751751 [20] (.node 2201707667464 [2] (.node 2201707659272 [10] (.node 2201707659269 [2] (.node 2201707659266 [23] .empty .empty) .empty) (.node 2201707667461 [8] (.node 2201707667458 [26] .empty .empty) .empty)) (.node 2201774727175 [20] (.node 2201774727172 [19] (.node 2201774727169 [26] .empty .empty) .empty) (.node 2201774751748 [19] (.node 2201774751745 [26] .empty .empty) .empty))) (.node 2201908936712 [10] (.node 2201774776327 [20] (.node 2201774776324 [19] (.node 2201774776321 [26] .empty .empty) .empty) (.node 2201908936709 [2] (.node 2201908936706 [23] .empty .empty) .empty)) (.node 2201908953096 [2] (.node 2201908953093 [10] (.node 2201908953090 [26] .empty .empty) .empty) (.node 2201908961282 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk11 : LaneHints := (.node 2201976061959 [35] (.node 2201908985864 [10] (.node 2201908977672 [2] (.node 2201908977669 [8] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908985861 [2] (.node 2201908985858 [8] .empty .empty) .empty)) (.node 2201909002248 [2] (.node 2201909002245 [10] (.node 2201909002242 [8] .empty .empty) .empty) (.node 2201976061956 [20] (.node 2201976061953 [19] .empty .empty) .empty))) (.node 2201976111111 [35] (.node 2201976086535 [35] (.node 2201976086532 [20] (.node 2201976086529 [19] .empty .empty) .empty) (.node 2201976111108 [20] (.node 2201976111105 [19] .empty .empty) .empty)) (.node 2202110263304 [8] (.node 2202110263301 [2] (.node 2202110263298 [23] .empty .empty) .empty) (.node 2202110271490 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk12 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot31R001P01HintChunk10 residueSplitUniformBenchRoot31R001P01HintChunk11
private def residueSplitUniformBenchRoot31R001P01HintChunk13 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot31R001P01HintChunk9 residueSplitUniformBenchRoot31R001P01HintChunk12
private def residueSplitUniformBenchRoot31R001P01HintChunk14 : LaneHints := .node 2201305014277 [10] residueSplitUniformBenchRoot31R001P01HintChunk6 residueSplitUniformBenchRoot31R001P01HintChunk13
private def residueSplitUniformBenchRoot31R001P01HintChunk15 : LaneHints := (.node 2202110320645 [10] (.node 2202110296069 [10] (.node 2202110287877 [2] (.node 2202110287874 [23] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110296066 [37] (.node 2202110287880 [10] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110312450 [8] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110320642 [8] (.node 2202110312456 [10] .empty .empty) .empty))) (.node 2202177404935 [19] (.node 2202177380359 [19] (.node 2202177380353 [20] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177404932 [48] (.node 2202177404929 [20] .empty .empty) .empty)) (.node 3300615323650 [13] (.node 2202177429511 [19] (.node 2202177429505 [20] .empty .empty) .empty) (.node 3300615323668 [12] (.node 3300615323659 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk16 : LaneHints := (.node 3300816764930 [12] (.node 3300816617474 [14] (.node 3300615471106 [29] (.node 3300615397396 [13] (.node 3300615397387 [40] .empty .empty) .empty) (.node 3300615471124 [12] (.node 3300615471115 [13] .empty .empty) .empty)) (.node 3300816691202 [12] (.node 3300816617492 [29] (.node 3300816617483 [24] .empty .empty) .empty) (.node 3300816691220 [29,50] (.node 3300816691211 [14] .empty .empty) .empty))) (.node 3301085085700 [15,11] (.node 3301085036548 [9] (.node 3300816764948 [14] (.node 3300816764939 [24] .empty .empty) .empty) (.node 3301085036566 [3] (.node 3301085036557 [36] .empty .empty) .empty)) (.node 3301085110285 [36] (.node 3301085110276 [9] (.node 3301085085709 [3] .empty .empty) .empty) (.node 3301085110294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk17 : LaneHints := .node 3300615397378 [28] residueSplitUniformBenchRoot31R001P01HintChunk15 residueSplitUniformBenchRoot31R001P01HintChunk16
private def residueSplitUniformBenchRoot31R001P01HintChunk18 : LaneHints := (.node 3301219319819 [46] (.node 3301085233165 [3] (.node 3301085184013 [36] (.node 3301085184004 [9] (.node 3301085159437 [15,3] .empty .empty) .empty) (.node 3301085233156 [11] (.node 3301085184022 [3] .empty .empty) .empty)) (.node 3301219246091 [27] (.node 3301219246082 [29,40] (.node 3301085233174 [15,47] .empty .empty) .empty) (.node 3301219319810 [13] (.node 3301219246100 [13] .empty .empty) .empty))) (.node 3301420605451 [24] (.node 3301219393547 [13] (.node 3301219393538 [27] (.node 3301219319828 [12] .empty .empty) .empty) (.node 3301420605442 [14] (.node 3301219393556 [12] .empty .empty) .empty)) (.node 3301420679179 [24] (.node 3301420679170 [12] (.node 3301420605460 [38] .empty .empty) .empty) (.node 3301420679188 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk19 : LaneHints := (.node 3301689131012 [3] (.node 3301689057284 [3] (.node 3301689008132 [11] (.node 3301420752916 [38] (.node 3301420752907 [14] .empty .empty) .empty) (.node 3301689008150 [3] (.node 3301689008141 [15,9] .empty .empty) .empty)) (.node 3301689081860 [15,11] (.node 3301689057302 [11] (.node 3301689057293 [30] .empty .empty) .empty) (.node 3301689081878 [3] (.node 3301689081869 [9] .empty .empty) .empty))) (.node 3301689204740 [3] (.node 3301689155588 [11] (.node 3301689131030 [11] (.node 3301689131021 [30] .empty .empty) .empty) (.node 3301689155606 [15,3] (.node 3301689155597 [9] .empty .empty) .empty)) (.node 3301823283202 [27] (.node 3301689204758 [11] (.node 3301689204749 [30] .empty .empty) .empty) (.node 3301823283211 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk20 : LaneHints := .node 3301420752898 [12] residueSplitUniformBenchRoot31R001P01HintChunk18 residueSplitUniformBenchRoot31R001P01HintChunk19
private def residueSplitUniformBenchRoot31R001P01HintChunk21 : LaneHints := .node 3301085159428 [11] residueSplitUniformBenchRoot31R001P01HintChunk17 residueSplitUniformBenchRoot31R001P01HintChunk20
private def residueSplitUniformBenchRoot31R001P01HintChunk22 : LaneHints := (.node 3302024650772 [39] (.node 3301823430676 [12] (.node 3301823356948 [12] (.node 3301823356939 [13] (.node 3301823356930 [28] .empty .empty) .empty) (.node 3301823430667 [27] (.node 3301823430658 [13] .empty .empty) .empty)) (.node 3302024577044 [14] (.node 3302024577035 [24] (.node 3302024577026 [12] .empty .empty) .empty) (.node 3302024650763 [24] (.node 3302024650754 [14] .empty .empty) .empty))) (.node 3302292996118 [11] (.node 3302024724500 [39] (.node 3302024724491 [14] (.node 3302024724482 [12] .empty .empty) .empty) (.node 3302292996109 [3] (.node 3302292996100 [9] .empty .empty) .empty)) (.node 3302293045270 [31] (.node 3302293045261 [15,9] (.node 3302293045252 [3] .empty .empty) .empty) (.node 3302293069837 [3] (.node 3302293069828 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk23 : LaneHints := (.node 3302427205652 [12] (.node 3302293143574 [11] (.node 3302293118998 [15,31] (.node 3302293118989 [9] (.node 3302293118980 [3] .empty .empty) .empty) (.node 3302293143565 [3] (.node 3302293143556 [9] .empty .empty) .empty)) (.node 3302293192726 [31] (.node 3302293192717 [9] (.node 3302293192708 [15,3] .empty .empty) .empty) (.node 3302427205643 [13] (.node 3302427205634 [29] .empty .empty) .empty))) (.node 3302427353108 [12] (.node 3302427279380 [13] (.node 3302427279371 [40] (.node 3302427279362 [28] .empty .empty) .empty) (.node 3302427353099 [28] (.node 3302427353090 [13] .empty .empty) .empty)) (.node 3302628565012 [14] (.node 3302628565003 [24] (.node 3302628564994 [12] .empty .empty) .empty) (.node 3302628638722 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk24 : LaneHints := .node 3302293069846 [11] residueSplitUniformBenchRoot31R001P01HintChunk22 residueSplitUniformBenchRoot31R001P01HintChunk23
private def residueSplitUniformBenchRoot31R001P01HintChunk25 : LaneHints := (.node 3302897041421 [15,3] (.node 3302896967693 [3] (.node 3302628712459 [24] (.node 3302628712450 [14] (.node 3302628638740 [29,50] .empty .empty) .empty) (.node 3302896967684 [11] (.node 3302628712468 [29] .empty .empty) .empty)) (.node 3302897016845 [36] (.node 3302897016836 [9] (.node 3302896967702 [15,47] .empty .empty) .empty) (.node 3302897041412 [11] (.node 3302897016854 [3] .empty .empty) .empty))) (.node 3302897164292 [9] (.node 3302897090582 [3] (.node 3302897090573 [36] (.node 3302897090564 [9] .empty .empty) .empty) (.node 3302897115149 [3] (.node 3302897115140 [15,11] .empty .empty) .empty)) (.node 3303031242754 [27] (.node 3302897164310 [3] (.node 3302897164301 [36] .empty .empty) .empty) (.node 3303031242763 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk26 : LaneHints := (.node 3303232610324 [14] (.node 3303031390228 [13] (.node 3303031316500 [12] (.node 3303031316491 [46] (.node 3303031316482 [13] .empty .empty) .empty) (.node 3303031390219 [27] (.node 3303031390210 [29,40] .empty .empty) .empty)) (.node 3303232536596 [38] (.node 3303232536587 [14] (.node 3303232536578 [12] .empty .empty) .empty) (.node 3303232610315 [24] (.node 3303232610306 [12] .empty .empty) .empty))) (.node 3303500955670 [11] (.node 3303232684052 [38] (.node 3303232684043 [24] (.node 3303232684034 [14] .empty .empty) .empty) (.node 3303500955661 [30] (.node 3303500955652 [3] .empty .empty) .empty)) (.node 3303501004822 [15,3] (.node 3303501004813 [9] (.node 3303501004804 [11] .empty .empty) .empty) (.node 3303501029380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk27 : LaneHints := .node 3303031242772 [12] residueSplitUniformBenchRoot31R001P01HintChunk25 residueSplitUniformBenchRoot31R001P01HintChunk26
private def residueSplitUniformBenchRoot31R001P01HintChunk28 : LaneHints := .node 3302628638731 [14] residueSplitUniformBenchRoot31R001P01HintChunk24 residueSplitUniformBenchRoot31R001P01HintChunk27
private def residueSplitUniformBenchRoot31R001P01HintChunk29 : LaneHints := .node 3301823283220 [13] residueSplitUniformBenchRoot31R001P01HintChunk21 residueSplitUniformBenchRoot31R001P01HintChunk28
private def residueSplitUniformBenchRoot31R001P01HintChunk30 : LaneHints := .node 2202110271493 [8] residueSplitUniformBenchRoot31R001P01HintChunk14 residueSplitUniformBenchRoot31R001P01HintChunk29
private def residueSplitUniformBenchRoot31R001P01HintChunk31 : LaneHints := (.node 3303635165195 [27] (.node 3303501103117 [30] (.node 3303501078541 [9] (.node 3303501078532 [15,11] (.node 3303501029398 [11] .empty .empty) .empty) (.node 3303501103108 [3] (.node 3303501078550 [3] .empty .empty) .empty)) (.node 3303501152269 [15,9] (.node 3303501152260 [11] (.node 3303501103126 [11] .empty .empty) .empty) (.node 3303635165186 [13] (.node 3303501152278 [3] .empty .empty) .empty))) (.node 3303635312651 [28] (.node 3303635238923 [13] (.node 3303635238914 [28] (.node 3303635165204 [12] .empty .empty) .empty) (.node 3303635312642 [27] (.node 3303635238932 [12] .empty .empty) .empty)) (.node 3303836524555 [14] (.node 3303836524546 [12] (.node 3303635312660 [13] .empty .empty) .empty) (.node 3303836598274 [14] (.node 3303836524564 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk32 : LaneHints := (.node 3304105000973 [9] (.node 3304104927245 [9] (.node 3303836672011 [24] (.node 3303836672002 [12] (.node 3303836598292 [39] .empty .empty) .empty) (.node 3304104927236 [15,3] (.node 3303836672020 [14] .empty .empty) .empty)) (.node 3304104976397 [3] (.node 3304104976388 [9] (.node 3304104927254 [31] .empty .empty) .empty) (.node 3304105000964 [3] (.node 3304104976406 [11] .empty .empty) .empty))) (.node 3304105074701 [15,9] (.node 3304105050125 [3] (.node 3304105050116 [9] (.node 3304105000982 [15,31] .empty .empty) .empty) (.node 3304105074692 [3] (.node 3304105050134 [11] .empty .empty) .empty)) (.node 3304105123853 [3] (.node 3304105123844 [9] (.node 3304105074710 [31] .empty .empty) .empty) (.node 3304105123862 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk33 : LaneHints := .node 3303836598283 [24] residueSplitUniformBenchRoot31R001P01HintChunk31 residueSplitUniformBenchRoot31R001P01HintChunk32
private def residueSplitUniformBenchRoot31R001P01HintChunk34 : LaneHints := (.node 4400328318996 [6] (.node 4400127541250 [17] (.node 4400127320066 [17] (.node 4400127098936 [0] (.node 4400127098909 [16] .empty .empty) .empty) (.node 4400127320120 [0] (.node 4400127320093 [16] .empty .empty) .empty)) (.node 4400328245268 [7] (.node 4400127541304 [0] (.node 4400127541277 [16] .empty .empty) .empty) (.node 4400328245322 [0] (.node 4400328245295 [6] .empty .empty) .empty))) (.node 4400328540180 [6] (.node 4400328466452 [7] (.node 4400328319050 [7] (.node 4400328319023 [0] .empty .empty) .empty) (.node 4400328466506 [0] (.node 4400328466479 [6] .empty .empty) .empty)) (.node 4400328687636 [7] (.node 4400328540234 [7] (.node 4400328540207 [0] .empty .empty) .empty) (.node 4400328687663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk35 : LaneHints := (.node 4400596861004 [21] (.node 4400596713548 [1] (.node 4400328761418 [7] (.node 4400328761391 [0] (.node 4400328761364 [6] .empty .empty) .empty) (.node 4400596713521 [4] (.node 4400596713494 [5] .empty .empty) .empty)) (.node 4400596787276 [22] (.node 4400596787249 [1] (.node 4400596787222 [5] .empty .empty) .empty) (.node 4400596860977 [4] (.node 4400596860950 [1] .empty .empty) .empty))) (.node 4400597008460 [22] (.node 4400596934732 [1] (.node 4400596934705 [4] (.node 4400596934678 [5] .empty .empty) .empty) (.node 4400597008433 [1] (.node 4400597008406 [5] .empty .empty) .empty)) (.node 4400597082188 [21] (.node 4400597082161 [4] (.node 4400597082134 [1] .empty .empty) .empty) (.node 4400597155862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk36 : LaneHints := .node 4400328687690 [0] residueSplitUniformBenchRoot31R001P01HintChunk34 residueSplitUniformBenchRoot31R001P01HintChunk35
private def residueSplitUniformBenchRoot31R001P01HintChunk37 : LaneHints := .node 4400127098882 [17] residueSplitUniformBenchRoot31R001P01HintChunk33 residueSplitUniformBenchRoot31R001P01HintChunk36
private def residueSplitUniformBenchRoot31R001P01HintChunk38 : LaneHints := (.node 4401939054621 [16] (.node 4400597303345 [4] (.node 4400597229617 [1] (.node 4400597229590 [5] (.node 4400597155916 [1] .empty .empty) .empty) (.node 4400597303318 [1] (.node 4400597229644 [22] .empty .empty) .empty)) (.node 4401938833437 [16] (.node 4401938833410 [17] (.node 4400597303372 [21] .empty .empty) .empty) (.node 4401939054594 [17] (.node 4401938833464 [0] .empty .empty) .empty))) (.node 4402140266543 [0] (.node 4401939275805 [16] (.node 4401939275778 [17] (.node 4401939054648 [0] .empty .empty) .empty) (.node 4402140266516 [6] (.node 4401939275832 [0] .empty .empty) .empty)) (.node 4402140340271 [6] (.node 4402140340244 [7] (.node 4402140266570 [7] .empty .empty) .empty) (.node 4402140487700 [6] (.node 4402140340298 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk39 : LaneHints := (.node 4402408595505 [5] (.node 4402140708911 [0] (.node 4402140561455 [6] (.node 4402140561428 [7] (.node 4402140487754 [7] .empty .empty) .empty) (.node 4402140708884 [6] (.node 4402140561482 [0] .empty .empty) .empty)) (.node 4402140782639 [6] (.node 4402140782612 [7] (.node 4402140708938 [7] .empty .empty) .empty) (.node 4402408595478 [1] (.node 4402140782666 [0] .empty .empty) .empty))) (.node 4402408742961 [5] (.node 4402408669233 [1] (.node 4402408669206 [21] (.node 4402408595532 [4] .empty .empty) .empty) (.node 4402408742934 [22] (.node 4402408669260 [4] .empty .empty) .empty)) (.node 4402408816689 [5] (.node 4402408816662 [1] (.node 4402408742988 [1] .empty .empty) .empty) (.node 4402408816716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk40 : LaneHints := .node 4402140487727 [0] residueSplitUniformBenchRoot31R001P01HintChunk38 residueSplitUniformBenchRoot31R001P01HintChunk39
private def residueSplitUniformBenchRoot31R001P01HintChunk41 : LaneHints := (.node 4402409185302 [22] (.node 4402409037846 [1] (.node 4402408964118 [22] (.node 4402408890444 [4] (.node 4402408890417 [1] .empty .empty) .empty) (.node 4402408964172 [1] (.node 4402408964145 [5] .empty .empty) .empty)) (.node 4402409111574 [21] (.node 4402409037900 [4] (.node 4402409037873 [5] .empty .empty) .empty) (.node 4402409111628 [4] (.node 4402409111601 [1] .empty .empty) .empty))) (.node 4403751198722 [17] (.node 4403750977538 [17] (.node 4402409185356 [1] (.node 4402409185329 [5] .empty .empty) .empty) (.node 4403750977592 [0] (.node 4403750977565 [16] .empty .empty) .empty)) (.node 4403751419906 [17] (.node 4403751198776 [0] (.node 4403751198749 [16] .empty .empty) .empty) (.node 4403751419933 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk42 : LaneHints := (.node 4403952418890 [7] (.node 4403952197706 [7] (.node 4403952123978 [0] (.node 4403952123951 [6] (.node 4403952123924 [7] .empty .empty) .empty) (.node 4403952197679 [0] (.node 4403952197652 [6] .empty .empty) .empty)) (.node 4403952345162 [0] (.node 4403952345135 [6] (.node 4403952345108 [7] .empty .empty) .empty) (.node 4403952418863 [0] (.node 4403952418836 [6] .empty .empty) .empty))) (.node 4403952640074 [7] (.node 4403952566346 [0] (.node 4403952566319 [6] (.node 4403952566292 [7] .empty .empty) .empty) (.node 4403952640047 [0] (.node 4403952640020 [6] .empty .empty) .empty)) (.node 4404220592204 [1] (.node 4404220592177 [21] (.node 4404220592150 [4] .empty .empty) .empty) (.node 4404220665878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk43 : LaneHints := .node 4403751419960 [0] residueSplitUniformBenchRoot31R001P01HintChunk41 residueSplitUniformBenchRoot31R001P01HintChunk42
private def residueSplitUniformBenchRoot31R001P01HintChunk44 : LaneHints := .node 4402408890390 [21] residueSplitUniformBenchRoot31R001P01HintChunk40 residueSplitUniformBenchRoot31R001P01HintChunk43
private def residueSplitUniformBenchRoot31R001P01HintChunk45 : LaneHints := .node 4400597155889 [4] residueSplitUniformBenchRoot31R001P01HintChunk37 residueSplitUniformBenchRoot31R001P01HintChunk44
private def residueSplitUniformBenchRoot31R001P01HintChunk46 : LaneHints := (.node 4404220960817 [22] (.node 4404220813361 [21] (.node 4404220739633 [22] (.node 4404220739606 [1] (.node 4404220665932 [5] .empty .empty) .empty) (.node 4404220813334 [4] (.node 4404220739660 [5] .empty .empty) .empty)) (.node 4404220887089 [1] (.node 4404220887062 [4] (.node 4404220813388 [1] .empty .empty) .empty) (.node 4404220960790 [1] (.node 4404220887116 [5] .empty .empty) .empty))) (.node 4404221108273 [1] (.node 4404221034545 [21] (.node 4404221034518 [4] (.node 4404220960844 [5] .empty .empty) .empty) (.node 4404221108246 [4] (.node 4404221034572 [1] .empty .empty) .empty)) (.node 4404221182001 [22] (.node 4404221181974 [1] (.node 4404221108300 [5] .empty .empty) .empty) (.node 4405562712066 [17] (.node 4404221182028 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk47 : LaneHints := (.node 4405764218927 [6] (.node 4405563154461 [16] (.node 4405562933277 [16] (.node 4405562933250 [17] (.node 4405562712120 [0] .empty .empty) .empty) (.node 4405563154434 [17] (.node 4405562933304 [0] .empty .empty) .empty)) (.node 4405764145199 [0] (.node 4405764145172 [6] (.node 4405563154488 [0] .empty .empty) .empty) (.node 4405764218900 [7] (.node 4405764145226 [7] .empty .empty) .empty))) (.node 4405764440111 [6] (.node 4405764366383 [0] (.node 4405764366356 [6] (.node 4405764218954 [0] .empty .empty) .empty) (.node 4405764440084 [7] (.node 4405764366410 [7] .empty .empty) .empty)) (.node 4405764587567 [0] (.node 4405764587540 [6] (.node 4405764440138 [0] .empty .empty) .empty) (.node 4405764587594 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk48 : LaneHints := .node 4405562712093 [16] residueSplitUniformBenchRoot31R001P01HintChunk46 residueSplitUniformBenchRoot31R001P01HintChunk47
private def residueSplitUniformBenchRoot31R001P01HintChunk49 : LaneHints := (.node 4406032695318 [1] (.node 4406032547862 [5] (.node 4406032474134 [1] (.node 4405764661322 [0] (.node 4405764661295 [6] .empty .empty) .empty) (.node 4406032474188 [21] (.node 4406032474161 [4] .empty .empty) .empty)) (.node 4406032621590 [5] (.node 4406032547916 [22] (.node 4406032547889 [1] .empty .empty) .empty) (.node 4406032621644 [1] (.node 4406032621617 [4] .empty .empty) .empty))) (.node 4406032842774 [5] (.node 4406032769046 [5] (.node 4406032695372 [21] (.node 4406032695345 [4] .empty .empty) .empty) (.node 4406032769100 [22] (.node 4406032769073 [1] .empty .empty) .empty)) (.node 4406032916502 [1] (.node 4406032842828 [1] (.node 4406032842801 [4] .empty .empty) .empty) (.node 4406032916529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk50 : LaneHints := (.node 4407375077432 [0] (.node 4406033064012 [1] (.node 4406032990284 [22] (.node 4406032990257 [1] (.node 4406032990230 [5] .empty .empty) .empty) (.node 4406033063985 [4] (.node 4406033063958 [5] .empty .empty) .empty)) (.node 4407374856248 [0] (.node 4407374856221 [16] (.node 4407374856194 [17] .empty .empty) .empty) (.node 4407375077405 [16] (.node 4407375077378 [17] .empty .empty) .empty))) (.node 4407576002634 [0] (.node 4407375298616 [0] (.node 4407375298589 [16] (.node 4407375298562 [17] .empty .empty) .empty) (.node 4407576002607 [6] (.node 4407576002580 [7] .empty .empty) .empty)) (.node 4407576076362 [7] (.node 4407576076335 [0] (.node 4407576076308 [6] .empty .empty) .empty) (.node 4407576223764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk51 : LaneHints := .node 4406032916556 [21] residueSplitUniformBenchRoot31R001P01HintChunk49 residueSplitUniformBenchRoot31R001P01HintChunk50
private def residueSplitUniformBenchRoot31R001P01HintChunk52 : LaneHints := .node 4405764661268 [7] residueSplitUniformBenchRoot31R001P01HintChunk48 residueSplitUniformBenchRoot31R001P01HintChunk51
private def residueSplitUniformBenchRoot31R001P01HintChunk53 : LaneHints := (.node 4407844470833 [5] (.node 4407576444975 [6] (.node 4407576297519 [0] (.node 4407576297492 [6] (.node 4407576223818 [0] .empty .empty) .empty) (.node 4407576444948 [7] (.node 4407576297546 [7] .empty .empty) .empty)) (.node 4407576518703 [0] (.node 4407576518676 [6] (.node 4407576445002 [0] .empty .empty) .empty) (.node 4407844470806 [22] (.node 4407576518730 [7] .empty .empty) .empty))) (.node 4407844618289 [5] (.node 4407844544561 [1] (.node 4407844544534 [21] (.node 4407844470860 [1] .empty .empty) .empty) (.node 4407844618262 [1] (.node 4407844544588 [4] .empty .empty) .empty)) (.node 4407844692017 [5] (.node 4407844691990 [22] (.node 4407844618316 [4] .empty .empty) .empty) (.node 4407844692044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk54 : LaneHints := (.node 4407845060630 [1] (.node 4407844913174 [22] (.node 4407844839446 [1] (.node 4407844765772 [4] (.node 4407844765745 [1] .empty .empty) .empty) (.node 4407844839500 [4] (.node 4407844839473 [5] .empty .empty) .empty)) (.node 4407844986902 [21] (.node 4407844913228 [1] (.node 4407844913201 [5] .empty .empty) .empty) (.node 4407844986956 [4] (.node 4407844986929 [1] .empty .empty) .empty))) (.node 4409186811906 [17] (.node 4409186590722 [17] (.node 4407845060684 [4] (.node 4407845060657 [5] .empty .empty) .empty) (.node 4409186590776 [0] (.node 4409186590749 [16] .empty .empty) .empty)) (.node 4409187033090 [17] (.node 4409186811960 [0] (.node 4409186811933 [16] .empty .empty) .empty) (.node 4409187033117 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk55 : LaneHints := .node 4407844765718 [21] residueSplitUniformBenchRoot31R001P01HintChunk53 residueSplitUniformBenchRoot31R001P01HintChunk54
private def residueSplitUniformBenchRoot31R001P01HintChunk56 : LaneHints := (.node 4409388318794 [0] (.node 4409388097610 [0] (.node 4409388023882 [7] (.node 4409388023855 [0] (.node 4409388023828 [6] .empty .empty) .empty) (.node 4409388097583 [6] (.node 4409388097556 [7] .empty .empty) .empty)) (.node 4409388245066 [7] (.node 4409388245039 [0] (.node 4409388245012 [6] .empty .empty) .empty) (.node 4409388318767 [6] (.node 4409388318740 [7] .empty .empty) .empty))) (.node 4409388539978 [0] (.node 4409388466250 [7] (.node 4409388466223 [0] (.node 4409388466196 [6] .empty .empty) .empty) (.node 4409388539951 [6] (.node 4409388539924 [7] .empty .empty) .empty)) (.node 4409656352844 [5] (.node 4409656352817 [22] (.node 4409656352790 [1] .empty .empty) .empty) (.node 4409656426518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk57 : LaneHints := (.node 4409656721457 [21] (.node 4409656574001 [22] (.node 4409656500273 [21] (.node 4409656500246 [4] (.node 4409656426572 [5] .empty .empty) .empty) (.node 4409656573974 [1] (.node 4409656500300 [1] .empty .empty) .empty)) (.node 4409656647729 [1] (.node 4409656647702 [4] (.node 4409656574028 [5] .empty .empty) .empty) (.node 4409656721430 [4] (.node 4409656647756 [5] .empty .empty) .empty))) (.node 4409656868913 [1] (.node 4409656795185 [22] (.node 4409656795158 [1] (.node 4409656721484 [1] .empty .empty) .empty) (.node 4409656868886 [4] (.node 4409656795212 [5] .empty .empty) .empty)) (.node 4409656942641 [21] (.node 4409656942614 [4] (.node 4409656868940 [5] .empty .empty) .empty) (.node 4409656942668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R001P01HintChunk58 : LaneHints := .node 4409656426545 [1] residueSplitUniformBenchRoot31R001P01HintChunk56 residueSplitUniformBenchRoot31R001P01HintChunk57
private def residueSplitUniformBenchRoot31R001P01HintChunk59 : LaneHints := .node 4409187033144 [0] residueSplitUniformBenchRoot31R001P01HintChunk55 residueSplitUniformBenchRoot31R001P01HintChunk58
private def residueSplitUniformBenchRoot31R001P01HintChunk60 : LaneHints := .node 4407576223791 [6] residueSplitUniformBenchRoot31R001P01HintChunk52 residueSplitUniformBenchRoot31R001P01HintChunk59
private def residueSplitUniformBenchRoot31R001P01HintChunk61 : LaneHints := .node 4404220665905 [1] residueSplitUniformBenchRoot31R001P01HintChunk45 residueSplitUniformBenchRoot31R001P01HintChunk60
private def residueSplitUniformBenchRoot31R001P01HintChunk62 : LaneHints := .node 3303501029389 [30] residueSplitUniformBenchRoot31R001P01HintChunk30 residueSplitUniformBenchRoot31R001P01HintChunk61
def residueSplitUniformBenchRoot31R001P01Hints : LaneHints := residueSplitUniformBenchRoot31R001P01HintChunk62
theorem residueSplitUniformBenchRoot31R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R001P01Atoms residueSplitUniformBenchRoot31R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R001P01Atoms residueSplitUniformBenchRoot31R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R001
namespace Tetrahedral.Stage3.Astra31R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R001P01Boxes : List Rect := [⟨63488,65536,34816,36864⟩]
theorem residueSplitUniformBenchRoot31R001P01Packet : PacketClaim residueSplitUniformBenchRoot31R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R001P01Shots residueSplitUniformBenchRoot31R001P01Atoms residueSplitUniformBenchRoot31R001P01Same residueSplitUniformBenchRoot31R001P01Hints 4
    residueSplitUniformBenchRoot31R001P01Even residueSplitUniformBenchRoot31R001P01Odd residueSplitUniformBenchRoot31R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R001P01Packet
end Tetrahedral.Stage3.Astra31R001

namespace Tetrahedral.Stage3.Astra31R001
open Simplex Step2Finish
private theorem rootShard31R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,34816,36864⟩)
  | _ => false
private theorem rootShard31R001leaf (p : Nat) (box : Rect) (h : rootShard31R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,34816,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R001restrict _ _ residueSplitUniformBenchRoot31R001P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R001tree : GridQuad := (.leaf 0)
theorem rootShard31R001Sound (i j : Nat) (h : (gridSquare 63488 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R001leaf p box h) a b hin)
    rootShard31R001tree (by decide +kernel) h
#print axioms rootShard31R001Sound
end Tetrahedral.Stage3.Astra31R001

namespace Tetrahedral.Stage3.Astra31R001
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
def rootProdBlock8100131Boxes : List Rect := [⟨63488,65536,34816,36864⟩]
theorem rootProdBlock8100131Packet : PacketClaim rootProdBlock8100131Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100131Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R001P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100131Count : (coverageCells rootProdBlock8100131Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100131Packet
#print axioms rootProdBlock8100131Count
end Tetrahedral.Stage3.Astra31R001
