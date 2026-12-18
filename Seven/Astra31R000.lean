import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R000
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

def residueSplitUniformBenchRoot31R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 68158480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 272633920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,9,5,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-125)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P03Shot71 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P04Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P04Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P04Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P04Shot53 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P06Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R000P06Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R000P06Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,9,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,9,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R000P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(-249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,8,2,(-249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R000P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,8,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R000P01Shot2,residueSplitUniformBenchRoot31R000P01Shot19,residueSplitUniformBenchRoot31R000P01Shot8,residueSplitUniformBenchRoot31R000P01Shot0,residueSplitUniformBenchRoot31R000P01Shot11,residueSplitUniformBenchRoot31R000P01Shot26,residueSplitUniformBenchRoot31R000P01Shot10,residueSplitUniformBenchRoot31R000P01Shot18,residueSplitUniformBenchRoot31R000P01Shot1,residueSplitUniformBenchRoot31R000P01Shot24,residueSplitUniformBenchRoot31R000P01Shot6,residueSplitUniformBenchRoot31R000P01Shot25,residueSplitUniformBenchRoot31R000P01Shot5,residueSplitUniformBenchRoot31R000P01Shot17,residueSplitUniformBenchRoot31R000P01Shot20,residueSplitUniformBenchRoot31R000P01Shot21,residueSplitUniformBenchRoot31R000P01Shot22,residueSplitUniformBenchRoot31R000P01Shot28,residueSplitUniformBenchRoot31R000P01Shot29,residueSplitUniformBenchRoot31R000P01Shot27,residueSplitUniformBenchRoot31R000P01Shot3,residueSplitUniformBenchRoot31R000P01Shot9,residueSplitUniformBenchRoot31R000P01Shot23,residueSplitUniformBenchRoot31R000P01Shot37,residueSplitUniformBenchRoot31R000P01Shot35,residueSplitUniformBenchRoot31R000P01Shot36,residueSplitUniformBenchRoot31R000P01Shot4,residueSplitUniformBenchRoot31R000P01Shot7,residueSplitUniformBenchRoot31R000P01Shot30,residueSplitUniformBenchRoot31R000P01Shot32,residueSplitUniformBenchRoot31R000P01Shot33,residueSplitUniformBenchRoot31R000P01Shot38,residueSplitUniformBenchRoot31R000P01Shot39,residueSplitUniformBenchRoot31R000P01Shot42,residueSplitUniformBenchRoot31R000P01Shot43,residueSplitUniformBenchRoot31R000P01Shot31,residueSplitUniformBenchRoot31R000P01Shot40,residueSplitUniformBenchRoot31R000P01Shot41,residueSplitUniformBenchRoot31R000P01Shot44,residueSplitUniformBenchRoot31R000P01Shot45,residueSplitUniformBenchRoot31R000P01Shot46,residueSplitUniformBenchRoot31R000P01Shot49,residueSplitUniformBenchRoot31R000P01Shot12,residueSplitUniformBenchRoot31R000P01Shot13,residueSplitUniformBenchRoot31R000P01Shot14,residueSplitUniformBenchRoot31R000P01Shot15,residueSplitUniformBenchRoot31R000P01Shot16,residueSplitUniformBenchRoot31R000P01Shot34,residueSplitUniformBenchRoot31R000P01Shot47,residueSplitUniformBenchRoot31R000P01Shot48,residueSplitUniformBenchRoot31R000P01Shot50,residueSplitUniformBenchRoot31R000P01Shot51,residueSplitUniformBenchRoot31R000P01Shot52,residueSplitUniformBenchRoot31R000P01Shot53,residueSplitUniformBenchRoot31R000P01Shot54,residueSplitUniformBenchRoot31R000P01Shot55,residueSplitUniformBenchRoot31R000P01Shot56]
def residueSplitUniformBenchRoot31R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-31),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-31),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-61),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R000P01Same : residueSplitUniformBenchRoot31R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R000P01HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [18] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [31] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018945 [18] (.node 1101592010753 [31] (.node 1101592010752 [18] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [23] (.node 1101592010754 [33] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [34] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [34] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk1 : LaneHints := (.node 1101793329152 [23] (.node 1101726228480 [34] (.node 1101726220288 [33] (.node 1101659127810 [18] (.node 1101659127808 [31] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236672 [33] (.node 1101726228482 [31] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [23] .empty .empty) .empty))) (.node 1101793345538 [33] (.node 1101793337345 [18] (.node 1101793337344 [23] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793345537 [31] (.node 1101793345536 [18] .empty .empty) .empty)) (.node 1101860438018 [23] (.node 1101860438017 [34] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot31R000P01HintChunk0 residueSplitUniformBenchRoot31R000P01HintChunk1
private def residueSplitUniformBenchRoot31R000P01HintChunk3 : LaneHints := (.node 2201103654920 [5] (.node 2201103630344 [5] (.node 1101860454402 [23] (.node 1101860454401 [34] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [13] .empty .empty) .empty)) (.node 2201103646728 [4] (.node 2201103646725 [5] (.node 2201103646722 [38] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654914 [13] .empty .empty) .empty))) (.node 2201103679496 [5] (.node 2201103671304 [4] (.node 2201103671301 [5] (.node 2201103671298 [41] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679490 [13] .empty .empty) .empty)) (.node 2201103695880 [4] (.node 2201103695877 [5] (.node 2201103695874 [52,53] .empty .empty) .empty) (.node 2201170755588 [15] (.node 2201170755585 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk4 : LaneHints := (.node 2201304965128 [4] (.node 2201170804743 [30] (.node 2201170780167 [30] (.node 2201170780164 [15] (.node 2201170780161 [16] .empty .empty) .empty) (.node 2201170804740 [15] (.node 2201170804737 [16] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956933 [4] (.node 2201304956930 [13] .empty .empty) .empty) (.node 2201304965125 [5] (.node 2201304965122 [41] .empty .empty) .empty))) (.node 2201304989704 [4] (.node 2201304981512 [5] (.node 2201304981509 [4] (.node 2201304981506 [13] .empty .empty) .empty) (.node 2201304989701 [5] (.node 2201304989698 [54] .empty .empty) .empty)) (.node 2201305006088 [5] (.node 2201305006085 [4] (.node 2201305006082 [13] .empty .empty) .empty) (.node 2201305014274 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk5 : LaneHints := .node 2201170755591 [30] residueSplitUniformBenchRoot31R000P01HintChunk3 residueSplitUniformBenchRoot31R000P01HintChunk4
private def residueSplitUniformBenchRoot31R000P01HintChunk6 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot31R000P01HintChunk2 residueSplitUniformBenchRoot31R000P01HintChunk5
private def residueSplitUniformBenchRoot31R000P01HintChunk7 : LaneHints := (.node 2201506283525 [4] (.node 2201372098564 [16] (.node 2201372073988 [16] (.node 2201372073985 [29] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201372098561 [29] (.node 2201372073991 [15] .empty .empty) .empty)) (.node 2201372123140 [16] (.node 2201372123137 [29] (.node 2201372098567 [15] .empty .empty) .empty) (.node 2201506283522 [13] (.node 2201372123143 [15] .empty .empty) .empty))) (.node 2201506308101 [4] (.node 2201506299909 [5] (.node 2201506299906 [32] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506308098 [13] (.node 2201506299912 [4] .empty .empty) .empty)) (.node 2201506324485 [5] (.node 2201506324482 [32] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506332674 [13] (.node 2201506324488 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk8 : LaneHints := (.node 2201573457927 [16] (.node 2201573408772 [55] (.node 2201506349061 [5] (.node 2201506349058 [32] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201573408769 [15] (.node 2201506349064 [4] .empty .empty) .empty)) (.node 2201573433348 [51] (.node 2201573433345 [15] (.node 2201573408775 [16] .empty .empty) .empty) (.node 2201573457921 [15] (.node 2201573433351 [16] .empty .empty) .empty))) (.node 2201707618312 [4] (.node 2201707610120 [5] (.node 2201707610117 [4] (.node 2201707610114 [13] .empty .empty) .empty) (.node 2201707618309 [5] (.node 2201707618306 [52,53] .empty .empty) .empty)) (.node 2201707634696 [5] (.node 2201707634693 [4] (.node 2201707634690 [13] .empty .empty) .empty) (.node 2201707642882 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk9 : LaneHints := .node 2201506332677 [4] residueSplitUniformBenchRoot31R000P01HintChunk7 residueSplitUniformBenchRoot31R000P01HintChunk8
private def residueSplitUniformBenchRoot31R000P01HintChunk10 : LaneHints := (.node 2201774751748 [15] (.node 2201707667461 [5] (.node 2201707659269 [4] (.node 2201707659266 [13] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707667458 [38] (.node 2201707659272 [5] .empty .empty) .empty)) (.node 2201774727172 [15] (.node 2201774727169 [16] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201774751745 [16] (.node 2201774727175 [30] .empty .empty) .empty))) (.node 2201908936709 [4] (.node 2201774776324 [15] (.node 2201774776321 [16] (.node 2201774751751 [30] .empty .empty) .empty) (.node 2201908936706 [13] (.node 2201774776327 [30] .empty .empty) .empty)) (.node 2201908953093 [5] (.node 2201908953090 [38] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk11 : LaneHints := (.node 2201976061953 [29] (.node 2201908985858 [13] (.node 2201908977666 [54] (.node 2201908961288 [5] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908977672 [4] (.node 2201908977669 [5] .empty .empty) .empty)) (.node 2201909002242 [41] (.node 2201908985864 [5] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201909002248 [4] (.node 2201909002245 [5] .empty .empty) .empty))) (.node 2201976111105 [29] (.node 2201976086529 [29] (.node 2201976061959 [15] (.node 2201976061956 [16] .empty .empty) .empty) (.node 2201976086535 [15] (.node 2201976086532 [16] .empty .empty) .empty)) (.node 2202110263298 [13] (.node 2201976111111 [15] (.node 2201976111108 [16] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk12 : LaneHints := .node 2201908961282 [13] residueSplitUniformBenchRoot31R000P01HintChunk10 residueSplitUniformBenchRoot31R000P01HintChunk11
private def residueSplitUniformBenchRoot31R000P01HintChunk13 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot31R000P01HintChunk9 residueSplitUniformBenchRoot31R000P01HintChunk12
private def residueSplitUniformBenchRoot31R000P01HintChunk14 : LaneHints := .node 2201305014277 [5] residueSplitUniformBenchRoot31R000P01HintChunk6 residueSplitUniformBenchRoot31R000P01HintChunk13
private def residueSplitUniformBenchRoot31R000P01HintChunk15 : LaneHints := (.node 2202110312456 [5] (.node 2202110287880 [5] (.node 2202110271496 [4] (.node 2202110271493 [5] (.node 2202110271490 [32] .empty .empty) .empty) (.node 2202110287877 [4] (.node 2202110287874 [13] .empty .empty) .empty)) (.node 2202110296072 [4] (.node 2202110296069 [5] (.node 2202110296066 [32] .empty .empty) .empty) (.node 2202110312453 [4] (.node 2202110312450 [13] .empty .empty) .empty))) (.node 2202177404929 [15] (.node 2202110320648 [4] (.node 2202110320645 [5] (.node 2202110320642 [32] .empty .empty) .empty) (.node 2202177380359 [16] (.node 2202177380353 [15] .empty .empty) .empty)) (.node 2202177429505 [15] (.node 2202177404935 [16] (.node 2202177404932 [51] .empty .empty) .empty) (.node 2202177429511 [16] (.node 2202177429508 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk16 : LaneHints := (.node 3300615446530 [7] (.node 3300615372802 [7] (.node 3300615323650 [20] (.node 3300615299092 [1] (.node 3300615299083 [0] .empty .empty) .empty) (.node 3300615323668 [0] (.node 3300615323659 [10] .empty .empty) .empty)) (.node 3300615397378 [40] (.node 3300615372820 [1] (.node 3300615372811 [0] .empty .empty) .empty) (.node 3300615397396 [0] (.node 3300615397387 [10] .empty .empty) .empty))) (.node 3300816592907 [1] (.node 3300615471115 [20] (.node 3300615446548 [1] (.node 3300615446539 [0] .empty .empty) .empty) (.node 3300816592898 [37] (.node 3300615471124 [0] .empty .empty) .empty)) (.node 3300816617483 [0] (.node 3300816617474 [7] (.node 3300816592916 [0] .empty .empty) .empty) (.node 3300816617492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk17 : LaneHints := .node 3300615299074 [7] residueSplitUniformBenchRoot31R000P01HintChunk15 residueSplitUniformBenchRoot31R000P01HintChunk16
private def residueSplitUniformBenchRoot31R000P01HintChunk18 : LaneHints := (.node 3301085036548 [3] (.node 3300816740354 [28] (.node 3300816691202 [7] (.node 3300816666644 [0] (.node 3300816666635 [1] .empty .empty) .empty) (.node 3300816691220 [1] (.node 3300816691211 [0] .empty .empty) .empty)) (.node 3300816764930 [7] (.node 3300816740372 [0] (.node 3300816740363 [1] .empty .empty) .empty) (.node 3300816764948 [1] (.node 3300816764939 [0] .empty .empty) .empty))) (.node 3301085110285 [26] (.node 3301085085700 [8] (.node 3301085036566 [8] (.node 3301085036557 [50] .empty .empty) .empty) (.node 3301085110276 [3] (.node 3301085085709 [3] .empty .empty) .empty)) (.node 3301085159437 [3] (.node 3301085159428 [8] (.node 3301085110294 [8] .empty .empty) .empty) (.node 3301085184004 [3] (.node 3301085159446 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk19 : LaneHints := (.node 3301219319819 [1] (.node 3301219246091 [1] (.node 3301085233165 [3] (.node 3301085233156 [8] (.node 3301085184022 [8] .empty .empty) .empty) (.node 3301219246082 [10] (.node 3301085233174 [27,48] .empty .empty) .empty)) (.node 3301219270667 [0] (.node 3301219270658 [10] (.node 3301219246100 [0] .empty .empty) .empty) (.node 3301219319810 [20] (.node 3301219270676 [1] .empty .empty) .empty))) (.node 3301219393547 [20] (.node 3301219344395 [0] (.node 3301219344386 [10] (.node 3301219319828 [0] .empty .empty) .empty) (.node 3301219393538 [10] (.node 3301219344404 [1] .empty .empty) .empty)) (.node 3301219418123 [0] (.node 3301219418114 [10] (.node 3301219393556 [0] .empty .empty) .empty) (.node 3301219418132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk20 : LaneHints := .node 3301085184013 [35] residueSplitUniformBenchRoot31R000P01HintChunk18 residueSplitUniformBenchRoot31R000P01HintChunk19
private def residueSplitUniformBenchRoot31R000P01HintChunk21 : LaneHints := .node 3300816666626 [37] residueSplitUniformBenchRoot31R000P01HintChunk17 residueSplitUniformBenchRoot31R000P01HintChunk20
private def residueSplitUniformBenchRoot31R000P01HintChunk22 : LaneHints := (.node 3301420752898 [7] (.node 3301420679170 [7] (.node 3301420630018 [39] (.node 3301420605460 [1] (.node 3301420605451 [0] .empty .empty) .empty) (.node 3301420630036 [0] (.node 3301420630027 [1] .empty .empty) .empty)) (.node 3301420703746 [28] (.node 3301420679188 [1] (.node 3301420679179 [0] .empty .empty) .empty) (.node 3301420703764 [0] (.node 3301420703755 [1] .empty .empty) .empty))) (.node 3301689008132 [19] (.node 3301420777474 [49] (.node 3301420752916 [1] (.node 3301420752907 [0] .empty .empty) .empty) (.node 3301420777492 [0] (.node 3301420777483 [1] .empty .empty) .empty)) (.node 3301689057284 [3] (.node 3301689008150 [22] (.node 3301689008141 [3] .empty .empty) .empty) (.node 3301689057302 [19] (.node 3301689057293 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk23 : LaneHints := (.node 3301823258626 [7] (.node 3301689155588 [19] (.node 3301689131012 [3] (.node 3301689081878 [22] (.node 3301689081869 [3] .empty .empty) .empty) (.node 3301689131030 [19] (.node 3301689131021 [47] .empty .empty) .empty)) (.node 3301689204740 [3] (.node 3301689155606 [27,22] (.node 3301689155597 [3] .empty .empty) .empty) (.node 3301689204758 [26] (.node 3301689204749 [35] .empty .empty) .empty))) (.node 3301823332354 [7] (.node 3301823283202 [39] (.node 3301823258644 [10] (.node 3301823258635 [0] .empty .empty) .empty) (.node 3301823283220 [0] (.node 3301823283211 [1] .empty .empty) .empty)) (.node 3301823356930 [40] (.node 3301823332372 [10] (.node 3301823332363 [0] .empty .empty) .empty) (.node 3301823356939 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk24 : LaneHints := .node 3301689081860 [27,19] residueSplitUniformBenchRoot31R000P01HintChunk22 residueSplitUniformBenchRoot31R000P01HintChunk23
private def residueSplitUniformBenchRoot31R000P01HintChunk25 : LaneHints := (.node 3302024577044 [1] (.node 3301823430676 [0] (.node 3301823406100 [10] (.node 3301823406091 [0] (.node 3301823406082 [7] .empty .empty) .empty) (.node 3301823430667 [1] (.node 3301823430658 [20] .empty .empty) .empty)) (.node 3302024552468 [0] (.node 3302024552459 [1] (.node 3302024552450 [28] .empty .empty) .empty) (.node 3302024577035 [0] (.node 3302024577026 [7] .empty .empty) .empty))) (.node 3302024650772 [1] (.node 3302024626196 [0] (.node 3302024626187 [1] (.node 3302024626178 [36] .empty .empty) .empty) (.node 3302024650763 [0] (.node 3302024650754 [7] .empty .empty) .empty)) (.node 3302024699924 [0] (.node 3302024699915 [1] (.node 3302024699906 [36] .empty .empty) .empty) (.node 3302024724482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk26 : LaneHints := (.node 3302293118989 [3] (.node 3302293045261 [3] (.node 3302292996109 [8] (.node 3302292996100 [3] (.node 3302024724500 [1] .empty .empty) .empty) (.node 3302293045252 [22] (.node 3302292996118 [19] .empty .empty) .empty)) (.node 3302293069837 [8] (.node 3302293069828 [3] (.node 3302293045270 [8] .empty .empty) .empty) (.node 3302293118980 [22] (.node 3302293069846 [26] .empty .empty) .empty))) (.node 3302293192717 [3] (.node 3302293143565 [8] (.node 3302293143556 [3] (.node 3302293118998 [8] .empty .empty) .empty) (.node 3302293192708 [27,22] (.node 3302293143574 [19] .empty .empty) .empty)) (.node 3302427205652 [0] (.node 3302427205643 [20] (.node 3302293192726 [8] .empty .empty) .empty) (.node 3302427230210 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk27 : LaneHints := .node 3302024724491 [0] residueSplitUniformBenchRoot31R000P01HintChunk25 residueSplitUniformBenchRoot31R000P01HintChunk26
private def residueSplitUniformBenchRoot31R000P01HintChunk28 : LaneHints := .node 3301823356948 [0] residueSplitUniformBenchRoot31R000P01HintChunk24 residueSplitUniformBenchRoot31R000P01HintChunk27
private def residueSplitUniformBenchRoot31R000P01HintChunk29 : LaneHints := .node 3301420605442 [7] residueSplitUniformBenchRoot31R000P01HintChunk21 residueSplitUniformBenchRoot31R000P01HintChunk28
private def residueSplitUniformBenchRoot31R000P01HintChunk30 : LaneHints := .node 2202110263304 [5] residueSplitUniformBenchRoot31R000P01HintChunk14 residueSplitUniformBenchRoot31R000P01HintChunk29
private def residueSplitUniformBenchRoot31R000P01HintChunk31 : LaneHints := (.node 3302427377675 [0] (.node 3302427303947 [0] (.node 3302427279371 [10] (.node 3302427279362 [40] (.node 3302427230228 [1] .empty .empty) .empty) (.node 3302427303938 [7] (.node 3302427279380 [0] .empty .empty) .empty)) (.node 3302427353099 [10] (.node 3302427353090 [20] (.node 3302427303956 [1] .empty .empty) .empty) (.node 3302427377666 [7] (.node 3302427353108 [0] .empty .empty) .empty))) (.node 3302628589579 [1] (.node 3302628565003 [0] (.node 3302628564994 [7] (.node 3302427377684 [1] .empty .empty) .empty) (.node 3302628589570 [28] (.node 3302628565012 [1] .empty .empty) .empty)) (.node 3302628638731 [0] (.node 3302628638722 [7] (.node 3302628589588 [0] .empty .empty) .empty) (.node 3302628663298 [37] (.node 3302628638740 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk32 : LaneHints := (.node 3302897016845 [35] (.node 3302628737035 [1] (.node 3302628712459 [0] (.node 3302628712450 [7] (.node 3302628663316 [0] .empty .empty) .empty) (.node 3302628737026 [37] (.node 3302628712468 [1] .empty .empty) .empty)) (.node 3302896967693 [3] (.node 3302896967684 [8] (.node 3302628737044 [0] .empty .empty) .empty) (.node 3302897016836 [3] (.node 3302896967702 [27,48] .empty .empty) .empty))) (.node 3302897090573 [26] (.node 3302897041421 [3] (.node 3302897041412 [8] (.node 3302897016854 [8] .empty .empty) .empty) (.node 3302897090564 [3] (.node 3302897041430 [56] .empty .empty) .empty)) (.node 3302897115149 [3] (.node 3302897115140 [8] (.node 3302897090582 [8] .empty .empty) .empty) (.node 3302897164292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk33 : LaneHints := .node 3302628663307 [1] residueSplitUniformBenchRoot31R000P01HintChunk31 residueSplitUniformBenchRoot31R000P01HintChunk32
private def residueSplitUniformBenchRoot31R000P01HintChunk34 : LaneHints := (.node 3303031316491 [1] (.node 3303031242763 [20] (.node 3303031218187 [0] (.node 3303031218178 [10] (.node 3302897164310 [8] .empty .empty) .empty) (.node 3303031242754 [10] (.node 3303031218196 [1] .empty .empty) .empty)) (.node 3303031291915 [0] (.node 3303031291906 [10] (.node 3303031242772 [0] .empty .empty) .empty) (.node 3303031316482 [20] (.node 3303031291924 [1] .empty .empty) .empty))) (.node 3303031390219 [1] (.node 3303031365643 [0] (.node 3303031365634 [10] (.node 3303031316500 [0] .empty .empty) .empty) (.node 3303031390210 [10] (.node 3303031365652 [1] .empty .empty) .empty)) (.node 3303232512011 [1] (.node 3303232512002 [49] (.node 3303031390228 [0] .empty .empty) .empty) (.node 3303232536578 [7] (.node 3303232512020 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk35 : LaneHints := (.node 3303232684043 [0] (.node 3303232610315 [0] (.node 3303232585739 [1] (.node 3303232585730 [28] (.node 3303232536596 [1] .empty .empty) .empty) (.node 3303232610306 [7] (.node 3303232585748 [0] .empty .empty) .empty)) (.node 3303232659467 [1] (.node 3303232659458 [39] (.node 3303232610324 [1] .empty .empty) .empty) (.node 3303232684034 [7] (.node 3303232659476 [0] .empty .empty) .empty))) (.node 3303501004813 [3] (.node 3303500955661 [35] (.node 3303500955652 [3] (.node 3303232684052 [1] .empty .empty) .empty) (.node 3303501004804 [19] (.node 3303500955670 [26] .empty .empty) .empty)) (.node 3303501029389 [47] (.node 3303501029380 [3] (.node 3303501004822 [27,22] .empty .empty) .empty) (.node 3303501029398 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk36 : LaneHints := .node 3303232536587 [0] residueSplitUniformBenchRoot31R000P01HintChunk34 residueSplitUniformBenchRoot31R000P01HintChunk35
private def residueSplitUniformBenchRoot31R000P01HintChunk37 : LaneHints := .node 3302897164301 [50] residueSplitUniformBenchRoot31R000P01HintChunk33 residueSplitUniformBenchRoot31R000P01HintChunk36
private def residueSplitUniformBenchRoot31R000P01HintChunk38 : LaneHints := (.node 3303635189762 [7] (.node 3303501152260 [19] (.node 3303501103108 [3] (.node 3303501078550 [22] (.node 3303501078541 [3] .empty .empty) .empty) (.node 3303501103126 [19] (.node 3303501103117 [26] .empty .empty) .empty)) (.node 3303635165186 [20] (.node 3303501152278 [22] (.node 3303501152269 [3] .empty .empty) .empty) (.node 3303635165204 [0] (.node 3303635165195 [1] .empty .empty) .empty))) (.node 3303635263490 [7] (.node 3303635238914 [40] (.node 3303635189780 [10] (.node 3303635189771 [0] .empty .empty) .empty) (.node 3303635238932 [0] (.node 3303635238923 [20] .empty .empty) .empty)) (.node 3303635312642 [39] (.node 3303635263508 [10] (.node 3303635263499 [0] .empty .empty) .empty) (.node 3303635312660 [0] (.node 3303635312651 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk39 : LaneHints := (.node 3303836622850 [36] (.node 3303836549122 [36] (.node 3303836524546 [7] (.node 3303635337236 [10] (.node 3303635337227 [0] .empty .empty) .empty) (.node 3303836524564 [1] (.node 3303836524555 [0] .empty .empty) .empty)) (.node 3303836598274 [7] (.node 3303836549140 [0] (.node 3303836549131 [1] .empty .empty) .empty) (.node 3303836598292 [1] (.node 3303836598283 [0] .empty .empty) .empty))) (.node 3303836696578 [28] (.node 3303836672002 [7] (.node 3303836622868 [0] (.node 3303836622859 [1] .empty .empty) .empty) (.node 3303836672020 [1] (.node 3303836672011 [0] .empty .empty) .empty)) (.node 3304104927236 [27,22] (.node 3303836696596 [0] (.node 3303836696587 [1] .empty .empty) .empty) (.node 3304104927245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk40 : LaneHints := .node 3303635337218 [7] residueSplitUniformBenchRoot31R000P01HintChunk38 residueSplitUniformBenchRoot31R000P01HintChunk39
private def residueSplitUniformBenchRoot31R000P01HintChunk41 : LaneHints := (.node 3304105074710 [8] (.node 3304105000982 [8] (.node 3304104976406 [19] (.node 3304104976397 [8] (.node 3304104976388 [3] .empty .empty) .empty) (.node 3304105000973 [3] (.node 3304105000964 [22] .empty .empty) .empty)) (.node 3304105050134 [26] (.node 3304105050125 [8] (.node 3304105050116 [3] .empty .empty) .empty) (.node 3304105074701 [3] (.node 3304105074692 [22] .empty .empty) .empty))) (.node 4400127098936 [12] (.node 3304105123862 [19] (.node 3304105123853 [8] (.node 3304105123844 [3] .empty .empty) .empty) (.node 4400127098909 [17] (.node 4400127098882 [14] .empty .empty) .empty)) (.node 4400127320120 [12] (.node 4400127320093 [17] (.node 4400127320066 [14] .empty .empty) .empty) (.node 4400127541250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk42 : LaneHints := (.node 4400596934705 [9] (.node 4400596787249 [2] (.node 4400596713521 [9] (.node 4400596713494 [2] (.node 4400127541304 [12] .empty .empty) .empty) (.node 4400596787222 [11] (.node 4400596713548 [6] .empty .empty) .empty)) (.node 4400596860977 [9] (.node 4400596860950 [6] (.node 4400596787276 [25] .empty .empty) .empty) (.node 4400596934678 [2] (.node 4400596861004 [2] .empty .empty) .empty))) (.node 4400597082161 [9] (.node 4400597008433 [2] (.node 4400597008406 [11] (.node 4400596934732 [6] .empty .empty) .empty) (.node 4400597082134 [6] (.node 4400597008460 [21] .empty .empty) .empty)) (.node 4400597155889 [9] (.node 4400597155862 [2] (.node 4400597082188 [2] .empty .empty) .empty) (.node 4400597155916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk43 : LaneHints := .node 4400127541277 [17] residueSplitUniformBenchRoot31R000P01HintChunk41 residueSplitUniformBenchRoot31R000P01HintChunk42
private def residueSplitUniformBenchRoot31R000P01HintChunk44 : LaneHints := .node 3304104927254 [8] residueSplitUniformBenchRoot31R000P01HintChunk40 residueSplitUniformBenchRoot31R000P01HintChunk43
private def residueSplitUniformBenchRoot31R000P01HintChunk45 : LaneHints := .node 3303501078532 [27,19] residueSplitUniformBenchRoot31R000P01HintChunk37 residueSplitUniformBenchRoot31R000P01HintChunk44
private def residueSplitUniformBenchRoot31R000P01HintChunk46 : LaneHints := (.node 4401939275778 [14] (.node 4401938833410 [14] (.node 4400597303318 [6] (.node 4400597229644 [25] (.node 4400597229617 [2] .empty .empty) .empty) (.node 4400597303372 [2] (.node 4400597303345 [9] .empty .empty) .empty)) (.node 4401939054594 [14] (.node 4401938833464 [12] (.node 4401938833437 [17] .empty .empty) .empty) (.node 4401939054648 [12] (.node 4401939054621 [17] .empty .empty) .empty))) (.node 4402408669206 [24] (.node 4402408595478 [2] (.node 4401939275832 [12] (.node 4401939275805 [17] .empty .empty) .empty) (.node 4402408595532 [9] (.node 4402408595505 [11] .empty .empty) .empty)) (.node 4402408742934 [25] (.node 4402408669260 [2] (.node 4402408669233 [6] .empty .empty) .empty) (.node 4402408742988 [6] (.node 4402408742961 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk47 : LaneHints := (.node 4402409111574 [21] (.node 4402408964118 [25] (.node 4402408890390 [24] (.node 4402408816716 [9] (.node 4402408816689 [11] .empty .empty) .empty) (.node 4402408890444 [2] (.node 4402408890417 [21] .empty .empty) .empty)) (.node 4402409037846 [2] (.node 4402408964172 [6] (.node 4402408964145 [2] .empty .empty) .empty) (.node 4402409037900 [9] (.node 4402409037873 [11] .empty .empty) .empty))) (.node 4403750977538 [14] (.node 4402409185302 [25] (.node 4402409111628 [2] (.node 4402409111601 [6] .empty .empty) .empty) (.node 4402409185356 [6] (.node 4402409185329 [2] .empty .empty) .empty)) (.node 4403751198722 [14] (.node 4403750977592 [12] (.node 4403750977565 [17] .empty .empty) .empty) (.node 4403751198749 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk48 : LaneHints := .node 4402408816662 [2] residueSplitUniformBenchRoot31R000P01HintChunk46 residueSplitUniformBenchRoot31R000P01HintChunk47
private def residueSplitUniformBenchRoot31R000P01HintChunk49 : LaneHints := (.node 4404220739660 [11] (.node 4404220592204 [2] (.node 4403751419960 [12] (.node 4403751419933 [17] (.node 4403751419906 [14] .empty .empty) .empty) (.node 4404220592177 [24] (.node 4404220592150 [9] .empty .empty) .empty)) (.node 4404220665932 [21] (.node 4404220665905 [6] (.node 4404220665878 [2] .empty .empty) .empty) (.node 4404220739633 [2] (.node 4404220739606 [6] .empty .empty) .empty))) (.node 4404220887116 [11] (.node 4404220813388 [2] (.node 4404220813361 [24] (.node 4404220813334 [9] .empty .empty) .empty) (.node 4404220887089 [6] (.node 4404220887062 [2] .empty .empty) .empty)) (.node 4404220960844 [11] (.node 4404220960817 [2] (.node 4404220960790 [6] .empty .empty) .empty) (.node 4404221034518 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk50 : LaneHints := (.node 4405562933277 [17] (.node 4404221182001 [2] (.node 4404221108273 [21] (.node 4404221108246 [2] (.node 4404221034572 [2] .empty .empty) .empty) (.node 4404221181974 [6] (.node 4404221108300 [11] .empty .empty) .empty)) (.node 4405562712093 [17] (.node 4405562712066 [14] (.node 4404221182028 [11] .empty .empty) .empty) (.node 4405562933250 [14] (.node 4405562712120 [12] .empty .empty) .empty))) (.node 4406032474161 [9] (.node 4405563154461 [17] (.node 4405563154434 [14] (.node 4405562933304 [12] .empty .empty) .empty) (.node 4406032474134 [6] (.node 4405563154488 [12] .empty .empty) .empty)) (.node 4406032547889 [2] (.node 4406032547862 [21] (.node 4406032474188 [2] .empty .empty) .empty) (.node 4406032547916 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk51 : LaneHints := .node 4404221034545 [24] residueSplitUniformBenchRoot31R000P01HintChunk49 residueSplitUniformBenchRoot31R000P01HintChunk50
private def residueSplitUniformBenchRoot31R000P01HintChunk52 : LaneHints := .node 4403751198776 [12] residueSplitUniformBenchRoot31R000P01HintChunk48 residueSplitUniformBenchRoot31R000P01HintChunk51
private def residueSplitUniformBenchRoot31R000P01HintChunk53 : LaneHints := (.node 4406032916502 [6] (.node 4406032769046 [11] (.node 4406032695318 [6] (.node 4406032621644 [6] (.node 4406032621617 [9] .empty .empty) .empty) (.node 4406032695372 [2] (.node 4406032695345 [9] .empty .empty) .empty)) (.node 4406032842774 [2] (.node 4406032769100 [21] (.node 4406032769073 [2] .empty .empty) .empty) (.node 4406032842828 [6] (.node 4406032842801 [9] .empty .empty) .empty))) (.node 4406033063958 [2] (.node 4406032990230 [11] (.node 4406032916556 [2] (.node 4406032916529 [9] .empty .empty) .empty) (.node 4406032990284 [25] (.node 4406032990257 [2] .empty .empty) .empty)) (.node 4407374856194 [14] (.node 4406033064012 [6] (.node 4406033063985 [9] .empty .empty) .empty) (.node 4407374856248 [12] (.node 4407374856221 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk54 : LaneHints := (.node 4407844618262 [2] (.node 4407844470806 [25] (.node 4407375298562 [14] (.node 4407375077432 [12] (.node 4407375077405 [17] .empty .empty) .empty) (.node 4407375298616 [12] (.node 4407375298589 [17] .empty .empty) .empty)) (.node 4407844544534 [21] (.node 4407844470860 [6] (.node 4407844470833 [2] .empty .empty) .empty) (.node 4407844544588 [2] (.node 4407844544561 [6] .empty .empty) .empty))) (.node 4407844765718 [24] (.node 4407844691990 [25] (.node 4407844618316 [9] (.node 4407844618289 [11] .empty .empty) .empty) (.node 4407844692044 [6] (.node 4407844692017 [2] .empty .empty) .empty)) (.node 4407844839446 [2] (.node 4407844765772 [2] (.node 4407844765745 [21] .empty .empty) .empty) (.node 4407844839473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk55 : LaneHints := .node 4407375077378 [14] residueSplitUniformBenchRoot31R000P01HintChunk53 residueSplitUniformBenchRoot31R000P01HintChunk54
private def residueSplitUniformBenchRoot31R000P01HintChunk56 : LaneHints := (.node 4409186590776 [12] (.node 4407844986956 [2] (.node 4407844913228 [6] (.node 4407844913201 [2] (.node 4407844913174 [25] .empty .empty) .empty) (.node 4407844986929 [6] (.node 4407844986902 [24] .empty .empty) .empty)) (.node 4407845060684 [9] (.node 4407845060657 [11] (.node 4407845060630 [2] .empty .empty) .empty) (.node 4409186590749 [17] (.node 4409186590722 [14] .empty .empty) .empty))) (.node 4409187033144 [12] (.node 4409186811960 [12] (.node 4409186811933 [17] (.node 4409186811906 [14] .empty .empty) .empty) (.node 4409187033117 [17] (.node 4409187033090 [14] .empty .empty) .empty)) (.node 4409656352844 [11] (.node 4409656352817 [2] (.node 4409656352790 [6] .empty .empty) .empty) (.node 4409656426518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk57 : LaneHints := (.node 4409656721457 [24] (.node 4409656574001 [2] (.node 4409656500273 [24] (.node 4409656500246 [9] (.node 4409656426572 [11] .empty .empty) .empty) (.node 4409656573974 [6] (.node 4409656500300 [2] .empty .empty) .empty)) (.node 4409656647729 [6] (.node 4409656647702 [2] (.node 4409656574028 [11] .empty .empty) .empty) (.node 4409656721430 [9] (.node 4409656647756 [11] .empty .empty) .empty))) (.node 4409656868913 [6] (.node 4409656795185 [2] (.node 4409656795158 [6] (.node 4409656721484 [2] .empty .empty) .empty) (.node 4409656868886 [2] (.node 4409656795212 [11] .empty .empty) .empty)) (.node 4409656942641 [24] (.node 4409656942614 [9] (.node 4409656868940 [21] .empty .empty) .empty) (.node 4409656942668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P01HintChunk58 : LaneHints := .node 4409656426545 [21] residueSplitUniformBenchRoot31R000P01HintChunk56 residueSplitUniformBenchRoot31R000P01HintChunk57
private def residueSplitUniformBenchRoot31R000P01HintChunk59 : LaneHints := .node 4407844839500 [9] residueSplitUniformBenchRoot31R000P01HintChunk55 residueSplitUniformBenchRoot31R000P01HintChunk58
private def residueSplitUniformBenchRoot31R000P01HintChunk60 : LaneHints := .node 4406032621590 [2] residueSplitUniformBenchRoot31R000P01HintChunk52 residueSplitUniformBenchRoot31R000P01HintChunk59
private def residueSplitUniformBenchRoot31R000P01HintChunk61 : LaneHints := .node 4400597229590 [21] residueSplitUniformBenchRoot31R000P01HintChunk45 residueSplitUniformBenchRoot31R000P01HintChunk60
private def residueSplitUniformBenchRoot31R000P01HintChunk62 : LaneHints := .node 3302427230219 [0] residueSplitUniformBenchRoot31R000P01HintChunk30 residueSplitUniformBenchRoot31R000P01HintChunk61
def residueSplitUniformBenchRoot31R000P01Hints : LaneHints := residueSplitUniformBenchRoot31R000P01HintChunk62
theorem residueSplitUniformBenchRoot31R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P01Atoms residueSplitUniformBenchRoot31R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P01Atoms residueSplitUniformBenchRoot31R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R000P02Shot8,residueSplitUniformBenchRoot31R000P02Shot0,residueSplitUniformBenchRoot31R000P02Shot2,residueSplitUniformBenchRoot31R000P02Shot4,residueSplitUniformBenchRoot31R000P02Shot12,residueSplitUniformBenchRoot31R000P02Shot32,residueSplitUniformBenchRoot31R000P02Shot33,residueSplitUniformBenchRoot31R000P02Shot10,residueSplitUniformBenchRoot31R000P02Shot1,residueSplitUniformBenchRoot31R000P02Shot11,residueSplitUniformBenchRoot31R000P02Shot18,residueSplitUniformBenchRoot31R000P02Shot21,residueSplitUniformBenchRoot31R000P02Shot23,residueSplitUniformBenchRoot31R000P02Shot19,residueSplitUniformBenchRoot31R000P02Shot15,residueSplitUniformBenchRoot31R000P02Shot16,residueSplitUniformBenchRoot31R000P02Shot24,residueSplitUniformBenchRoot31R000P02Shot22,residueSplitUniformBenchRoot31R000P02Shot5,residueSplitUniformBenchRoot31R000P02Shot6,residueSplitUniformBenchRoot31R000P02Shot9,residueSplitUniformBenchRoot31R000P02Shot17,residueSplitUniformBenchRoot31R000P02Shot20,residueSplitUniformBenchRoot31R000P02Shot34,residueSplitUniformBenchRoot31R000P02Shot30,residueSplitUniformBenchRoot31R000P02Shot31,residueSplitUniformBenchRoot31R000P02Shot3,residueSplitUniformBenchRoot31R000P02Shot7,residueSplitUniformBenchRoot31R000P02Shot27,residueSplitUniformBenchRoot31R000P02Shot28,residueSplitUniformBenchRoot31R000P02Shot35,residueSplitUniformBenchRoot31R000P02Shot39,residueSplitUniformBenchRoot31R000P02Shot40,residueSplitUniformBenchRoot31R000P02Shot25,residueSplitUniformBenchRoot31R000P02Shot26,residueSplitUniformBenchRoot31R000P02Shot36,residueSplitUniformBenchRoot31R000P02Shot37,residueSplitUniformBenchRoot31R000P02Shot38,residueSplitUniformBenchRoot31R000P02Shot44,residueSplitUniformBenchRoot31R000P02Shot52,residueSplitUniformBenchRoot31R000P02Shot13,residueSplitUniformBenchRoot31R000P02Shot14,residueSplitUniformBenchRoot31R000P02Shot29,residueSplitUniformBenchRoot31R000P02Shot41,residueSplitUniformBenchRoot31R000P02Shot45,residueSplitUniformBenchRoot31R000P02Shot46,residueSplitUniformBenchRoot31R000P02Shot47,residueSplitUniformBenchRoot31R000P02Shot48,residueSplitUniformBenchRoot31R000P02Shot49,residueSplitUniformBenchRoot31R000P02Shot50,residueSplitUniformBenchRoot31R000P02Shot51,residueSplitUniformBenchRoot31R000P02Shot53,residueSplitUniformBenchRoot31R000P02Shot54,residueSplitUniformBenchRoot31R000P02Shot55,residueSplitUniformBenchRoot31R000P02Shot56,residueSplitUniformBenchRoot31R000P02Shot58,residueSplitUniformBenchRoot31R000P02Shot59,residueSplitUniformBenchRoot31R000P02Shot60]
def residueSplitUniformBenchRoot31R000P02Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-24),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,68158480⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,272633920⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,2852148480⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,5570645⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,536871424⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,2228360⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(-31),66275,83,9,6,1,0,16711680⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,1426106880⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R000P02Same : residueSplitUniformBenchRoot31R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R000P02HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [31] (.node 1101524893696 [31] (.node 2080374784 [40,41,46,47,48,49,50] (.node 2013265920 [40,41,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [16] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010752 [16] (.node 1101592002561 [16] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010754 [31] (.node 1101592010753 [30] .empty .empty) .empty)) (.node 1101659111425 [32] (.node 1101659111424 [16] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk1 : LaneHints := (.node 1101726236672 [31] (.node 1101726220289 [23] (.node 1101659127808 [30] (.node 1101659119618 [23] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101726220288 [31] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [32] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty))) (.node 1101793337345 [16] (.node 1101793329152 [23] (.node 1101726236674 [16] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793337344 [23] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345538 [31] (.node 1101793345537 [30] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot31R000P02HintChunk0 residueSplitUniformBenchRoot31R000P02HintChunk1
private def residueSplitUniformBenchRoot31R000P02HintChunk3 : LaneHints := (.node 2201103646725 [11] (.node 1101860454402 [23] (.node 1101860446210 [16] (.node 1101860446208 [30] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860454401 [32] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201103630344 [11] (.node 2201103630341 [3] (.node 2201103630338 [22] .empty .empty) .empty) (.node 2201103646722 [43] .empty .empty))) (.node 2201103671301 [3] (.node 2201103654917 [9] (.node 2201103654914 [22] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103671298 [39] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201103679493 [9] (.node 2201103679490 [3] (.node 2201103671304 [9] .empty .empty) .empty) (.node 2201103679496 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk4 : LaneHints := (.node 2201170804743 [29] (.node 2201170780161 [15] (.node 2201170755585 [15] (.node 2201103695880 [9] (.node 2201103695877 [11] .empty .empty) .empty) (.node 2201170755591 [29] (.node 2201170755588 [14] .empty .empty) .empty)) (.node 2201170804737 [15] (.node 2201170780167 [29] (.node 2201170780164 [14] .empty .empty) .empty) (.node 2201170804740 [14] .empty .empty))) (.node 2201304965125 [3] (.node 2201304956936 [3] (.node 2201304956933 [9] (.node 2201304956930 [22] .empty .empty) .empty) (.node 2201304965122 [39,53] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [22] (.node 2201304965128 [9] .empty .empty) .empty) (.node 2201304981512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk5 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot31R000P02HintChunk3 residueSplitUniformBenchRoot31R000P02HintChunk4
private def residueSplitUniformBenchRoot31R000P02HintChunk6 : LaneHints := .node 1101860438017 [32] residueSplitUniformBenchRoot31R000P02HintChunk2 residueSplitUniformBenchRoot31R000P02HintChunk5
private def residueSplitUniformBenchRoot31R000P02HintChunk7 : LaneHints := (.node 2201372073991 [14] (.node 2201305014274 [3] (.node 2201305006082 [3] (.node 2201304989704 [3] (.node 2201304989701 [11] .empty .empty) .empty) (.node 2201305006088 [11] (.node 2201305006085 [9] .empty .empty) .empty)) (.node 2201372073985 [28] (.node 2201305014280 [9] (.node 2201305014277 [11] .empty .empty) .empty) (.node 2201372073988 [15] .empty .empty))) (.node 2201372123143 [14] (.node 2201372098567 [14] (.node 2201372098564 [15] (.node 2201372098561 [28] .empty .empty) .empty) (.node 2201372123140 [15] (.node 2201372123137 [28] .empty .empty) .empty)) (.node 2201506283528 [11] (.node 2201506283525 [9] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506299906 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk8 : LaneHints := (.node 2201506349058 [35] (.node 2201506324485 [11] (.node 2201506308101 [3] (.node 2201506308098 [22] (.node 2201506299912 [9] .empty .empty) .empty) (.node 2201506324482 [3] (.node 2201506308104 [11] .empty .empty) .empty)) (.node 2201506332677 [9] (.node 2201506332674 [22] (.node 2201506324488 [9] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty))) (.node 2201573408775 [15] (.node 2201573408769 [14] (.node 2201506349064 [3] (.node 2201506349061 [11] .empty .empty) .empty) (.node 2201573408772 [56] .empty .empty)) (.node 2201573433351 [15] (.node 2201573433348 [52] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573457921 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk9 : LaneHints := .node 2201506299909 [3] residueSplitUniformBenchRoot31R000P02HintChunk7 residueSplitUniformBenchRoot31R000P02HintChunk8
private def residueSplitUniformBenchRoot31R000P02HintChunk10 : LaneHints := (.node 2201707642885 [3] (.node 2201707618312 [9] (.node 2201707610120 [11] (.node 2201707610117 [3] (.node 2201707610114 [22] .empty .empty) .empty) (.node 2201707618309 [11] (.node 2201707618306 [3] .empty .empty) .empty)) (.node 2201707634696 [11] (.node 2201707634693 [9] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707642882 [39] .empty .empty))) (.node 2201707667461 [11] (.node 2201707659269 [9] (.node 2201707659266 [22] (.node 2201707642888 [9] .empty .empty) .empty) (.node 2201707667458 [43] (.node 2201707659272 [3] .empty .empty) .empty)) (.node 2201774727172 [14] (.node 2201774727169 [15] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201774727175 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk11 : LaneHints := (.node 2201908953096 [9] (.node 2201908936706 [22] (.node 2201774776321 [15] (.node 2201774751751 [29] (.node 2201774751748 [14] .empty .empty) .empty) (.node 2201774776327 [29] (.node 2201774776324 [14] .empty .empty) .empty)) (.node 2201908953090 [3] (.node 2201908936712 [3] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908953093 [11] .empty .empty))) (.node 2201908977669 [11] (.node 2201908961288 [11] (.node 2201908961285 [9] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908977666 [55] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [22] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908985864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk12 : LaneHints := .node 2201774751745 [15] residueSplitUniformBenchRoot31R000P02HintChunk10 residueSplitUniformBenchRoot31R000P02HintChunk11
private def residueSplitUniformBenchRoot31R000P02HintChunk13 : LaneHints := .node 2201573457927 [15] residueSplitUniformBenchRoot31R000P02HintChunk9 residueSplitUniformBenchRoot31R000P02HintChunk12
private def residueSplitUniformBenchRoot31R000P02HintChunk14 : LaneHints := .node 2201304989698 [55] residueSplitUniformBenchRoot31R000P02HintChunk6 residueSplitUniformBenchRoot31R000P02HintChunk13
private def residueSplitUniformBenchRoot31R000P02HintChunk15 : LaneHints := (.node 2201976111111 [14] (.node 2201976086529 [28] (.node 2201976061953 [28] (.node 2201909002248 [9] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976061959 [14] (.node 2201976061956 [15] .empty .empty) .empty)) (.node 2201976111105 [28] (.node 2201976086535 [14] (.node 2201976086532 [15] .empty .empty) .empty) (.node 2201976111108 [15] .empty .empty))) (.node 2202110271496 [3] (.node 2202110263304 [11] (.node 2202110263301 [9] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271493 [11] (.node 2202110271490 [35] .empty .empty) .empty)) (.node 2202110287880 [3] (.node 2202110287877 [9] (.node 2202110287874 [22] .empty .empty) .empty) (.node 2202110296066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk16 : LaneHints := (.node 2202177404932 [52] (.node 2202110320645 [3] (.node 2202110312453 [3] (.node 2202110312450 [22] (.node 2202110296072 [9] .empty .empty) .empty) (.node 2202110320642 [35] (.node 2202110312456 [11] .empty .empty) .empty)) (.node 2202177380359 [15] (.node 2202177380353 [14] (.node 2202110320648 [9] .empty .empty) .empty) (.node 2202177404929 [14] .empty .empty))) (.node 3300615299074 [12] (.node 2202177429508 [56] (.node 2202177429505 [14] (.node 2202177404935 [15] .empty .empty) .empty) (.node 2202177429511 [15] .empty .empty)) (.node 3300615372802 [12] (.node 3300615299092 [38] (.node 3300615299083 [2] .empty .empty) .empty) (.node 3300615372811 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk17 : LaneHints := .node 2202110296069 [11] residueSplitUniformBenchRoot31R000P02HintChunk15 residueSplitUniformBenchRoot31R000P02HintChunk16
private def residueSplitUniformBenchRoot31R000P02HintChunk18 : LaneHints := (.node 3300816764948 [18] (.node 3300816691202 [12] (.node 3300615446548 [33] (.node 3300615446539 [2] (.node 3300615446530 [12] .empty .empty) .empty) (.node 3300816617483 [2] (.node 3300816617474 [18] .empty .empty) .empty)) (.node 3300816764930 [12] (.node 3300816691220 [54,57] (.node 3300816691211 [2] .empty .empty) .empty) (.node 3300816764939 [2] .empty .empty))) (.node 3301085110276 [1] (.node 3301085036566 [8] (.node 3301085036557 [51] (.node 3301085036548 [1] .empty .empty) .empty) (.node 3301085085709 [1] (.node 3301085085700 [8] .empty .empty) .empty)) (.node 3301085159428 [8] (.node 3301085110294 [8] (.node 3301085110285 [26] .empty .empty) .empty) (.node 3301085159437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk19 : LaneHints := (.node 3301219418114 [19] (.node 3301219270658 [19] (.node 3301085233156 [8] (.node 3301085184022 [8] (.node 3301085184013 [34] .empty .empty) .empty) (.node 3301085233174 [27,44] (.node 3301085233165 [1] .empty .empty) .empty)) (.node 3301219344395 [2] (.node 3301219344386 [19] (.node 3301219270667 [2] .empty .empty) .empty) (.node 3301219344404 [45] .empty .empty))) (.node 3301420605460 [36] (.node 3301420605442 [18] (.node 3301219418132 [33] (.node 3301219418123 [2] .empty .empty) .empty) (.node 3301420605451 [2] .empty .empty)) (.node 3301420679188 [18] (.node 3301420679179 [2] (.node 3301420679170 [12] .empty .empty) .empty) (.node 3301420752898 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk20 : LaneHints := .node 3301085184004 [1] residueSplitUniformBenchRoot31R000P02HintChunk18 residueSplitUniformBenchRoot31R000P02HintChunk19
private def residueSplitUniformBenchRoot31R000P02HintChunk21 : LaneHints := .node 3300615372820 [38] residueSplitUniformBenchRoot31R000P02HintChunk17 residueSplitUniformBenchRoot31R000P02HintChunk20
private def residueSplitUniformBenchRoot31R000P02HintChunk22 : LaneHints := (.node 3301689131012 [1] (.node 3301689057293 [26] (.node 3301689008141 [1] (.node 3301689008132 [17] (.node 3301420752916 [36] .empty .empty) .empty) (.node 3301689057284 [1] (.node 3301689008150 [21] .empty .empty) .empty)) (.node 3301689081869 [1] (.node 3301689081860 [27,17] (.node 3301689057302 [17] .empty .empty) .empty) (.node 3301689081878 [21] .empty .empty))) (.node 3301689204740 [1] (.node 3301689155588 [17] (.node 3301689131030 [17] (.node 3301689131021 [42] .empty .empty) .empty) (.node 3301689155606 [27,21] (.node 3301689155597 [1] .empty .empty) .empty)) (.node 3301823258626 [12] (.node 3301689204758 [26] (.node 3301689204749 [34] .empty .empty) .empty) (.node 3301823258635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk23 : LaneHints := (.node 3302024650763 [2] (.node 3301823406100 [19] (.node 3301823332372 [19] (.node 3301823332363 [2] (.node 3301823332354 [12] .empty .empty) .empty) (.node 3301823406091 [2] (.node 3301823406082 [12] .empty .empty) .empty)) (.node 3302024577044 [18] (.node 3302024577035 [2] (.node 3302024577026 [12] .empty .empty) .empty) (.node 3302024650754 [18] .empty .empty))) (.node 3302292996100 [1] (.node 3302024724491 [2] (.node 3302024724482 [12] (.node 3302024650772 [37] .empty .empty) .empty) (.node 3302024724500 [37] .empty .empty)) (.node 3302293045252 [21] (.node 3302292996118 [17] (.node 3302292996109 [8] .empty .empty) .empty) (.node 3302293045261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk24 : LaneHints := .node 3301823258644 [19] residueSplitUniformBenchRoot31R000P02HintChunk22 residueSplitUniformBenchRoot31R000P02HintChunk23
private def residueSplitUniformBenchRoot31R000P02HintChunk25 : LaneHints := (.node 3302293192717 [1] (.node 3302293118998 [8] (.node 3302293069846 [26] (.node 3302293069837 [8] (.node 3302293069828 [1] .empty .empty) .empty) (.node 3302293118989 [1] (.node 3302293118980 [21] .empty .empty) .empty)) (.node 3302293143574 [17] (.node 3302293143565 [8] (.node 3302293143556 [1] .empty .empty) .empty) (.node 3302293192708 [27,21] .empty .empty))) (.node 3302427303947 [2] (.node 3302427230219 [2] (.node 3302427230210 [12] (.node 3302293192726 [8] .empty .empty) .empty) (.node 3302427303938 [12] (.node 3302427230228 [33] .empty .empty) .empty)) (.node 3302427377675 [2] (.node 3302427377666 [12] (.node 3302427303956 [38] .empty .empty) .empty) (.node 3302427377684 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk26 : LaneHints := (.node 3302897016836 [1] (.node 3302628712450 [18] (.node 3302628638722 [12] (.node 3302628565012 [18] (.node 3302628565003 [2] .empty .empty) .empty) (.node 3302628638740 [54,57] (.node 3302628638731 [2] .empty .empty) .empty)) (.node 3302896967693 [1] (.node 3302896967684 [8] (.node 3302628712459 [2] .empty .empty) .empty) (.node 3302896967702 [27,44] .empty .empty))) (.node 3302897090564 [1] (.node 3302897041412 [8] (.node 3302897016854 [8] (.node 3302897016845 [34] .empty .empty) .empty) (.node 3302897041421 [1] .empty .empty)) (.node 3302897115140 [8] (.node 3302897090582 [8] (.node 3302897090573 [26] .empty .empty) .empty) (.node 3302897115149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk27 : LaneHints := .node 3302628564994 [12] residueSplitUniformBenchRoot31R000P02HintChunk25 residueSplitUniformBenchRoot31R000P02HintChunk26
private def residueSplitUniformBenchRoot31R000P02HintChunk28 : LaneHints := .node 3302293045270 [8] residueSplitUniformBenchRoot31R000P02HintChunk24 residueSplitUniformBenchRoot31R000P02HintChunk27
private def residueSplitUniformBenchRoot31R000P02HintChunk29 : LaneHints := .node 3301420752907 [2] residueSplitUniformBenchRoot31R000P02HintChunk21 residueSplitUniformBenchRoot31R000P02HintChunk28
private def residueSplitUniformBenchRoot31R000P02HintChunk30 : LaneHints := .node 2201909002242 [39,53] residueSplitUniformBenchRoot31R000P02HintChunk14 residueSplitUniformBenchRoot31R000P02HintChunk29
private def residueSplitUniformBenchRoot31R000P02HintChunk31 : LaneHints := (.node 3303232536578 [12] (.node 3303031291906 [19] (.node 3303031218178 [19] (.node 3302897164310 [8] (.node 3302897164301 [51] .empty .empty) .empty) (.node 3303031218196 [33] (.node 3303031218187 [2] .empty .empty) .empty)) (.node 3303031365634 [19] (.node 3303031291924 [45] (.node 3303031291915 [2] .empty .empty) .empty) (.node 3303031365643 [2] .empty .empty))) (.node 3303232684034 [18] (.node 3303232610306 [12] (.node 3303232536596 [36] (.node 3303232536587 [2] .empty .empty) .empty) (.node 3303232610324 [18] (.node 3303232610315 [2] .empty .empty) .empty)) (.node 3303500955652 [1] (.node 3303232684052 [36] (.node 3303232684043 [2] .empty .empty) .empty) (.node 3303500955661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk32 : LaneHints := (.node 3303501103117 [26] (.node 3303501029398 [17] (.node 3303501004822 [27,21] (.node 3303501004813 [1] (.node 3303501004804 [17] .empty .empty) .empty) (.node 3303501029389 [42] (.node 3303501029380 [1] .empty .empty) .empty)) (.node 3303501078550 [21] (.node 3303501078541 [1] (.node 3303501078532 [27,17] .empty .empty) .empty) (.node 3303501103108 [1] .empty .empty))) (.node 3303635189762 [12] (.node 3303501152269 [1] (.node 3303501152260 [17] (.node 3303501103126 [17] .empty .empty) .empty) (.node 3303501152278 [21] .empty .empty)) (.node 3303635263490 [12] (.node 3303635189780 [19] (.node 3303635189771 [2] .empty .empty) .empty) (.node 3303635263499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk33 : LaneHints := .node 3303500955670 [26] residueSplitUniformBenchRoot31R000P02HintChunk31 residueSplitUniformBenchRoot31R000P02HintChunk32
private def residueSplitUniformBenchRoot31R000P02HintChunk34 : LaneHints := (.node 3303836672011 [2] (.node 3303836524564 [37] (.node 3303635337236 [19] (.node 3303635337227 [2] (.node 3303635337218 [12] .empty .empty) .empty) (.node 3303836524555 [2] (.node 3303836524546 [12] .empty .empty) .empty)) (.node 3303836598292 [37] (.node 3303836598283 [2] (.node 3303836598274 [18] .empty .empty) .empty) (.node 3303836672002 [12] .empty .empty))) (.node 3304104976397 [8] (.node 3304104927245 [1] (.node 3304104927236 [27,21] (.node 3303836672020 [18] .empty .empty) .empty) (.node 3304104976388 [1] (.node 3304104927254 [8] .empty .empty) .empty)) (.node 3304105000973 [1] (.node 3304105000964 [21] (.node 3304104976406 [17] .empty .empty) .empty) (.node 3304105000982 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk35 : LaneHints := (.node 4400328245322 [4] (.node 3304105123844 [1] (.node 3304105074692 [21] (.node 3304105050134 [26] (.node 3304105050125 [8] .empty .empty) .empty) (.node 3304105074710 [8] (.node 3304105074701 [1] .empty .empty) .empty)) (.node 4400328245268 [6] (.node 3304105123862 [17] (.node 3304105123853 [8] .empty .empty) .empty) (.node 4400328245295 [5] .empty .empty))) (.node 4400328687663 [5] (.node 4400328466506 [4] (.node 4400328466479 [5] (.node 4400328466452 [6] .empty .empty) .empty) (.node 4400328687636 [6] .empty .empty)) (.node 4400596713521 [10] (.node 4400596713494 [0] (.node 4400328687690 [4] .empty .empty) .empty) (.node 4400596713548 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk36 : LaneHints := .node 3304105050116 [1] residueSplitUniformBenchRoot31R000P02HintChunk34 residueSplitUniformBenchRoot31R000P02HintChunk35
private def residueSplitUniformBenchRoot31R000P02HintChunk37 : LaneHints := .node 3303635263508 [19] residueSplitUniformBenchRoot31R000P02HintChunk33 residueSplitUniformBenchRoot31R000P02HintChunk36
private def residueSplitUniformBenchRoot31R000P02HintChunk38 : LaneHints := (.node 4400597008460 [20] (.node 4400596934678 [0] (.node 4400596860950 [7] (.node 4400596787276 [25] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596861004 [0] (.node 4400596860977 [10] .empty .empty) .empty)) (.node 4400597008406 [13] (.node 4400596934732 [7] (.node 4400596934705 [10] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty))) (.node 4400597155916 [7] (.node 4400597082188 [0] (.node 4400597082161 [10] (.node 4400597082134 [7] .empty .empty) .empty) (.node 4400597155889 [10] (.node 4400597155862 [0] .empty .empty) .empty)) (.node 4400597229644 [25] (.node 4400597229617 [0] (.node 4400597229590 [20] .empty .empty) .empty) (.node 4400597303318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk39 : LaneHints := (.node 4402140340244 [6] (.node 4400731119663 [5] (.node 4400730898479 [5] (.node 4400730898452 [6] (.node 4400597303372 [0] .empty .empty) .empty) (.node 4400731119636 [6] (.node 4400730898506 [4] .empty .empty) .empty)) (.node 4400731340847 [5] (.node 4400731340820 [6] (.node 4400731119690 [4] .empty .empty) .empty) (.node 4400731340874 [4] .empty .empty))) (.node 4402140561482 [4] (.node 4402140561428 [6] (.node 4402140340298 [4] (.node 4402140340271 [5] .empty .empty) .empty) (.node 4402140561455 [5] .empty .empty)) (.node 4402140782666 [4] (.node 4402140782639 [5] (.node 4402140782612 [6] .empty .empty) .empty) (.node 4402408595478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk40 : LaneHints := .node 4400597303345 [10] residueSplitUniformBenchRoot31R000P02HintChunk38 residueSplitUniformBenchRoot31R000P02HintChunk39
private def residueSplitUniformBenchRoot31R000P02HintChunk41 : LaneHints := (.node 4402408890390 [24] (.node 4402408742961 [0] (.node 4402408669233 [7] (.node 4402408669206 [24] (.node 4402408595532 [10] .empty .empty) .empty) (.node 4402408742934 [25] (.node 4402408669260 [0] .empty .empty) .empty)) (.node 4402408816689 [13] (.node 4402408816662 [0] (.node 4402408742988 [7] .empty .empty) .empty) (.node 4402408816716 [10] .empty .empty))) (.node 4402409037846 [0] (.node 4402408964118 [25] (.node 4402408890444 [0] (.node 4402408890417 [20] .empty .empty) .empty) (.node 4402408964172 [7] (.node 4402408964145 [0] .empty .empty) .empty)) (.node 4402409111574 [20] (.node 4402409037900 [10] (.node 4402409037873 [13] .empty .empty) .empty) (.node 4402409111601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk42 : LaneHints := (.node 4402543435823 [5] (.node 4402542993482 [4] (.node 4402409185356 [7] (.node 4402409185329 [0] (.node 4402409185302 [25] .empty .empty) .empty) (.node 4402542993455 [5] (.node 4402542993428 [6] .empty .empty) .empty)) (.node 4402543214666 [4] (.node 4402543214639 [5] (.node 4402543214612 [6] .empty .empty) .empty) (.node 4402543435796 [6] .empty .empty))) (.node 4403952345108 [6] (.node 4403952123951 [5] (.node 4403952123924 [6] (.node 4402543435850 [4] .empty .empty) .empty) (.node 4403952123978 [4] .empty .empty)) (.node 4403952566292 [6] (.node 4403952345162 [4] (.node 4403952345135 [5] .empty .empty) .empty) (.node 4403952566319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk43 : LaneHints := .node 4402409111628 [0] residueSplitUniformBenchRoot31R000P02HintChunk41 residueSplitUniformBenchRoot31R000P02HintChunk42
private def residueSplitUniformBenchRoot31R000P02HintChunk44 : LaneHints := .node 4402408595505 [13] residueSplitUniformBenchRoot31R000P02HintChunk40 residueSplitUniformBenchRoot31R000P02HintChunk43
private def residueSplitUniformBenchRoot31R000P02HintChunk45 : LaneHints := .node 4400596787222 [13] residueSplitUniformBenchRoot31R000P02HintChunk37 residueSplitUniformBenchRoot31R000P02HintChunk44
private def residueSplitUniformBenchRoot31R000P02HintChunk46 : LaneHints := (.node 4404220813361 [24] (.node 4404220665932 [20] (.node 4404220592204 [0] (.node 4404220592177 [24] (.node 4404220592150 [10] .empty .empty) .empty) (.node 4404220665905 [7] (.node 4404220665878 [0] .empty .empty) .empty)) (.node 4404220739660 [13] (.node 4404220739633 [0] (.node 4404220739606 [7] .empty .empty) .empty) (.node 4404220813334 [10] .empty .empty))) (.node 4404220960817 [0] (.node 4404220887089 [7] (.node 4404220887062 [0] (.node 4404220813388 [0] .empty .empty) .empty) (.node 4404220960790 [7] (.node 4404220887116 [13] .empty .empty) .empty)) (.node 4404221034545 [24] (.node 4404221034518 [10] (.node 4404220960844 [13] .empty .empty) .empty) (.node 4404221034572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk47 : LaneHints := (.node 4404354998346 [4] (.node 4404354777108 [6] (.node 4404221181974 [7] (.node 4404221108300 [13] (.node 4404221108273 [20] .empty .empty) .empty) (.node 4404221182028 [13] (.node 4404221182001 [0] .empty .empty) .empty)) (.node 4404354998292 [6] (.node 4404354777162 [4] (.node 4404354777135 [5] .empty .empty) .empty) (.node 4404354998319 [5] .empty .empty))) (.node 4405764218927 [5] (.node 4404355219530 [4] (.node 4404355219503 [5] (.node 4404355219476 [6] .empty .empty) .empty) (.node 4405764218900 [6] .empty .empty)) (.node 4405764440111 [5] (.node 4405764440084 [6] (.node 4405764218954 [4] .empty .empty) .empty) (.node 4405764440138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk48 : LaneHints := .node 4404221108246 [0] residueSplitUniformBenchRoot31R000P02HintChunk46 residueSplitUniformBenchRoot31R000P02HintChunk47
private def residueSplitUniformBenchRoot31R000P02HintChunk49 : LaneHints := (.node 4406032621644 [7] (.node 4406032547862 [20] (.node 4406032474134 [7] (.node 4405764661322 [4] (.node 4405764661295 [5] .empty .empty) .empty) (.node 4406032474188 [0] (.node 4406032474161 [10] .empty .empty) .empty)) (.node 4406032621590 [0] (.node 4406032547916 [25] (.node 4406032547889 [0] .empty .empty) .empty) (.node 4406032621617 [10] .empty .empty))) (.node 4406032769100 [20] (.node 4406032695372 [0] (.node 4406032695345 [10] (.node 4406032695318 [7] .empty .empty) .empty) (.node 4406032769073 [0] (.node 4406032769046 [13] .empty .empty) .empty)) (.node 4406032842828 [7] (.node 4406032842801 [10] (.node 4406032842774 [0] .empty .empty) .empty) (.node 4406032916502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk50 : LaneHints := (.node 4406167093268 [6] (.node 4406033063985 [10] (.node 4406032990257 [0] (.node 4406032990230 [13] (.node 4406032916556 [0] .empty .empty) .empty) (.node 4406033063958 [0] (.node 4406032990284 [25] .empty .empty) .empty)) (.node 4406166872111 [5] (.node 4406166872084 [6] (.node 4406033064012 [7] .empty .empty) .empty) (.node 4406166872138 [4] .empty .empty))) (.node 4406167314506 [4] (.node 4406167314452 [6] (.node 4406167093322 [4] (.node 4406167093295 [5] .empty .empty) .empty) (.node 4406167314479 [5] .empty .empty)) (.node 4407576002634 [4] (.node 4407576002607 [5] (.node 4407576002580 [6] .empty .empty) .empty) (.node 4407576223764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk51 : LaneHints := .node 4406032916529 [10] residueSplitUniformBenchRoot31R000P02HintChunk49 residueSplitUniformBenchRoot31R000P02HintChunk50
private def residueSplitUniformBenchRoot31R000P02HintChunk52 : LaneHints := .node 4405764661268 [6] residueSplitUniformBenchRoot31R000P02HintChunk48 residueSplitUniformBenchRoot31R000P02HintChunk51
private def residueSplitUniformBenchRoot31R000P02HintChunk53 : LaneHints := (.node 4407844618262 [0] (.node 4407844470833 [0] (.node 4407576444975 [5] (.node 4407576444948 [6] (.node 4407576223818 [4] .empty .empty) .empty) (.node 4407844470806 [25] (.node 4407576445002 [4] .empty .empty) .empty)) (.node 4407844544561 [7] (.node 4407844544534 [20] (.node 4407844470860 [7] .empty .empty) .empty) (.node 4407844544588 [0] .empty .empty))) (.node 4407844765718 [24] (.node 4407844691990 [25] (.node 4407844618316 [10] (.node 4407844618289 [13] .empty .empty) .empty) (.node 4407844692044 [7] (.node 4407844692017 [0] .empty .empty) .empty)) (.node 4407844839446 [0] (.node 4407844765772 [0] (.node 4407844765745 [20] .empty .empty) .empty) (.node 4407844839473 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk54 : LaneHints := (.node 4407978655791 [5] (.node 4407844986956 [0] (.node 4407844913228 [7] (.node 4407844913201 [0] (.node 4407844913174 [25] .empty .empty) .empty) (.node 4407844986929 [7] (.node 4407844986902 [24] .empty .empty) .empty)) (.node 4407845060684 [10] (.node 4407845060657 [13] (.node 4407845060630 [0] .empty .empty) .empty) (.node 4407978655764 [6] .empty .empty))) (.node 4407979098132 [6] (.node 4407978876975 [5] (.node 4407978876948 [6] (.node 4407978655818 [4] .empty .empty) .empty) (.node 4407978877002 [4] .empty .empty)) (.node 4409388097556 [6] (.node 4407979098186 [4] (.node 4407979098159 [5] .empty .empty) .empty) (.node 4409388097583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk55 : LaneHints := .node 4407844839500 [10] residueSplitUniformBenchRoot31R000P02HintChunk53 residueSplitUniformBenchRoot31R000P02HintChunk54
private def residueSplitUniformBenchRoot31R000P02HintChunk56 : LaneHints := (.node 4409656426545 [20] (.node 4409388539978 [4] (.node 4409388318794 [4] (.node 4409388318767 [5] (.node 4409388318740 [6] .empty .empty) .empty) (.node 4409388539951 [5] (.node 4409388539924 [6] .empty .empty) .empty)) (.node 4409656352844 [13] (.node 4409656352817 [0] (.node 4409656352790 [7] .empty .empty) .empty) (.node 4409656426518 [0] .empty .empty))) (.node 4409656574001 [0] (.node 4409656500273 [24] (.node 4409656500246 [10] (.node 4409656426572 [13] .empty .empty) .empty) (.node 4409656573974 [7] (.node 4409656500300 [0] .empty .empty) .empty)) (.node 4409656647729 [7] (.node 4409656647702 [0] (.node 4409656574028 [13] .empty .empty) .empty) (.node 4409656647756 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk57 : LaneHints := (.node 4409656942668 [0] (.node 4409656868886 [0] (.node 4409656795158 [7] (.node 4409656721484 [0] (.node 4409656721457 [24] .empty .empty) .empty) (.node 4409656795212 [13] (.node 4409656795185 [0] .empty .empty) .empty)) (.node 4409656942614 [10] (.node 4409656868940 [20] (.node 4409656868913 [7] .empty .empty) .empty) (.node 4409656942641 [24] .empty .empty))) (.node 4409790971951 [5] (.node 4409790750794 [4] (.node 4409790750767 [5] (.node 4409790750740 [6] .empty .empty) .empty) (.node 4409790971924 [6] .empty .empty)) (.node 4409791193135 [5] (.node 4409791193108 [6] (.node 4409790971978 [4] .empty .empty) .empty) (.node 4409791193162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P02HintChunk58 : LaneHints := .node 4409656721430 [10] residueSplitUniformBenchRoot31R000P02HintChunk56 residueSplitUniformBenchRoot31R000P02HintChunk57
private def residueSplitUniformBenchRoot31R000P02HintChunk59 : LaneHints := .node 4409388097610 [4] residueSplitUniformBenchRoot31R000P02HintChunk55 residueSplitUniformBenchRoot31R000P02HintChunk58
private def residueSplitUniformBenchRoot31R000P02HintChunk60 : LaneHints := .node 4407576223791 [5] residueSplitUniformBenchRoot31R000P02HintChunk52 residueSplitUniformBenchRoot31R000P02HintChunk59
private def residueSplitUniformBenchRoot31R000P02HintChunk61 : LaneHints := .node 4403952566346 [4] residueSplitUniformBenchRoot31R000P02HintChunk45 residueSplitUniformBenchRoot31R000P02HintChunk60
private def residueSplitUniformBenchRoot31R000P02HintChunk62 : LaneHints := .node 3302897164292 [1] residueSplitUniformBenchRoot31R000P02HintChunk30 residueSplitUniformBenchRoot31R000P02HintChunk61
def residueSplitUniformBenchRoot31R000P02Hints : LaneHints := residueSplitUniformBenchRoot31R000P02HintChunk62
theorem residueSplitUniformBenchRoot31R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P02Atoms residueSplitUniformBenchRoot31R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P02Atoms residueSplitUniformBenchRoot31R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R000P01Shot2,residueSplitUniformBenchRoot31R000P01Shot8,residueSplitUniformBenchRoot31R000P01Shot19,residueSplitUniformBenchRoot31R000P01Shot0,residueSplitUniformBenchRoot31R000P01Shot10,residueSplitUniformBenchRoot31R000P03Shot12,residueSplitUniformBenchRoot31R000P01Shot24,residueSplitUniformBenchRoot31R000P01Shot25,residueSplitUniformBenchRoot31R000P01Shot11,residueSplitUniformBenchRoot31R000P01Shot26,residueSplitUniformBenchRoot31R000P01Shot1,residueSplitUniformBenchRoot31R000P01Shot18,residueSplitUniformBenchRoot31R000P03Shot40,residueSplitUniformBenchRoot31R000P01Shot36,residueSplitUniformBenchRoot31R000P01Shot6,residueSplitUniformBenchRoot31R000P01Shot23,residueSplitUniformBenchRoot31R000P03Shot4,residueSplitUniformBenchRoot31R000P01Shot17,residueSplitUniformBenchRoot31R000P01Shot20,residueSplitUniformBenchRoot31R000P01Shot21,residueSplitUniformBenchRoot31R000P01Shot22,residueSplitUniformBenchRoot31R000P01Shot28,residueSplitUniformBenchRoot31R000P01Shot29,residueSplitUniformBenchRoot31R000P03Shot38,residueSplitUniformBenchRoot31R000P03Shot39,residueSplitUniformBenchRoot31R000P03Shot52,residueSplitUniformBenchRoot31R000P03Shot53,residueSplitUniformBenchRoot31R000P01Shot35,residueSplitUniformBenchRoot31R000P03Shot1,residueSplitUniformBenchRoot31R000P01Shot3,residueSplitUniformBenchRoot31R000P01Shot9,residueSplitUniformBenchRoot31R000P01Shot37,residueSplitUniformBenchRoot31R000P03Shot51,residueSplitUniformBenchRoot31R000P01Shot4,residueSplitUniformBenchRoot31R000P01Shot31,residueSplitUniformBenchRoot31R000P03Shot57,residueSplitUniformBenchRoot31R000P03Shot58,residueSplitUniformBenchRoot31R000P01Shot50,residueSplitUniformBenchRoot31R000P03Shot60,residueSplitUniformBenchRoot31R000P03Shot62,residueSplitUniformBenchRoot31R000P01Shot30,residueSplitUniformBenchRoot31R000P01Shot32,residueSplitUniformBenchRoot31R000P01Shot33,residueSplitUniformBenchRoot31R000P01Shot38,residueSplitUniformBenchRoot31R000P01Shot39,residueSplitUniformBenchRoot31R000P01Shot42,residueSplitUniformBenchRoot31R000P01Shot43,residueSplitUniformBenchRoot31R000P03Shot37,residueSplitUniformBenchRoot31R000P01Shot40,residueSplitUniformBenchRoot31R000P01Shot41,residueSplitUniformBenchRoot31R000P01Shot44,residueSplitUniformBenchRoot31R000P01Shot45,residueSplitUniformBenchRoot31R000P01Shot46,residueSplitUniformBenchRoot31R000P01Shot47,residueSplitUniformBenchRoot31R000P03Shot63,residueSplitUniformBenchRoot31R000P03Shot66,residueSplitUniformBenchRoot31R000P03Shot71,residueSplitUniformBenchRoot31R000P01Shot12,residueSplitUniformBenchRoot31R000P01Shot13,residueSplitUniformBenchRoot31R000P01Shot14,residueSplitUniformBenchRoot31R000P01Shot15,residueSplitUniformBenchRoot31R000P01Shot16,residueSplitUniformBenchRoot31R000P01Shot34,residueSplitUniformBenchRoot31R000P01Shot48,residueSplitUniformBenchRoot31R000P03Shot56,residueSplitUniformBenchRoot31R000P03Shot61,residueSplitUniformBenchRoot31R000P01Shot52,residueSplitUniformBenchRoot31R000P01Shot53,residueSplitUniformBenchRoot31R000P03Shot67,residueSplitUniformBenchRoot31R000P03Shot68,residueSplitUniformBenchRoot31R000P01Shot54,residueSplitUniformBenchRoot31R000P01Shot55]
def residueSplitUniformBenchRoot31R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-118),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-68),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-58),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-58),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-31),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-58),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-33),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-33),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-125),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-58),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-31),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R000P03Same : residueSplitUniformBenchRoot31R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R000P03HintChunk0 : LaneHints := (.node 1101524910080 [46] (.node 1101524893698 [22] (.node 1101524893696 [45] (.node 2080374784 [57,58,59,60,61] (.node 2013265920 [57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [45] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [43] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010753 [43] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119616 [22] (.node 1101659111425 [46] (.node 1101659111424 [22] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111426 [31] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [46] .empty .empty) (.node 1101659127808 [43] .empty .empty))) (.node 1101726228480 [46] (.node 1101726220289 [31] (.node 1101726220288 [45] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726228482 [43] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk2 : LaneHints := .node 1101592018944 [31] residueSplitUniformBenchRoot31R000P03HintChunk0 residueSplitUniformBenchRoot31R000P03HintChunk1
private def residueSplitUniformBenchRoot31R000P03HintChunk3 : LaneHints := (.node 1101860438016 [22] (.node 1101793337345 [22] (.node 1101793329153 [22] (.node 1101793329152 [31] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337344 [31] .empty .empty)) (.node 1101793345537 [43] (.node 1101793345536 [22] .empty .empty) (.node 1101793345538 [45] .empty .empty))) (.node 1101860446210 [22] (.node 1101860438018 [31] (.node 1101860438017 [46] .empty .empty) (.node 1101860446208 [43] .empty .empty)) (.node 1101860454401 [46] (.node 1101860454400 [22] .empty .empty) (.node 1101860454402 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk4 : LaneHints := (.node 2201103654920 [9] (.node 2201103646725 [9] (.node 2201103630344 [9] (.node 2201103630341 [8] .empty .empty) (.node 2201103646722 [50] .empty .empty)) (.node 2201103654914 [17] (.node 2201103646728 [8] .empty .empty) (.node 2201103654917 [8] .empty .empty))) (.node 2201103679493 [8] (.node 2201103671304 [8] (.node 2201103671301 [9] .empty .empty) (.node 2201103679490 [17] .empty .empty)) (.node 2201103695874 [66,67] (.node 2201103679496 [9] .empty .empty) (.node 2201103695877 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk5 : LaneHints := .node 2201103630338 [17] residueSplitUniformBenchRoot31R000P03HintChunk3 residueSplitUniformBenchRoot31R000P03HintChunk4
private def residueSplitUniformBenchRoot31R000P03HintChunk6 : LaneHints := .node 1101726236673 [31] residueSplitUniformBenchRoot31R000P03HintChunk2 residueSplitUniformBenchRoot31R000P03HintChunk5
private def residueSplitUniformBenchRoot31R000P03HintChunk7 : LaneHints := (.node 2201170804743 [42] (.node 2201170780164 [19] (.node 2201170755591 [42] (.node 2201170755588 [19] (.node 2201170755585 [20] .empty .empty) .empty) (.node 2201170780161 [20] .empty .empty)) (.node 2201170804737 [20] (.node 2201170780167 [42] .empty .empty) (.node 2201170804740 [19] .empty .empty))) (.node 2201304965125 [9] (.node 2201304956933 [8] (.node 2201304956930 [17] .empty .empty) (.node 2201304956936 [9] .empty .empty)) (.node 2201304981506 [17] (.node 2201304965128 [8] .empty .empty) (.node 2201304981509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk8 : LaneHints := (.node 2201305014280 [8] (.node 2201305006085 [8] (.node 2201304989704 [8] (.node 2201304989701 [9] (.node 2201304989698 [70] .empty .empty) .empty) (.node 2201305006082 [17] .empty .empty)) (.node 2201305014274 [50] (.node 2201305006088 [9] .empty .empty) (.node 2201305014277 [9] .empty .empty))) (.node 2201372098561 [41] (.node 2201372073988 [20] (.node 2201372073985 [41] .empty .empty) (.node 2201372073991 [19] .empty .empty)) (.node 2201372098567 [19] (.node 2201372098564 [20] .empty .empty) (.node 2201372123137 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk9 : LaneHints := .node 2201304981512 [9] residueSplitUniformBenchRoot31R000P03HintChunk7 residueSplitUniformBenchRoot31R000P03HintChunk8
private def residueSplitUniformBenchRoot31R000P03HintChunk10 : LaneHints := (.node 2201506308101 [8] (.node 2201506299906 [44] (.node 2201506283525 [8] (.node 2201506283522 [17] (.node 2201372123143 [19] .empty .empty) .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506299912 [8] (.node 2201506299909 [9] .empty .empty) (.node 2201506308098 [17] .empty .empty))) (.node 2201506324488 [8] (.node 2201506324482 [44] (.node 2201506308104 [9] .empty .empty) (.node 2201506324485 [9] .empty .empty)) (.node 2201506332677 [8] (.node 2201506332674 [17] .empty .empty) (.node 2201506332680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk11 : LaneHints := (.node 2201573457921 [19] (.node 2201573408772 [71] (.node 2201506349064 [8] (.node 2201506349061 [9] .empty .empty) (.node 2201573408769 [19] .empty .empty)) (.node 2201573433345 [19] (.node 2201573408775 [20] .empty .empty) (.node 2201573433351 [20] .empty .empty))) (.node 2201707610117 [8] (.node 2201573457927 [20] (.node 2201573457924 [64] .empty .empty) (.node 2201707610114 [17] .empty .empty)) (.node 2201707618306 [66,67] (.node 2201707610120 [9] .empty .empty) (.node 2201707618309 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk12 : LaneHints := .node 2201506349058 [44] residueSplitUniformBenchRoot31R000P03HintChunk10 residueSplitUniformBenchRoot31R000P03HintChunk11
private def residueSplitUniformBenchRoot31R000P03HintChunk13 : LaneHints := .node 2201372123140 [20] residueSplitUniformBenchRoot31R000P03HintChunk9 residueSplitUniformBenchRoot31R000P03HintChunk12
private def residueSplitUniformBenchRoot31R000P03HintChunk14 : LaneHints := .node 2201103695880 [8] residueSplitUniformBenchRoot31R000P03HintChunk6 residueSplitUniformBenchRoot31R000P03HintChunk13
private def residueSplitUniformBenchRoot31R000P03HintChunk15 : LaneHints := (.node 2201707667458 [50] (.node 2201707642888 [8] (.node 2201707634696 [9] (.node 2201707634693 [8] (.node 2201707634690 [17] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty)) (.node 2201707659269 [8] (.node 2201707659266 [17] .empty .empty) (.node 2201707659272 [9] .empty .empty))) (.node 2201774727172 [19] (.node 2201707667464 [8] (.node 2201707667461 [9] .empty .empty) (.node 2201774727169 [20] .empty .empty)) (.node 2201774751745 [20] (.node 2201774727175 [42] .empty .empty) (.node 2201774751748 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk16 : LaneHints := (.node 2201908953096 [8] (.node 2201908936709 [8] (.node 2201774776327 [42] (.node 2201774776324 [19] (.node 2201774776321 [20] .empty .empty) .empty) (.node 2201908936706 [17] .empty .empty)) (.node 2201908953090 [50] (.node 2201908936712 [9] .empty .empty) (.node 2201908953093 [9] .empty .empty))) (.node 2201908977666 [70] (.node 2201908961285 [8] (.node 2201908961282 [17] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908977672 [8] (.node 2201908977669 [9] .empty .empty) (.node 2201908985858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk17 : LaneHints := .node 2201774751751 [42] residueSplitUniformBenchRoot31R000P03HintChunk15 residueSplitUniformBenchRoot31R000P03HintChunk16
private def residueSplitUniformBenchRoot31R000P03HintChunk18 : LaneHints := (.node 2201976086535 [19] (.node 2201976061956 [20] (.node 2201909002248 [8] (.node 2201909002245 [9] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201976061953 [41] .empty .empty)) (.node 2201976086529 [41] (.node 2201976061959 [19] .empty .empty) (.node 2201976086532 [20] .empty .empty))) (.node 2202110263298 [17] (.node 2201976111108 [20] (.node 2201976111105 [41] .empty .empty) (.node 2201976111111 [19] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263301 [8] .empty .empty) (.node 2202110271490 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk19 : LaneHints := (.node 2202110312450 [17] (.node 2202110287880 [9] (.node 2202110287874 [17] (.node 2202110271496 [8] .empty .empty) (.node 2202110287877 [8] .empty .empty)) (.node 2202110296069 [9] (.node 2202110296066 [44] .empty .empty) (.node 2202110296072 [8] .empty .empty))) (.node 2202110320645 [9] (.node 2202110312456 [9] (.node 2202110312453 [8] .empty .empty) (.node 2202110320642 [44] .empty .empty)) (.node 2202177380353 [19] (.node 2202110320648 [8] .empty .empty) (.node 2202177380356 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk20 : LaneHints := .node 2202110271493 [9] residueSplitUniformBenchRoot31R000P03HintChunk18 residueSplitUniformBenchRoot31R000P03HintChunk19
private def residueSplitUniformBenchRoot31R000P03HintChunk21 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot31R000P03HintChunk17 residueSplitUniformBenchRoot31R000P03HintChunk20
private def residueSplitUniformBenchRoot31R000P03HintChunk22 : LaneHints := (.node 3300615323650 [29] (.node 2202177429511 [20] (.node 2202177429505 [19] (.node 2202177404935 [20] (.node 2202177404929 [19] .empty .empty) .empty) (.node 2202177429508 [71] .empty .empty)) (.node 3300615299083 [0] (.node 3300615299074 [11] .empty .empty) (.node 3300615299092 [2] .empty .empty))) (.node 3300615372811 [0] (.node 3300615323668 [0] (.node 3300615323659 [14] .empty .empty) (.node 3300615372802 [11] .empty .empty)) (.node 3300615397378 [52] (.node 3300615372820 [2] .empty .empty) (.node 3300615397387 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk23 : LaneHints := (.node 3300816592916 [0] (.node 3300615471115 [29] (.node 3300615446539 [0] (.node 3300615446530 [11] .empty .empty) (.node 3300615446548 [2] .empty .empty)) (.node 3300816592898 [49] (.node 3300615471124 [0] .empty .empty) (.node 3300816592907 [2] .empty .empty))) (.node 3300816666626 [49] (.node 3300816617483 [0] (.node 3300816617474 [11] .empty .empty) (.node 3300816617492 [2] .empty .empty)) (.node 3300816666644 [0] (.node 3300816666635 [2] .empty .empty) (.node 3300816691202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk24 : LaneHints := .node 3300615397396 [0] residueSplitUniformBenchRoot31R000P03HintChunk22 residueSplitUniformBenchRoot31R000P03HintChunk23
private def residueSplitUniformBenchRoot31R000P03HintChunk25 : LaneHints := (.node 3301085036557 [37] (.node 3300816764930 [11] (.node 3300816740363 [2] (.node 3300816740354 [40] (.node 3300816691220 [2] .empty .empty) .empty) (.node 3300816740372 [0] .empty .empty)) (.node 3300816764948 [2] (.node 3300816764939 [0] .empty .empty) (.node 3301085036548 [3] .empty .empty))) (.node 3301085061142 [3] (.node 3301085061124 [10] (.node 3301085036566 [10] .empty .empty) (.node 3301085061133 [28] .empty .empty)) (.node 3301085085709 [3] (.node 3301085085700 [10] .empty .empty) (.node 3301085110276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk26 : LaneHints := (.node 3301085184013 [34] (.node 3301085134870 [3] (.node 3301085134852 [10] (.node 3301085110294 [10] .empty .empty) (.node 3301085134861 [47] .empty .empty)) (.node 3301085159437 [3] (.node 3301085159428 [10] .empty .empty) (.node 3301085184004 [3] .empty .empty))) (.node 3301085208598 [3] (.node 3301085208580 [28] (.node 3301085184022 [10] .empty .empty) (.node 3301085208589 [56] .empty .empty)) (.node 3301085233165 [3] (.node 3301085233156 [10] .empty .empty) (.node 3301085233174 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk27 : LaneHints := .node 3301085110285 [33] residueSplitUniformBenchRoot31R000P03HintChunk25 residueSplitUniformBenchRoot31R000P03HintChunk26
private def residueSplitUniformBenchRoot31R000P03HintChunk28 : LaneHints := .node 3300816691211 [0] residueSplitUniformBenchRoot31R000P03HintChunk24 residueSplitUniformBenchRoot31R000P03HintChunk27
private def residueSplitUniformBenchRoot31R000P03HintChunk29 : LaneHints := .node 2202177380359 [20] residueSplitUniformBenchRoot31R000P03HintChunk21 residueSplitUniformBenchRoot31R000P03HintChunk28
private def residueSplitUniformBenchRoot31R000P03HintChunk30 : LaneHints := .node 2201707618312 [8] residueSplitUniformBenchRoot31R000P03HintChunk14 residueSplitUniformBenchRoot31R000P03HintChunk29
private def residueSplitUniformBenchRoot31R000P03HintChunk31 : LaneHints := (.node 3301219344386 [14] (.node 3301219270676 [2] (.node 3301219270658 [14] (.node 3301219246100 [0] (.node 3301219246091 [2] .empty .empty) .empty) (.node 3301219270667 [0] .empty .empty)) (.node 3301219319819 [2] (.node 3301219319810 [29] .empty .empty) (.node 3301219319828 [0] .empty .empty))) (.node 3301219393547 [29] (.node 3301219344404 [2] (.node 3301219344395 [0] .empty .empty) (.node 3301219393538 [14] .empty .empty)) (.node 3301219418114 [14] (.node 3301219393556 [0] .empty .empty) (.node 3301219418123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk32 : LaneHints := (.node 3301420679188 [2] (.node 3301420630027 [2] (.node 3301420605460 [2] (.node 3301420605451 [0] (.node 3301420605442 [11] .empty .empty) .empty) (.node 3301420630018 [51] .empty .empty)) (.node 3301420679170 [11] (.node 3301420630036 [0] .empty .empty) (.node 3301420679179 [0] .empty .empty))) (.node 3301420752898 [11] (.node 3301420703755 [2] (.node 3301420703746 [40] .empty .empty) (.node 3301420703764 [0] .empty .empty)) (.node 3301420752916 [2] (.node 3301420752907 [0] .empty .empty) (.node 3301420777474 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk33 : LaneHints := .node 3301219418132 [2] residueSplitUniformBenchRoot31R000P03HintChunk31 residueSplitUniformBenchRoot31R000P03HintChunk32
private def residueSplitUniformBenchRoot31R000P03HintChunk34 : LaneHints := (.node 3301689057293 [33] (.node 3301689032708 [15] (.node 3301689008141 [3] (.node 3301689008132 [37] (.node 3301420777492 [0] .empty .empty) .empty) (.node 3301689008150 [15] .empty .empty)) (.node 3301689032726 [3] (.node 3301689032717 [10] .empty .empty) (.node 3301689057284 [3] .empty .empty))) (.node 3301689081878 [15] (.node 3301689081860 [53,37] (.node 3301689057302 [69] .empty .empty) (.node 3301689081869 [3] .empty .empty)) (.node 3301689106445 [28] (.node 3301689106436 [15] .empty .empty) (.node 3301689106454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk35 : LaneHints := (.node 3301689180182 [3] (.node 3301689155597 [3] (.node 3301689131030 [34] (.node 3301689131021 [62] .empty .empty) (.node 3301689155588 [37] .empty .empty)) (.node 3301689180164 [28] (.node 3301689155606 [15] .empty .empty) (.node 3301689180173 [10] .empty .empty))) (.node 3301823258626 [11] (.node 3301689204749 [34] (.node 3301689204740 [3] .empty .empty) (.node 3301689204758 [33] .empty .empty)) (.node 3301823258644 [14] (.node 3301823258635 [0] .empty .empty) (.node 3301823283202 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk36 : LaneHints := .node 3301689131012 [3] residueSplitUniformBenchRoot31R000P03HintChunk34 residueSplitUniformBenchRoot31R000P03HintChunk35
private def residueSplitUniformBenchRoot31R000P03HintChunk37 : LaneHints := .node 3301420777483 [2] residueSplitUniformBenchRoot31R000P03HintChunk33 residueSplitUniformBenchRoot31R000P03HintChunk36
private def residueSplitUniformBenchRoot31R000P03HintChunk38 : LaneHints := (.node 3301823406091 [0] (.node 3301823356930 [52] (.node 3301823332363 [0] (.node 3301823332354 [11] (.node 3301823283220 [0] .empty .empty) .empty) (.node 3301823332372 [14] .empty .empty)) (.node 3301823356948 [0] (.node 3301823356939 [29] .empty .empty) (.node 3301823406082 [11] .empty .empty))) (.node 3301823430676 [0] (.node 3301823430658 [29] (.node 3301823406100 [14] .empty .empty) (.node 3301823430667 [2] .empty .empty)) (.node 3302024552459 [2] (.node 3302024552450 [40] .empty .empty) (.node 3302024552468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk39 : LaneHints := (.node 3302024650772 [2] (.node 3302024626187 [2] (.node 3302024577044 [2] (.node 3302024577035 [0] .empty .empty) (.node 3302024626178 [48] .empty .empty)) (.node 3302024650754 [11] (.node 3302024626196 [0] .empty .empty) (.node 3302024650763 [0] .empty .empty))) (.node 3302024724482 [11] (.node 3302024699915 [2] (.node 3302024699906 [48] .empty .empty) (.node 3302024699924 [0] .empty .empty)) (.node 3302024724500 [2] (.node 3302024724491 [0] .empty .empty) (.node 3302292996100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk40 : LaneHints := .node 3302024577026 [11] residueSplitUniformBenchRoot31R000P03HintChunk38 residueSplitUniformBenchRoot31R000P03HintChunk39
private def residueSplitUniformBenchRoot31R000P03HintChunk41 : LaneHints := (.node 3302293069837 [10] (.node 3302293045252 [15] (.node 3302293020685 [15] (.node 3302293020676 [65,56] (.node 3302292996118 [68] .empty .empty) .empty) (.node 3302293020694 [3] .empty .empty)) (.node 3302293045270 [10] (.node 3302293045261 [3] .empty .empty) (.node 3302293069828 [3] .empty .empty))) (.node 3302293094422 [3] (.node 3302293094404 [28] (.node 3302293069846 [33] .empty .empty) (.node 3302293094413 [15] .empty .empty)) (.node 3302293118989 [3] (.node 3302293118980 [15] .empty .empty) (.node 3302293118998 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk42 : LaneHints := (.node 3302293192726 [10] (.node 3302293168141 [28] (.node 3302293143574 [34] (.node 3302293143565 [10] .empty .empty) (.node 3302293168132 [47] .empty .empty)) (.node 3302293192708 [15] (.node 3302293168150 [3] .empty .empty) (.node 3302293192717 [3] .empty .empty))) (.node 3302427230219 [0] (.node 3302427205652 [0] (.node 3302427205643 [29] .empty .empty) (.node 3302427230210 [11] .empty .empty)) (.node 3302427279362 [52] (.node 3302427230228 [2] .empty .empty) (.node 3302427279371 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk43 : LaneHints := .node 3302293143556 [3] residueSplitUniformBenchRoot31R000P03HintChunk41 residueSplitUniformBenchRoot31R000P03HintChunk42
private def residueSplitUniformBenchRoot31R000P03HintChunk44 : LaneHints := .node 3302292996109 [10] residueSplitUniformBenchRoot31R000P03HintChunk40 residueSplitUniformBenchRoot31R000P03HintChunk43
private def residueSplitUniformBenchRoot31R000P03HintChunk45 : LaneHints := .node 3301823283211 [2] residueSplitUniformBenchRoot31R000P03HintChunk37 residueSplitUniformBenchRoot31R000P03HintChunk44
private def residueSplitUniformBenchRoot31R000P03HintChunk46 : LaneHints := (.node 3302427377684 [2] (.node 3302427353099 [14] (.node 3302427303956 [2] (.node 3302427303947 [0] (.node 3302427303938 [11] .empty .empty) .empty) (.node 3302427353090 [29] .empty .empty)) (.node 3302427377666 [11] (.node 3302427353108 [0] .empty .empty) (.node 3302427377675 [0] .empty .empty))) (.node 3302628589570 [40] (.node 3302628565003 [0] (.node 3302628564994 [11] .empty .empty) (.node 3302628565012 [2] .empty .empty)) (.node 3302628589588 [0] (.node 3302628589579 [2] .empty .empty) (.node 3302628638722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk47 : LaneHints := (.node 3302628737035 [2] (.node 3302628712450 [11] (.node 3302628663307 [2] (.node 3302628663298 [49] (.node 3302628638740 [2] .empty .empty) .empty) (.node 3302628663316 [0] .empty .empty)) (.node 3302628712468 [2] (.node 3302628712459 [0] .empty .empty) (.node 3302628737026 [49] .empty .empty))) (.node 3302896967702 [53] (.node 3302896967684 [10] (.node 3302628737044 [0] .empty .empty) (.node 3302896967693 [3] .empty .empty)) (.node 3302896992269 [56] (.node 3302896992260 [28] .empty .empty) (.node 3302896992278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk48 : LaneHints := .node 3302628638731 [0] residueSplitUniformBenchRoot31R000P03HintChunk46 residueSplitUniformBenchRoot31R000P03HintChunk47
private def residueSplitUniformBenchRoot31R000P03HintChunk49 : LaneHints := (.node 3302897090573 [33] (.node 3302897065988 [10] (.node 3302897041412 [10] (.node 3302897016854 [10] (.node 3302897016845 [34] .empty .empty) .empty) (.node 3302897041421 [3] .empty .empty)) (.node 3302897066006 [3] (.node 3302897065997 [47] .empty .empty) (.node 3302897090564 [3] .empty .empty))) (.node 3302897139716 [10] (.node 3302897115140 [10] (.node 3302897090582 [10] .empty .empty) (.node 3302897115149 [3] .empty .empty)) (.node 3302897139734 [3] (.node 3302897139725 [28] .empty .empty) (.node 3302897164292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk50 : LaneHints := (.node 3303031291906 [14] (.node 3303031218196 [2] (.node 3303031218178 [14] (.node 3302897164310 [10] .empty .empty) (.node 3303031218187 [0] .empty .empty)) (.node 3303031242763 [29] (.node 3303031242754 [14] .empty .empty) (.node 3303031242772 [0] .empty .empty))) (.node 3303031316491 [2] (.node 3303031291924 [2] (.node 3303031291915 [0] .empty .empty) (.node 3303031316482 [29] .empty .empty)) (.node 3303031365634 [14] (.node 3303031316500 [0] .empty .empty) (.node 3303031365643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk51 : LaneHints := .node 3302897164301 [37] residueSplitUniformBenchRoot31R000P03HintChunk49 residueSplitUniformBenchRoot31R000P03HintChunk50
private def residueSplitUniformBenchRoot31R000P03HintChunk52 : LaneHints := .node 3302897016836 [3] residueSplitUniformBenchRoot31R000P03HintChunk48 residueSplitUniformBenchRoot31R000P03HintChunk51
private def residueSplitUniformBenchRoot31R000P03HintChunk53 : LaneHints := (.node 3303232536596 [2] (.node 3303232512011 [2] (.node 3303031390228 [0] (.node 3303031390219 [2] (.node 3303031390210 [14] .empty .empty) .empty) (.node 3303232512002 [63] .empty .empty)) (.node 3303232536578 [11] (.node 3303232512020 [0] .empty .empty) (.node 3303232536587 [0] .empty .empty))) (.node 3303232610306 [11] (.node 3303232585739 [2] (.node 3303232585730 [40] .empty .empty) (.node 3303232585748 [0] .empty .empty)) (.node 3303232610324 [2] (.node 3303232610315 [0] .empty .empty) (.node 3303232659458 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk54 : LaneHints := (.node 3303500980228 [28] (.node 3303232684052 [2] (.node 3303232684034 [11] (.node 3303232659476 [0] .empty .empty) (.node 3303232684043 [0] .empty .empty)) (.node 3303500955661 [34] (.node 3303500955652 [3] .empty .empty) (.node 3303500955670 [33] .empty .empty))) (.node 3303501004813 [3] (.node 3303500980246 [3] (.node 3303500980237 [10] .empty .empty) (.node 3303501004804 [37] .empty .empty)) (.node 3303501029380 [3] (.node 3303501004822 [15] .empty .empty) (.node 3303501029389 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk55 : LaneHints := .node 3303232659467 [2] residueSplitUniformBenchRoot31R000P03HintChunk53 residueSplitUniformBenchRoot31R000P03HintChunk54
private def residueSplitUniformBenchRoot31R000P03HintChunk56 : LaneHints := (.node 3303501103126 [69] (.node 3303501078541 [3] (.node 3303501053974 [3] (.node 3303501053965 [28] (.node 3303501053956 [15] .empty .empty) .empty) (.node 3303501078532 [53,37] .empty .empty)) (.node 3303501103108 [3] (.node 3303501078550 [15] .empty .empty) (.node 3303501103117 [33] .empty .empty))) (.node 3303501152260 [37] (.node 3303501127693 [10] (.node 3303501127684 [15] .empty .empty) (.node 3303501127702 [3] .empty .empty)) (.node 3303501152278 [15] (.node 3303501152269 [3] .empty .empty) (.node 3303635165186 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk57 : LaneHints := (.node 3303635263490 [11] (.node 3303635189780 [14] (.node 3303635189762 [11] (.node 3303635165204 [0] .empty .empty) (.node 3303635189771 [0] .empty .empty)) (.node 3303635238923 [29] (.node 3303635238914 [52] .empty .empty) (.node 3303635238932 [0] .empty .empty))) (.node 3303635312651 [2] (.node 3303635263508 [14] (.node 3303635263499 [0] .empty .empty) (.node 3303635312642 [51] .empty .empty)) (.node 3303635337218 [11] (.node 3303635312660 [0] .empty .empty) (.node 3303635337227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk58 : LaneHints := .node 3303635165195 [2] residueSplitUniformBenchRoot31R000P03HintChunk56 residueSplitUniformBenchRoot31R000P03HintChunk57
private def residueSplitUniformBenchRoot31R000P03HintChunk59 : LaneHints := .node 3303501029398 [34] residueSplitUniformBenchRoot31R000P03HintChunk55 residueSplitUniformBenchRoot31R000P03HintChunk58
private def residueSplitUniformBenchRoot31R000P03HintChunk60 : LaneHints := .node 3303031365652 [2] residueSplitUniformBenchRoot31R000P03HintChunk52 residueSplitUniformBenchRoot31R000P03HintChunk59
private def residueSplitUniformBenchRoot31R000P03HintChunk61 : LaneHints := .node 3302427279380 [0] residueSplitUniformBenchRoot31R000P03HintChunk45 residueSplitUniformBenchRoot31R000P03HintChunk60
private def residueSplitUniformBenchRoot31R000P03HintChunk62 : LaneHints := .node 3301219246082 [14] residueSplitUniformBenchRoot31R000P03HintChunk30 residueSplitUniformBenchRoot31R000P03HintChunk61
private def residueSplitUniformBenchRoot31R000P03HintChunk63 : LaneHints := (.node 3303836598292 [2] (.node 3303836549131 [2] (.node 3303836524564 [2] (.node 3303836524555 [0] (.node 3303836524546 [11] .empty .empty) .empty) (.node 3303836549122 [48] .empty .empty)) (.node 3303836598274 [11] (.node 3303836549140 [0] .empty .empty) (.node 3303836598283 [0] .empty .empty))) (.node 3303836672002 [11] (.node 3303836622859 [2] (.node 3303836622850 [48] .empty .empty) (.node 3303836622868 [0] .empty .empty)) (.node 3303836672020 [2] (.node 3303836672011 [0] .empty .empty) (.node 3303836696578 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk64 : LaneHints := (.node 3304104976397 [10] (.node 3304104951812 [47] (.node 3304104927245 [3] (.node 3304104927236 [15] (.node 3303836696596 [0] .empty .empty) .empty) (.node 3304104927254 [10] .empty .empty)) (.node 3304104951830 [3] (.node 3304104951821 [28] .empty .empty) (.node 3304104976388 [3] .empty .empty))) (.node 3304105000982 [10] (.node 3304105000964 [15] (.node 3304104976406 [34] .empty .empty) (.node 3304105000973 [3] .empty .empty)) (.node 3304105025549 [15] (.node 3304105025540 [28] .empty .empty) (.node 3304105025558 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk65 : LaneHints := .node 3303836696587 [2] residueSplitUniformBenchRoot31R000P03HintChunk63 residueSplitUniformBenchRoot31R000P03HintChunk64
private def residueSplitUniformBenchRoot31R000P03HintChunk66 : LaneHints := (.node 3304105123844 [3] (.node 3304105074710 [10] (.node 3304105074692 [15] (.node 3304105050134 [33] (.node 3304105050125 [10] .empty .empty) .empty) (.node 3304105074701 [3] .empty .empty)) (.node 3304105099277 [15] (.node 3304105099268 [65,56] .empty .empty) (.node 3304105099286 [3] .empty .empty))) (.node 4400127098909 [21] (.node 3304105123862 [68] (.node 3304105123853 [10] .empty .empty) (.node 4400127098882 [18] .empty .empty)) (.node 4400127320066 [18] (.node 4400127098936 [24] .empty .empty) (.node 4400127320093 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk67 : LaneHints := (.node 4400596787249 [1] (.node 4400596713494 [1] (.node 4400127541277 [21] (.node 4400127541250 [18] .empty .empty) (.node 4400127541304 [24] .empty .empty)) (.node 4400596713548 [4] (.node 4400596713521 [6] .empty .empty) (.node 4400596787222 [7] .empty .empty))) (.node 4400596836419 [23] (.node 4400596836365 [5] (.node 4400596787276 [13] .empty .empty) (.node 4400596836392 [12] .empty .empty)) (.node 4400596860977 [6] (.node 4400596860950 [4] .empty .empty) (.node 4400596861004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk68 : LaneHints := .node 4400127320120 [24] residueSplitUniformBenchRoot31R000P03HintChunk66 residueSplitUniformBenchRoot31R000P03HintChunk67
private def residueSplitUniformBenchRoot31R000P03HintChunk69 : LaneHints := .node 3304105050116 [3] residueSplitUniformBenchRoot31R000P03HintChunk65 residueSplitUniformBenchRoot31R000P03HintChunk68
private def residueSplitUniformBenchRoot31R000P03HintChunk70 : LaneHints := (.node 4400597082134 [4] (.node 4400597008460 [30] (.node 4400597008406 [7] (.node 4400596934732 [4] (.node 4400596934705 [6] .empty .empty) .empty) (.node 4400597008433 [1] .empty .empty)) (.node 4400597057576 [12] (.node 4400597057549 [5] .empty .empty) (.node 4400597057603 [23] .empty .empty))) (.node 4400597155889 [6] (.node 4400597082188 [1] (.node 4400597082161 [6] .empty .empty) (.node 4400597155862 [1] .empty .empty)) (.node 4400597229590 [30] (.node 4400597155916 [4] .empty .empty) (.node 4400597229617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk71 : LaneHints := (.node 4401200685105 [32] (.node 4400597303318 [4] (.node 4400597278760 [12] (.node 4400597278733 [5] .empty .empty) (.node 4400597278787 [23] .empty .empty)) (.node 4400597303372 [1] (.node 4400597303345 [6] .empty .empty) (.node 4401200685078 [38,39] .empty .empty))) (.node 4401200906316 [1] (.node 4401200906262 [32] (.node 4401200685132 [1] .empty .empty) (.node 4401200906289 [35,36] .empty .empty)) (.node 4401201127473 [35,36] (.node 4401201127446 [39] .empty .empty) (.node 4401201127500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk72 : LaneHints := .node 4400597229644 [13] residueSplitUniformBenchRoot31R000P03HintChunk70 residueSplitUniformBenchRoot31R000P03HintChunk71
private def residueSplitUniformBenchRoot31R000P03HintChunk73 : LaneHints := (.node 4401804869636 [13] (.node 4401804648506 [5] (.node 4401804648452 [13] (.node 4401804623948 [6] (.node 4401804623921 [7] .empty .empty) .empty) (.node 4401804648479 [4] .empty .empty)) (.node 4401804845105 [7] (.node 4401804845078 [5] .empty .empty) (.node 4401804845132 [6] .empty .empty))) (.node 4401805066289 [7] (.node 4401804869690 [5] (.node 4401804869663 [4] .empty .empty) (.node 4401805066262 [5] .empty .empty)) (.node 4401805090820 [13] (.node 4401805066316 [6] .empty .empty) (.node 4401805090847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk74 : LaneHints := (.node 4401939275805 [21] (.node 4401939054594 [18] (.node 4401938833437 [21] (.node 4401938833410 [18] .empty .empty) (.node 4401938833464 [24] .empty .empty)) (.node 4401939054648 [24] (.node 4401939054621 [21] .empty .empty) (.node 4401939275778 [18] .empty .empty))) (.node 4402408595532 [6] (.node 4402408595478 [1] (.node 4401939275832 [24] .empty .empty) (.node 4402408595505 [7] .empty .empty)) (.node 4402408620072 [5] (.node 4402408620045 [23] .empty .empty) (.node 4402408620099 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk75 : LaneHints := .node 4401805090874 [5] residueSplitUniformBenchRoot31R000P03HintChunk73 residueSplitUniformBenchRoot31R000P03HintChunk74
private def residueSplitUniformBenchRoot31R000P03HintChunk76 : LaneHints := .node 4401804623894 [5] residueSplitUniformBenchRoot31R000P03HintChunk72 residueSplitUniformBenchRoot31R000P03HintChunk75
private def residueSplitUniformBenchRoot31R000P03HintChunk77 : LaneHints := .node 4400596934678 [1] residueSplitUniformBenchRoot31R000P03HintChunk69 residueSplitUniformBenchRoot31R000P03HintChunk76
private def residueSplitUniformBenchRoot31R000P03HintChunk78 : LaneHints := (.node 4402408841229 [23] (.node 4402408742988 [4] (.node 4402408742934 [13] (.node 4402408669260 [1] (.node 4402408669233 [4] .empty .empty) .empty) (.node 4402408742961 [1] .empty .empty)) (.node 4402408816689 [7] (.node 4402408816662 [1] .empty .empty) (.node 4402408816716 [6] .empty .empty))) (.node 4402408890417 [30] (.node 4402408841283 [12] (.node 4402408841256 [5] .empty .empty) (.node 4402408890390 [27] .empty .empty)) (.node 4402408964118 [13] (.node 4402408890444 [1] .empty .empty) (.node 4402408964145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk79 : LaneHints := (.node 4402409111628 [1] (.node 4402409062440 [5] (.node 4402409037900 [6] (.node 4402409037873 [7] (.node 4402409037846 [1] .empty .empty) .empty) (.node 4402409062413 [23] .empty .empty)) (.node 4402409111574 [30] (.node 4402409062467 [12] .empty .empty) (.node 4402409111601 [4] .empty .empty))) (.node 4403012730902 [1] (.node 4402409185329 [1] (.node 4402409185302 [13] .empty .empty) (.node 4402409185356 [4] .empty .empty)) (.node 4403012730956 [55] (.node 4403012730929 [32] .empty .empty) (.node 4403012952086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk80 : LaneHints := .node 4402408964172 [4] residueSplitUniformBenchRoot31R000P03HintChunk78 residueSplitUniformBenchRoot31R000P03HintChunk79
private def residueSplitUniformBenchRoot31R000P03HintChunk81 : LaneHints := (.node 4403616751665 [5] (.node 4403616727044 [5] (.node 4403013173297 [35,36] (.node 4403013173270 [1] (.node 4403012952140 [32] .empty .empty) .empty) (.node 4403013173324 [38] .empty .empty)) (.node 4403616727098 [13] (.node 4403616727071 [4] .empty .empty) (.node 4403616751638 [6] .empty .empty))) (.node 4403616948282 [13] (.node 4403616948228 [5] (.node 4403616751692 [7] .empty .empty) (.node 4403616948255 [4] .empty .empty)) (.node 4403616972849 [5] (.node 4403616972822 [6] .empty .empty) (.node 4403616972876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk82 : LaneHints := (.node 4403750977592 [24] (.node 4403617194033 [5] (.node 4403617169466 [13] (.node 4403617169439 [4] .empty .empty) (.node 4403617194006 [6] .empty .empty)) (.node 4403750977538 [18] (.node 4403617194060 [7] .empty .empty) (.node 4403750977565 [21] .empty .empty))) (.node 4403751419906 [18] (.node 4403751198749 [21] (.node 4403751198722 [18] .empty .empty) (.node 4403751198776 [24] .empty .empty)) (.node 4403751419960 [24] (.node 4403751419933 [21] .empty .empty) (.node 4404220592150 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk83 : LaneHints := .node 4403617169412 [5] residueSplitUniformBenchRoot31R000P03HintChunk81 residueSplitUniformBenchRoot31R000P03HintChunk82
private def residueSplitUniformBenchRoot31R000P03HintChunk84 : LaneHints := .node 4403012952113 [35,36] residueSplitUniformBenchRoot31R000P03HintChunk80 residueSplitUniformBenchRoot31R000P03HintChunk83
private def residueSplitUniformBenchRoot31R000P03HintChunk85 : LaneHints := (.node 4404220739633 [1] (.node 4404220715021 [12] (.node 4404220665905 [4] (.node 4404220665878 [1] (.node 4404220592204 [1] .empty .empty) .empty) (.node 4404220665932 [30] .empty .empty)) (.node 4404220715075 [5] (.node 4404220715048 [23] .empty .empty) (.node 4404220739606 [4] .empty .empty))) (.node 4404220813388 [1] (.node 4404220813334 [6] (.node 4404220739660 [7] .empty .empty) (.node 4404220813361 [27] .empty .empty)) (.node 4404220887089 [4] (.node 4404220887062 [1] .empty .empty) (.node 4404220887116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk86 : LaneHints := (.node 4404221034572 [1] (.node 4404220960817 [1] (.node 4404220936259 [5] (.node 4404220936232 [23] .empty .empty) (.node 4404220960790 [4] .empty .empty)) (.node 4404221034518 [6] (.node 4404220960844 [7] .empty .empty) (.node 4404221034545 [27] .empty .empty))) (.node 4404221157389 [12] (.node 4404221108273 [30] (.node 4404221108246 [1] .empty .empty) (.node 4404221108300 [7] .empty .empty)) (.node 4404221157443 [5] (.node 4404221157416 [23] .empty .empty) (.node 4404221181974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk87 : LaneHints := .node 4404220936205 [12] residueSplitUniformBenchRoot31R000P03HintChunk85 residueSplitUniformBenchRoot31R000P03HintChunk86
private def residueSplitUniformBenchRoot31R000P03HintChunk88 : LaneHints := (.node 4404825006129 [1] (.node 4404824784918 [38,39] (.node 4404824563761 [1] (.node 4404824563734 [39] (.node 4404221182028 [7] .empty .empty) .empty) (.node 4404824563788 [32] .empty .empty)) (.node 4404824784972 [54,55] (.node 4404824784945 [1] .empty .empty) (.node 4404825006102 [32] .empty .empty))) (.node 4405428502604 [5] (.node 4405428502550 [7] (.node 4404825006156 [38,54] .empty .empty) (.node 4405428502577 [6] .empty .empty)) (.node 4405428527135 [4] (.node 4405428527108 [27] .empty .empty) (.node 4405428527162 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk89 : LaneHints := (.node 4405428944972 [5] (.node 4405428748319 [4] (.node 4405428723788 [5] (.node 4405428723761 [6] .empty .empty) (.node 4405428748292 [27] .empty .empty)) (.node 4405428944918 [7] (.node 4405428748346 [12] .empty .empty) (.node 4405428944945 [6] .empty .empty))) (.node 4405562712066 [18] (.node 4405428969503 [4] (.node 4405428969476 [27] .empty .empty) (.node 4405428969530 [12] .empty .empty)) (.node 4405562712120 [24] (.node 4405562712093 [21] .empty .empty) (.node 4405562933250 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk90 : LaneHints := .node 4405428723734 [7] residueSplitUniformBenchRoot31R000P03HintChunk88 residueSplitUniformBenchRoot31R000P03HintChunk89
private def residueSplitUniformBenchRoot31R000P03HintChunk91 : LaneHints := .node 4404221182001 [1] residueSplitUniformBenchRoot31R000P03HintChunk87 residueSplitUniformBenchRoot31R000P03HintChunk90
private def residueSplitUniformBenchRoot31R000P03HintChunk92 : LaneHints := .node 4404220592177 [27] residueSplitUniformBenchRoot31R000P03HintChunk84 residueSplitUniformBenchRoot31R000P03HintChunk91
private def residueSplitUniformBenchRoot31R000P03HintChunk93 : LaneHints := .node 4402408669206 [27] residueSplitUniformBenchRoot31R000P03HintChunk77 residueSplitUniformBenchRoot31R000P03HintChunk92
private def residueSplitUniformBenchRoot31R000P03HintChunk94 : LaneHints := (.node 4406032498728 [12] (.node 4406032474134 [4] (.node 4405563154461 [21] (.node 4405563154434 [18] (.node 4405562933304 [24] .empty .empty) .empty) (.node 4405563154488 [24] .empty .empty)) (.node 4406032474188 [1] (.node 4406032474161 [6] .empty .empty) (.node 4406032498701 [5] .empty .empty))) (.node 4406032547916 [13] (.node 4406032547862 [30] (.node 4406032498755 [23] .empty .empty) (.node 4406032547889 [1] .empty .empty)) (.node 4406032621617 [6] (.node 4406032621590 [1] .empty .empty) (.node 4406032621644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk95 : LaneHints := (.node 4406032842774 [1] (.node 4406032719939 [23] (.node 4406032719885 [5] (.node 4406032695372 [1] (.node 4406032695345 [6] .empty .empty) .empty) (.node 4406032719912 [12] .empty .empty)) (.node 4406032769073 [1] (.node 4406032769046 [7] .empty .empty) (.node 4406032769100 [30] .empty .empty))) (.node 4406032916529 [6] (.node 4406032842828 [4] (.node 4406032842801 [6] .empty .empty) (.node 4406032916502 [4] .empty .empty)) (.node 4406032941069 [5] (.node 4406032916556 [1] .empty .empty) (.node 4406032941096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk96 : LaneHints := .node 4406032695318 [4] residueSplitUniformBenchRoot31R000P03HintChunk94 residueSplitUniformBenchRoot31R000P03HintChunk95
private def residueSplitUniformBenchRoot31R000P03HintChunk97 : LaneHints := (.node 4406636609612 [1] (.node 4406033063985 [6] (.node 4406032990284 [13] (.node 4406032990257 [1] (.node 4406032990230 [7] .empty .empty) .empty) (.node 4406033063958 [1] .empty .empty)) (.node 4406636609558 [39] (.node 4406033064012 [4] .empty .empty) (.node 4406636609585 [35,36] .empty .empty))) (.node 4406637051926 [38,39] (.node 4406636830769 [35,36] (.node 4406636830742 [32] .empty .empty) (.node 4406636830796 [1] .empty .empty)) (.node 4406637051980 [1] (.node 4406637051953 [32] .empty .empty) (.node 4407240605700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk98 : LaneHints := (.node 4407240851478 [5] (.node 4407240630348 [6] (.node 4407240630294 [5] (.node 4407240605754 [5] .empty .empty) (.node 4407240630321 [7] .empty .empty)) (.node 4407240826911 [4] (.node 4407240826884 [13] .empty .empty) (.node 4407240826938 [5] .empty .empty))) (.node 4407241048095 [4] (.node 4407240851532 [6] (.node 4407240851505 [7] .empty .empty) (.node 4407241048068 [13] .empty .empty)) (.node 4407241072662 [5] (.node 4407241048122 [5] .empty .empty) (.node 4407241072689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk99 : LaneHints := .node 4407240605727 [4] residueSplitUniformBenchRoot31R000P03HintChunk97 residueSplitUniformBenchRoot31R000P03HintChunk98
private def residueSplitUniformBenchRoot31R000P03HintChunk100 : LaneHints := .node 4406032941123 [23] residueSplitUniformBenchRoot31R000P03HintChunk96 residueSplitUniformBenchRoot31R000P03HintChunk99
private def residueSplitUniformBenchRoot31R000P03HintChunk101 : LaneHints := (.node 4407375298616 [24] (.node 4407375077405 [21] (.node 4407374856248 [24] (.node 4407374856221 [21] (.node 4407374856194 [18] .empty .empty) .empty) (.node 4407375077378 [18] .empty .empty)) (.node 4407375298562 [18] (.node 4407375077432 [24] .empty .empty) (.node 4407375298589 [21] .empty .empty))) (.node 4407844544534 [30] (.node 4407844470833 [1] (.node 4407844470806 [13] .empty .empty) (.node 4407844470860 [4] .empty .empty)) (.node 4407844544588 [1] (.node 4407844544561 [4] .empty .empty) (.node 4407844593677 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk102 : LaneHints := (.node 4407844765718 [27] (.node 4407844618316 [6] (.node 4407844618262 [1] (.node 4407844593731 [12] .empty .empty) (.node 4407844618289 [7] .empty .empty)) (.node 4407844692017 [1] (.node 4407844691990 [13] .empty .empty) (.node 4407844692044 [4] .empty .empty))) (.node 4407844814888 [5] (.node 4407844765772 [1] (.node 4407844765745 [30] .empty .empty) (.node 4407844814861 [23] .empty .empty)) (.node 4407844839446 [1] (.node 4407844814915 [12] .empty .empty) (.node 4407844839473 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk103 : LaneHints := .node 4407844593704 [5] residueSplitUniformBenchRoot31R000P03HintChunk101 residueSplitUniformBenchRoot31R000P03HintChunk102
private def residueSplitUniformBenchRoot31R000P03HintChunk104 : LaneHints := (.node 4407845036099 [12] (.node 4407844986929 [4] (.node 4407844913228 [4] (.node 4407844913201 [1] (.node 4407844913174 [13] .empty .empty) .empty) (.node 4407844986902 [27] .empty .empty)) (.node 4407845036045 [23] (.node 4407844986956 [1] .empty .empty) (.node 4407845036072 [5] .empty .empty))) (.node 4408448442390 [1] (.node 4407845060657 [7] (.node 4407845060630 [1] .empty .empty) (.node 4407845060684 [6] .empty .empty)) (.node 4408448442444 [38] (.node 4408448442417 [35,36] .empty .empty) (.node 4408448663574 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk105 : LaneHints := (.node 4409052405764 [5] (.node 4408448884812 [55] (.node 4408448884758 [1] (.node 4408448663628 [32] .empty .empty) (.node 4408448884785 [32] .empty .empty)) (.node 4409052381233 [5] (.node 4409052381206 [6] .empty .empty) (.node 4409052381260 [7] .empty .empty))) (.node 4409052602417 [5] (.node 4409052405818 [13] (.node 4409052405791 [4] .empty .empty) (.node 4409052602390 [6] .empty .empty)) (.node 4409052626948 [5] (.node 4409052602444 [7] .empty .empty) (.node 4409052626975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk106 : LaneHints := .node 4408448663601 [35,36] residueSplitUniformBenchRoot31R000P03HintChunk104 residueSplitUniformBenchRoot31R000P03HintChunk105
private def residueSplitUniformBenchRoot31R000P03HintChunk107 : LaneHints := .node 4407844839500 [6] residueSplitUniformBenchRoot31R000P03HintChunk103 residueSplitUniformBenchRoot31R000P03HintChunk106
private def residueSplitUniformBenchRoot31R000P03HintChunk108 : LaneHints := .node 4407241072716 [6] residueSplitUniformBenchRoot31R000P03HintChunk100 residueSplitUniformBenchRoot31R000P03HintChunk107
private def residueSplitUniformBenchRoot31R000P03HintChunk109 : LaneHints := (.node 4409186590776 [24] (.node 4409052848159 [4] (.node 4409052823628 [7] (.node 4409052823601 [5] (.node 4409052823574 [6] .empty .empty) .empty) (.node 4409052848132 [5] .empty .empty)) (.node 4409186590722 [18] (.node 4409052848186 [13] .empty .empty) (.node 4409186590749 [21] .empty .empty))) (.node 4409187033090 [18] (.node 4409186811933 [21] (.node 4409186811906 [18] .empty .empty) (.node 4409186811960 [24] .empty .empty)) (.node 4409187033144 [24] (.node 4409187033117 [21] .empty .empty) (.node 4409656352790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk110 : LaneHints := (.node 4409656500273 [27] (.node 4409656426518 [1] (.node 4409656377384 [23] (.node 4409656377357 [12] (.node 4409656352844 [7] .empty .empty) .empty) (.node 4409656377411 [5] .empty .empty)) (.node 4409656426572 [7] (.node 4409656426545 [30] .empty .empty) (.node 4409656500246 [6] .empty .empty))) (.node 4409656574028 [7] (.node 4409656573974 [4] (.node 4409656500300 [1] .empty .empty) (.node 4409656574001 [1] .empty .empty)) (.node 4409656598568 [23] (.node 4409656598541 [12] .empty .empty) (.node 4409656598595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk111 : LaneHints := .node 4409656352817 [1] residueSplitUniformBenchRoot31R000P03HintChunk109 residueSplitUniformBenchRoot31R000P03HintChunk110
private def residueSplitUniformBenchRoot31R000P03HintChunk112 : LaneHints := (.node 4409656819725 [12] (.node 4409656721484 [1] (.node 4409656721430 [6] (.node 4409656647756 [7] (.node 4409656647729 [4] .empty .empty) .empty) (.node 4409656721457 [27] .empty .empty)) (.node 4409656795185 [1] (.node 4409656795158 [4] .empty .empty) (.node 4409656795212 [7] .empty .empty))) (.node 4409656868913 [4] (.node 4409656819779 [5] (.node 4409656819752 [23] .empty .empty) (.node 4409656868886 [1] .empty .empty)) (.node 4409656942614 [6] (.node 4409656868940 [30] .empty .empty) (.node 4409656942641 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk113 : LaneHints := (.node 4410260930609 [1] (.node 4410260709398 [38,39] (.node 4410260488241 [1] (.node 4410260488214 [32] .empty .empty) (.node 4410260488268 [38,54] .empty .empty)) (.node 4410260709452 [54,55] (.node 4410260709425 [1] .empty .empty) (.node 4410260930582 [39] .empty .empty))) (.node 4410864484410 [12] (.node 4410864484356 [27] (.node 4410260930636 [32] .empty .empty) (.node 4410864484383 [4] .empty .empty)) (.node 4410864508977 [6] (.node 4410864508950 [7] .empty .empty) (.node 4410864509004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk114 : LaneHints := .node 4409656942668 [1] residueSplitUniformBenchRoot31R000P03HintChunk112 residueSplitUniformBenchRoot31R000P03HintChunk113
private def residueSplitUniformBenchRoot31R000P03HintChunk115 : LaneHints := .node 4409656647702 [1] residueSplitUniformBenchRoot31R000P03HintChunk111 residueSplitUniformBenchRoot31R000P03HintChunk114
private def residueSplitUniformBenchRoot31R000P03HintChunk116 : LaneHints := (.node 4410864951318 [7] (.node 4410864730188 [5] (.node 4410864730134 [7] (.node 4410864705594 [12] (.node 4410864705567 [4] .empty .empty) .empty) (.node 4410864730161 [6] .empty .empty)) (.node 4410864926751 [4] (.node 4410864926724 [27] .empty .empty) (.node 4410864926778 [12] .empty .empty))) (.node 5502524801181 [25] (.node 4410864951372 [5] (.node 4410864951345 [6] .empty .empty) (.node 5502524801100 [16] .empty .empty)) (.node 5502525464652 [26] (.node 5502524801262 [26] .empty .empty) (.node 5502525464733 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk117 : LaneHints := (.node 5507960733853 [25] (.node 5507960070220 [26] (.node 5502526128285 [26] (.node 5502526128204 [25] .empty .empty) (.node 5502526128366 [16] .empty .empty)) (.node 5507960070382 [25] (.node 5507960070301 [16] .empty .empty) (.node 5507960733772 [16] .empty .empty))) (.node 5507961397486 [16] (.node 5507961397324 [25] (.node 5507960733934 [26] .empty .empty) (.node 5507961397405 [26] .empty .empty)) (.node 5513396437149 [16] (.node 5513396437068 [26] .empty .empty) (.node 5513396437230 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk118 : LaneHints := .node 5502525464814 [25] residueSplitUniformBenchRoot31R000P03HintChunk116 residueSplitUniformBenchRoot31R000P03HintChunk117
private def residueSplitUniformBenchRoot31R000P03HintChunk119 : LaneHints := (.node 5518832369740 [26] (.node 5513397764334 [26] (.node 5513397764172 [16] (.node 5513397100782 [16] (.node 5513397100701 [26] .empty .empty) .empty) (.node 5513397764253 [25] .empty .empty)) (.node 5518831706269 [26] (.node 5518831706188 [25] .empty .empty) (.node 5518831706350 [16] .empty .empty))) (.node 5518833033373 [25] (.node 5518832369902 [25] (.node 5518832369821 [16] .empty .empty) (.node 5518833033292 [16] .empty .empty)) (.node 5524268073036 [25] (.node 5518833033454 [26] .empty .empty) (.node 5524268073117 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk120 : LaneHints := (.node 5529703342237 [25] (.node 5524269400140 [26] (.node 5524268736669 [25] (.node 5524268736588 [16] .empty .empty) (.node 5524268736750 [26] .empty .empty)) (.node 5524269400302 [25] (.node 5524269400221 [16] .empty .empty) (.node 5529703342156 [16] .empty .empty))) (.node 5529704005870 [16] (.node 5529704005708 [25] (.node 5529703342318 [26] .empty .empty) (.node 5529704005789 [26] .empty .empty)) (.node 5529704669341 [16] (.node 5529704669260 [26] .empty .empty) (.node 5529704669422 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P03HintChunk121 : LaneHints := .node 5524268073198 [16] residueSplitUniformBenchRoot31R000P03HintChunk119 residueSplitUniformBenchRoot31R000P03HintChunk120
private def residueSplitUniformBenchRoot31R000P03HintChunk122 : LaneHints := .node 5513397100620 [25] residueSplitUniformBenchRoot31R000P03HintChunk118 residueSplitUniformBenchRoot31R000P03HintChunk121
private def residueSplitUniformBenchRoot31R000P03HintChunk123 : LaneHints := .node 4410864705540 [27] residueSplitUniformBenchRoot31R000P03HintChunk115 residueSplitUniformBenchRoot31R000P03HintChunk122
private def residueSplitUniformBenchRoot31R000P03HintChunk124 : LaneHints := .node 4409052627002 [13] residueSplitUniformBenchRoot31R000P03HintChunk108 residueSplitUniformBenchRoot31R000P03HintChunk123
private def residueSplitUniformBenchRoot31R000P03HintChunk125 : LaneHints := .node 4405562933277 [21] residueSplitUniformBenchRoot31R000P03HintChunk93 residueSplitUniformBenchRoot31R000P03HintChunk124
private def residueSplitUniformBenchRoot31R000P03HintChunk126 : LaneHints := .node 3303635337236 [14] residueSplitUniformBenchRoot31R000P03HintChunk62 residueSplitUniformBenchRoot31R000P03HintChunk125
def residueSplitUniformBenchRoot31R000P03Hints : LaneHints := residueSplitUniformBenchRoot31R000P03HintChunk126
theorem residueSplitUniformBenchRoot31R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P03Atoms residueSplitUniformBenchRoot31R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P03Atoms residueSplitUniformBenchRoot31R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R000P01Shot8,residueSplitUniformBenchRoot31R000P01Shot0,residueSplitUniformBenchRoot31R000P01Shot11,residueSplitUniformBenchRoot31R000P01Shot26,residueSplitUniformBenchRoot31R000P01Shot10,residueSplitUniformBenchRoot31R000P01Shot1,residueSplitUniformBenchRoot31R000P01Shot24,residueSplitUniformBenchRoot31R000P01Shot25,residueSplitUniformBenchRoot31R000P01Shot2,residueSplitUniformBenchRoot31R000P01Shot5,residueSplitUniformBenchRoot31R000P01Shot21,residueSplitUniformBenchRoot31R000P01Shot22,residueSplitUniformBenchRoot31R000P04Shot20,residueSplitUniformBenchRoot31R000P01Shot29,residueSplitUniformBenchRoot31R000P03Shot39,residueSplitUniformBenchRoot31R000P04Shot32,residueSplitUniformBenchRoot31R000P01Shot27,residueSplitUniformBenchRoot31R000P04Shot5,residueSplitUniformBenchRoot31R000P01Shot9,residueSplitUniformBenchRoot31R000P01Shot23,residueSplitUniformBenchRoot31R000P04Shot23,residueSplitUniformBenchRoot31R000P01Shot37,residueSplitUniformBenchRoot31R000P01Shot35,residueSplitUniformBenchRoot31R000P01Shot36,residueSplitUniformBenchRoot31R000P01Shot4,residueSplitUniformBenchRoot31R000P01Shot32,residueSplitUniformBenchRoot31R000P01Shot33,residueSplitUniformBenchRoot31R000P01Shot38,residueSplitUniformBenchRoot31R000P01Shot39,residueSplitUniformBenchRoot31R000P01Shot42,residueSplitUniformBenchRoot31R000P01Shot43,residueSplitUniformBenchRoot31R000P01Shot31,residueSplitUniformBenchRoot31R000P01Shot40,residueSplitUniformBenchRoot31R000P01Shot41,residueSplitUniformBenchRoot31R000P01Shot44,residueSplitUniformBenchRoot31R000P01Shot49,residueSplitUniformBenchRoot31R000P04Shot48,residueSplitUniformBenchRoot31R000P01Shot12,residueSplitUniformBenchRoot31R000P01Shot13,residueSplitUniformBenchRoot31R000P01Shot14,residueSplitUniformBenchRoot31R000P01Shot15,residueSplitUniformBenchRoot31R000P01Shot16,residueSplitUniformBenchRoot31R000P01Shot34,residueSplitUniformBenchRoot31R000P01Shot47,residueSplitUniformBenchRoot31R000P03Shot56,residueSplitUniformBenchRoot31R000P01Shot50,residueSplitUniformBenchRoot31R000P01Shot51,residueSplitUniformBenchRoot31R000P04Shot46,residueSplitUniformBenchRoot31R000P01Shot52,residueSplitUniformBenchRoot31R000P04Shot49,residueSplitUniformBenchRoot31R000P01Shot54,residueSplitUniformBenchRoot31R000P01Shot55,residueSplitUniformBenchRoot31R000P04Shot53]
def residueSplitUniformBenchRoot31R000P04Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-7),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R000P04Same : residueSplitUniformBenchRoot31R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R000P04HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [29] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [21] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002561 [13] (.node 1101592002560 [21] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [29] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659119618 [21] (.node 1101659119616 [13] (.node 1101659111426 [21] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127808 [27] .empty .empty) (.node 1101726220288 [29] .empty .empty))) (.node 1101726236672 [29] (.node 1101726228481 [13] (.node 1101726228480 [30] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [27] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot31R000P04HintChunk0 residueSplitUniformBenchRoot31R000P04HintChunk1
private def residueSplitUniformBenchRoot31R000P04HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101793345538 [29] (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [30] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [27] .empty .empty))) (.node 2201103630341 [2] (.node 1101860454402 [21] (.node 1101860454401 [30] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630338 [12] .empty .empty)) (.node 2201103646722 [34] (.node 2201103630344 [3] .empty .empty) (.node 2201103646725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk4 : LaneHints := (.node 2201103679496 [3] (.node 2201103671301 [3] (.node 2201103654920 [3] (.node 2201103654917 [2] (.node 2201103654914 [12] .empty .empty) .empty) (.node 2201103671298 [35,36] .empty .empty)) (.node 2201103679490 [12] (.node 2201103671304 [2] .empty .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201170755588 [10] (.node 2201103695880 [2] (.node 2201103695877 [3] (.node 2201103695874 [48,36] .empty .empty) .empty) (.node 2201170755585 [11] .empty .empty)) (.node 2201170780161 [11] (.node 2201170755591 [26] .empty .empty) (.node 2201170780164 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk5 : LaneHints := .node 2201103646728 [2] residueSplitUniformBenchRoot31R000P04HintChunk3 residueSplitUniformBenchRoot31R000P04HintChunk4
private def residueSplitUniformBenchRoot31R000P04HintChunk6 : LaneHints := .node 1101793329153 [13] residueSplitUniformBenchRoot31R000P04HintChunk2 residueSplitUniformBenchRoot31R000P04HintChunk5
private def residueSplitUniformBenchRoot31R000P04HintChunk7 : LaneHints := (.node 2201304981506 [12] (.node 2201304956933 [2] (.node 2201170804743 [26] (.node 2201170804740 [10] (.node 2201170804737 [11] .empty .empty) .empty) (.node 2201304956930 [12] .empty .empty)) (.node 2201304965125 [3] (.node 2201304965122 [35,47] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty))) (.node 2201304989704 [2] (.node 2201304989698 [50] (.node 2201304981512 [3] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [12] .empty .empty) (.node 2201305006088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk8 : LaneHints := (.node 2201372123137 [25] (.node 2201372073991 [10] (.node 2201372073985 [25] (.node 2201305014280 [2] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201372073988 [11] .empty .empty)) (.node 2201372098564 [11] (.node 2201372098561 [25] .empty .empty) (.node 2201372098567 [10] .empty .empty))) (.node 2201506283528 [3] (.node 2201506283522 [12] (.node 2201372123143 [10] (.node 2201372123140 [11] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [28] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk9 : LaneHints := .node 2201305014274 [34] residueSplitUniformBenchRoot31R000P04HintChunk7 residueSplitUniformBenchRoot31R000P04HintChunk8
private def residueSplitUniformBenchRoot31R000P04HintChunk10 : LaneHints := (.node 2201506349058 [28] (.node 2201506324488 [2] (.node 2201506324482 [28] (.node 2201506308104 [3] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [12] .empty .empty) (.node 2201506332680 [3] .empty .empty))) (.node 2201573408775 [11] (.node 2201573408769 [10] (.node 2201506349064 [2] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573408772 [51] .empty .empty)) (.node 2201573433348 [46] (.node 2201573433345 [10] .empty .empty) (.node 2201573433351 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk11 : LaneHints := (.node 2201707634690 [12] (.node 2201707610120 [3] (.node 2201707610114 [12] (.node 2201573457927 [11] (.node 2201573457924 [44] .empty .empty) .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618306 [48,36] .empty .empty) (.node 2201707618312 [2] .empty .empty))) (.node 2201707642888 [2] (.node 2201707642882 [35,36] (.node 2201707634696 [3] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [12] .empty .empty) (.node 2201707659272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk12 : LaneHints := .node 2201573457921 [10] residueSplitUniformBenchRoot31R000P04HintChunk10 residueSplitUniformBenchRoot31R000P04HintChunk11
private def residueSplitUniformBenchRoot31R000P04HintChunk13 : LaneHints := .node 2201506308098 [12] residueSplitUniformBenchRoot31R000P04HintChunk9 residueSplitUniformBenchRoot31R000P04HintChunk12
private def residueSplitUniformBenchRoot31R000P04HintChunk14 : LaneHints := .node 2201170780167 [26] residueSplitUniformBenchRoot31R000P04HintChunk6 residueSplitUniformBenchRoot31R000P04HintChunk13
private def residueSplitUniformBenchRoot31R000P04HintChunk15 : LaneHints := (.node 2201774776324 [10] (.node 2201774727175 [26] (.node 2201774727169 [11] (.node 2201707667464 [2] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201774727172 [10] .empty .empty)) (.node 2201774751751 [26] (.node 2201774751748 [10] (.node 2201774751745 [11] .empty .empty) .empty) (.node 2201774776321 [11] .empty .empty))) (.node 2201908953090 [34] (.node 2201908936709 [2] (.node 2201908936706 [12] (.node 2201774776327 [26] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [3] .empty .empty) (.node 2201908961282 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk16 : LaneHints := (.node 2201909002245 [3] (.node 2201908985858 [12] (.node 2201908977669 [3] (.node 2201908977666 [50] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908977672 [2] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [2] .empty .empty) (.node 2201909002242 [35,47] .empty .empty))) (.node 2201976086529 [25] (.node 2201976061956 [11] (.node 2201976061953 [25] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976061959 [10] .empty .empty)) (.node 2201976086535 [10] (.node 2201976086532 [11] .empty .empty) (.node 2201976111105 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk17 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot31R000P04HintChunk15 residueSplitUniformBenchRoot31R000P04HintChunk16
private def residueSplitUniformBenchRoot31R000P04HintChunk18 : LaneHints := (.node 2202110287877 [2] (.node 2202110271490 [28] (.node 2202110263301 [2] (.node 2202110263298 [12] (.node 2201976111111 [10] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [3] .empty .empty) (.node 2202110287874 [12] .empty .empty))) (.node 2202110312450 [12] (.node 2202110296069 [3] (.node 2202110296066 [28] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296072 [2] .empty .empty)) (.node 2202110312456 [3] (.node 2202110312453 [2] .empty .empty) (.node 2202110320642 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk19 : LaneHints := (.node 2202177429508 [51] (.node 2202177404929 [10] (.node 2202177380356 [44] (.node 2202177380353 [10] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177380359 [11] .empty .empty)) (.node 2202177404935 [11] (.node 2202177404932 [46] .empty .empty) (.node 2202177429505 [10] .empty .empty))) (.node 3300816691211 [8] (.node 3300816617483 [8] (.node 3300816617474 [17] (.node 2202177429511 [11] .empty .empty) .empty) (.node 3300816691202 [20] .empty .empty)) (.node 3300816764930 [20] (.node 3300816691220 [49,52] .empty .empty) (.node 3300816764939 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk20 : LaneHints := .node 2202110320645 [3] residueSplitUniformBenchRoot31R000P04HintChunk18 residueSplitUniformBenchRoot31R000P04HintChunk19
private def residueSplitUniformBenchRoot31R000P04HintChunk21 : LaneHints := .node 2201976111108 [11] residueSplitUniformBenchRoot31R000P04HintChunk17 residueSplitUniformBenchRoot31R000P04HintChunk20
private def residueSplitUniformBenchRoot31R000P04HintChunk22 : LaneHints := (.node 3301085159437 [1] (.node 3301085085709 [1] (.node 3301085036566 [5] (.node 3301085036557 [45] (.node 3301085036548 [1] .empty .empty) .empty) (.node 3301085085700 [5] .empty .empty)) (.node 3301085110294 [5] (.node 3301085110285 [24] (.node 3301085110276 [1] .empty .empty) .empty) (.node 3301085159428 [5] .empty .empty))) (.node 3301085233165 [1] (.node 3301085184022 [5] (.node 3301085184013 [31] (.node 3301085184004 [1] .empty .empty) .empty) (.node 3301085233156 [5] .empty .empty)) (.node 3301420605442 [17] (.node 3301085233174 [43] .empty .empty) (.node 3301420605451 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk23 : LaneHints := (.node 3301689008150 [19] (.node 3301420752907 [8] (.node 3301420679188 [17] (.node 3301420679179 [8] (.node 3301420679170 [20] .empty .empty) .empty) (.node 3301420752898 [20] .empty .empty)) (.node 3301689008132 [16] (.node 3301420752916 [32] .empty .empty) (.node 3301689008141 [1] .empty .empty))) (.node 3301689081869 [1] (.node 3301689057302 [16] (.node 3301689057293 [24] (.node 3301689057284 [1] .empty .empty) .empty) (.node 3301689081860 [16] .empty .empty)) (.node 3301689131012 [1] (.node 3301689081878 [19] .empty .empty) (.node 3301689131021 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk24 : LaneHints := .node 3301420605460 [32] residueSplitUniformBenchRoot31R000P04HintChunk22 residueSplitUniformBenchRoot31R000P04HintChunk23
private def residueSplitUniformBenchRoot31R000P04HintChunk25 : LaneHints := (.node 3302024577044 [17] (.node 3301689204749 [31] (.node 3301689155606 [19] (.node 3301689155597 [1] (.node 3301689155588 [16] .empty .empty) .empty) (.node 3301689204740 [1] .empty .empty)) (.node 3302024577026 [20] (.node 3301689204758 [24] .empty .empty) (.node 3302024577035 [8] .empty .empty))) (.node 3302024724491 [8] (.node 3302024650772 [33] (.node 3302024650763 [8] (.node 3302024650754 [17] .empty .empty) .empty) (.node 3302024724482 [20] .empty .empty)) (.node 3302292996100 [1] (.node 3302024724500 [33] .empty .empty) (.node 3302292996109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk26 : LaneHints := (.node 3302293118998 [5] (.node 3302293069837 [5] (.node 3302293045270 [5] (.node 3302293045261 [1] (.node 3302293045252 [19] .empty .empty) .empty) (.node 3302293069828 [1] .empty .empty)) (.node 3302293118980 [19] (.node 3302293069846 [24] .empty .empty) (.node 3302293118989 [1] .empty .empty))) (.node 3302293192717 [1] (.node 3302293143574 [16] (.node 3302293143565 [5] (.node 3302293143556 [1] .empty .empty) .empty) (.node 3302293192708 [19] .empty .empty)) (.node 3302628564994 [20] (.node 3302293192726 [5] .empty .empty) (.node 3302628565003 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk27 : LaneHints := .node 3302292996118 [16] residueSplitUniformBenchRoot31R000P04HintChunk25 residueSplitUniformBenchRoot31R000P04HintChunk26
private def residueSplitUniformBenchRoot31R000P04HintChunk28 : LaneHints := .node 3301689131030 [16] residueSplitUniformBenchRoot31R000P04HintChunk24 residueSplitUniformBenchRoot31R000P04HintChunk27
private def residueSplitUniformBenchRoot31R000P04HintChunk29 : LaneHints := .node 3300816764948 [17] residueSplitUniformBenchRoot31R000P04HintChunk21 residueSplitUniformBenchRoot31R000P04HintChunk28
private def residueSplitUniformBenchRoot31R000P04HintChunk30 : LaneHints := .node 2201707667458 [34] residueSplitUniformBenchRoot31R000P04HintChunk14 residueSplitUniformBenchRoot31R000P04HintChunk29
private def residueSplitUniformBenchRoot31R000P04HintChunk31 : LaneHints := (.node 3302897016845 [31] (.node 3302628712459 [8] (.node 3302628638740 [49,52] (.node 3302628638731 [8] (.node 3302628638722 [20] .empty .empty) .empty) (.node 3302628712450 [17] .empty .empty)) (.node 3302896967702 [43] (.node 3302896967693 [1] (.node 3302896967684 [5] .empty .empty) .empty) (.node 3302897016836 [1] .empty .empty))) (.node 3302897090573 [24] (.node 3302897041421 [1] (.node 3302897041412 [5] (.node 3302897016854 [5] .empty .empty) .empty) (.node 3302897090564 [1] .empty .empty)) (.node 3302897115140 [5] (.node 3302897090582 [5] .empty .empty) (.node 3302897115149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk32 : LaneHints := (.node 3303232684034 [17] (.node 3303232536596 [32] (.node 3303232536578 [20] (.node 3302897164310 [5] (.node 3302897164301 [45] .empty .empty) .empty) (.node 3303232536587 [8] .empty .empty)) (.node 3303232610315 [8] (.node 3303232610306 [20] .empty .empty) (.node 3303232610324 [17] .empty .empty))) (.node 3303500955670 [24] (.node 3303500955652 [1] (.node 3303232684052 [32] (.node 3303232684043 [8] .empty .empty) .empty) (.node 3303500955661 [31] .empty .empty)) (.node 3303501004813 [1] (.node 3303501004804 [16] .empty .empty) (.node 3303501004822 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk33 : LaneHints := .node 3302897164292 [1] residueSplitUniformBenchRoot31R000P04HintChunk31 residueSplitUniformBenchRoot31R000P04HintChunk32
private def residueSplitUniformBenchRoot31R000P04HintChunk34 : LaneHints := (.node 3303501152260 [16] (.node 3303501078550 [19] (.node 3303501078532 [16] (.node 3303501029398 [16] (.node 3303501029389 [42] .empty .empty) .empty) (.node 3303501078541 [1] .empty .empty)) (.node 3303501103117 [24] (.node 3303501103108 [1] .empty .empty) (.node 3303501103126 [16] .empty .empty))) (.node 3303836524564 [33] (.node 3303836524546 [20] (.node 3303501152278 [19] (.node 3303501152269 [1] .empty .empty) .empty) (.node 3303836524555 [8] .empty .empty)) (.node 3303836598283 [8] (.node 3303836598274 [17] .empty .empty) (.node 3303836598292 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk35 : LaneHints := (.node 3304105000964 [19] (.node 3304104927254 [5] (.node 3304104927236 [19] (.node 3303836672020 [17] (.node 3303836672011 [8] .empty .empty) .empty) (.node 3304104927245 [1] .empty .empty)) (.node 3304104976397 [5] (.node 3304104976388 [1] .empty .empty) (.node 3304104976406 [16] .empty .empty))) (.node 3304105050134 [24] (.node 3304105050116 [1] (.node 3304105000982 [5] (.node 3304105000973 [1] .empty .empty) .empty) (.node 3304105050125 [5] .empty .empty)) (.node 3304105074701 [1] (.node 3304105074692 [19] .empty .empty) (.node 3304105074710 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk36 : LaneHints := .node 3303836672002 [20] residueSplitUniformBenchRoot31R000P04HintChunk34 residueSplitUniformBenchRoot31R000P04HintChunk35
private def residueSplitUniformBenchRoot31R000P04HintChunk37 : LaneHints := .node 3303501029380 [1] residueSplitUniformBenchRoot31R000P04HintChunk33 residueSplitUniformBenchRoot31R000P04HintChunk36
private def residueSplitUniformBenchRoot31R000P04HintChunk38 : LaneHints := (.node 4400328687663 [14] (.node 4400328245322 [9] (.node 4400328245268 [15] (.node 3304105123862 [16] (.node 3304105123853 [5] .empty .empty) .empty) (.node 4400328245295 [14] .empty .empty)) (.node 4400328466506 [9] (.node 4400328466479 [14] (.node 4400328466452 [15] .empty .empty) .empty) (.node 4400328687636 [15] .empty .empty))) (.node 4400596787222 [7] (.node 4400596713521 [6] (.node 4400596713494 [0] (.node 4400328687690 [9] .empty .empty) .empty) (.node 4400596713548 [4] .empty .empty)) (.node 4400596787276 [23] (.node 4400596787249 [0] .empty .empty) (.node 4400596860950 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk39 : LaneHints := (.node 4400597082161 [6] (.node 4400597008406 [7] (.node 4400596934705 [6] (.node 4400596934678 [0] (.node 4400596861004 [0] .empty .empty) .empty) (.node 4400596934732 [4] .empty .empty)) (.node 4400597008460 [18] (.node 4400597008433 [0] .empty .empty) (.node 4400597082134 [4] .empty .empty))) (.node 4400597229590 [18] (.node 4400597155889 [6] (.node 4400597155862 [0] (.node 4400597082188 [0] .empty .empty) .empty) (.node 4400597155916 [4] .empty .empty)) (.node 4400597229644 [23] (.node 4400597229617 [0] .empty .empty) (.node 4400597303318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk40 : LaneHints := .node 4400596860977 [6] residueSplitUniformBenchRoot31R000P04HintChunk38 residueSplitUniformBenchRoot31R000P04HintChunk39
private def residueSplitUniformBenchRoot31R000P04HintChunk41 : LaneHints := (.node 4402140782639 [14] (.node 4402140561428 [15] (.node 4402140340271 [14] (.node 4402140340244 [15] (.node 4400597303372 [0] .empty .empty) .empty) (.node 4402140340298 [9] .empty .empty)) (.node 4402140561482 [9] (.node 4402140561455 [14] .empty .empty) (.node 4402140782612 [15] .empty .empty))) (.node 4402408669206 [22] (.node 4402408595505 [7] (.node 4402408595478 [0] (.node 4402140782666 [9] .empty .empty) .empty) (.node 4402408595532 [6] .empty .empty)) (.node 4402408669260 [0] (.node 4402408669233 [4] .empty .empty) (.node 4402408742934 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk42 : LaneHints := (.node 4402408964145 [0] (.node 4402408890390 [22] (.node 4402408816689 [7] (.node 4402408816662 [0] (.node 4402408742988 [4] .empty .empty) .empty) (.node 4402408816716 [6] .empty .empty)) (.node 4402408890444 [0] (.node 4402408890417 [18] .empty .empty) (.node 4402408964118 [23] .empty .empty))) (.node 4402409111574 [18] (.node 4402409037873 [7] (.node 4402409037846 [0] (.node 4402408964172 [4] .empty .empty) .empty) (.node 4402409037900 [6] .empty .empty)) (.node 4402409111628 [0] (.node 4402409111601 [4] .empty .empty) (.node 4402409185302 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk43 : LaneHints := .node 4402408742961 [0] residueSplitUniformBenchRoot31R000P04HintChunk41 residueSplitUniformBenchRoot31R000P04HintChunk42
private def residueSplitUniformBenchRoot31R000P04HintChunk44 : LaneHints := .node 4400597303345 [6] residueSplitUniformBenchRoot31R000P04HintChunk40 residueSplitUniformBenchRoot31R000P04HintChunk43
private def residueSplitUniformBenchRoot31R000P04HintChunk45 : LaneHints := .node 3304105123844 [1] residueSplitUniformBenchRoot31R000P04HintChunk37 residueSplitUniformBenchRoot31R000P04HintChunk44
private def residueSplitUniformBenchRoot31R000P04HintChunk46 : LaneHints := (.node 4403952566346 [9] (.node 4403952345108 [15] (.node 4403952123951 [14] (.node 4403952123924 [15] (.node 4402409185356 [4] .empty .empty) .empty) (.node 4403952123978 [9] .empty .empty)) (.node 4403952566292 [15] (.node 4403952345162 [9] (.node 4403952345135 [14] .empty .empty) .empty) (.node 4403952566319 [14] .empty .empty))) (.node 4404220665905 [4] (.node 4404220592204 [0] (.node 4404220592177 [22] (.node 4404220592150 [6] .empty .empty) .empty) (.node 4404220665878 [0] .empty .empty)) (.node 4404220739606 [4] (.node 4404220665932 [18] .empty .empty) (.node 4404220739633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk47 : LaneHints := (.node 4404220960844 [7] (.node 4404220887089 [4] (.node 4404220813388 [0] (.node 4404220813361 [22] (.node 4404220813334 [6] .empty .empty) .empty) (.node 4404220887062 [0] .empty .empty)) (.node 4404220960790 [4] (.node 4404220887116 [7] .empty .empty) (.node 4404220960817 [0] .empty .empty))) (.node 4404221108273 [18] (.node 4404221034572 [0] (.node 4404221034545 [22] (.node 4404221034518 [6] .empty .empty) .empty) (.node 4404221108246 [0] .empty .empty)) (.node 4404221181974 [4] (.node 4404221108300 [7] .empty .empty) (.node 4404221182001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk48 : LaneHints := .node 4404220739660 [7] residueSplitUniformBenchRoot31R000P04HintChunk46 residueSplitUniformBenchRoot31R000P04HintChunk47
private def residueSplitUniformBenchRoot31R000P04HintChunk49 : LaneHints := (.node 4405764661322 [9] (.node 4405764440111 [14] (.node 4405764218954 [9] (.node 4405764218927 [14] (.node 4405764218900 [15] .empty .empty) .empty) (.node 4405764440084 [15] .empty .empty)) (.node 4405764661268 [15] (.node 4405764440138 [9] .empty .empty) (.node 4405764661295 [14] .empty .empty))) (.node 4406032547889 [0] (.node 4406032474188 [0] (.node 4406032474161 [6] (.node 4406032474134 [4] .empty .empty) .empty) (.node 4406032547862 [18] .empty .empty)) (.node 4406032621590 [0] (.node 4406032547916 [23] .empty .empty) (.node 4406032621617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk50 : LaneHints := (.node 4406032842828 [4] (.node 4406032769073 [0] (.node 4406032695372 [0] (.node 4406032695345 [6] (.node 4406032695318 [4] .empty .empty) .empty) (.node 4406032769046 [7] .empty .empty)) (.node 4406032842774 [0] (.node 4406032769100 [18] .empty .empty) (.node 4406032842801 [6] .empty .empty))) (.node 4406032990257 [0] (.node 4406032916556 [0] (.node 4406032916529 [6] (.node 4406032916502 [4] .empty .empty) .empty) (.node 4406032990230 [7] .empty .empty)) (.node 4406033063958 [0] (.node 4406032990284 [23] .empty .empty) (.node 4406033063985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk51 : LaneHints := .node 4406032621644 [4] residueSplitUniformBenchRoot31R000P04HintChunk49 residueSplitUniformBenchRoot31R000P04HintChunk50
private def residueSplitUniformBenchRoot31R000P04HintChunk52 : LaneHints := .node 4404221182028 [7] residueSplitUniformBenchRoot31R000P04HintChunk48 residueSplitUniformBenchRoot31R000P04HintChunk51
private def residueSplitUniformBenchRoot31R000P04HintChunk53 : LaneHints := (.node 4407844470806 [23] (.node 4407576223791 [14] (.node 4407576002634 [9] (.node 4407576002607 [14] (.node 4407576002580 [15] .empty .empty) .empty) (.node 4407576223764 [15] .empty .empty)) (.node 4407576444975 [14] (.node 4407576444948 [15] (.node 4407576223818 [9] .empty .empty) .empty) (.node 4407576445002 [9] .empty .empty))) (.node 4407844544588 [0] (.node 4407844544534 [18] (.node 4407844470860 [4] (.node 4407844470833 [0] .empty .empty) .empty) (.node 4407844544561 [4] .empty .empty)) (.node 4407844618289 [7] (.node 4407844618262 [0] .empty .empty) (.node 4407844618316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk54 : LaneHints := (.node 4407844913174 [23] (.node 4407844765772 [0] (.node 4407844765718 [22] (.node 4407844692044 [4] (.node 4407844692017 [0] .empty .empty) .empty) (.node 4407844765745 [18] .empty .empty)) (.node 4407844839473 [7] (.node 4407844839446 [0] .empty .empty) (.node 4407844839500 [6] .empty .empty))) (.node 4407844986956 [0] (.node 4407844986902 [22] (.node 4407844913228 [4] (.node 4407844913201 [0] .empty .empty) .empty) (.node 4407844986929 [4] .empty .empty)) (.node 4407845060657 [7] (.node 4407845060630 [0] .empty .empty) (.node 4407845060684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk55 : LaneHints := .node 4407844691990 [23] residueSplitUniformBenchRoot31R000P04HintChunk53 residueSplitUniformBenchRoot31R000P04HintChunk54
private def residueSplitUniformBenchRoot31R000P04HintChunk56 : LaneHints := (.node 4409656352790 [4] (.node 4409388318794 [9] (.node 4409388318740 [15] (.node 4409388097610 [9] (.node 4409388097583 [14] .empty .empty) .empty) (.node 4409388318767 [14] .empty .empty)) (.node 4409388539951 [14] (.node 4409388539924 [15] .empty .empty) (.node 4409388539978 [9] .empty .empty))) (.node 4409656426572 [7] (.node 4409656426518 [0] (.node 4409656352844 [7] (.node 4409656352817 [0] .empty .empty) .empty) (.node 4409656426545 [18] .empty .empty)) (.node 4409656500273 [22] (.node 4409656500246 [6] .empty .empty) (.node 4409656500300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk57 : LaneHints := (.node 4409656795158 [4] (.node 4409656647756 [7] (.node 4409656647702 [0] (.node 4409656574028 [7] (.node 4409656574001 [0] .empty .empty) .empty) (.node 4409656647729 [4] .empty .empty)) (.node 4409656721457 [22] (.node 4409656721430 [6] .empty .empty) (.node 4409656721484 [0] .empty .empty))) (.node 4409656868940 [18] (.node 4409656868886 [0] (.node 4409656795212 [7] (.node 4409656795185 [0] .empty .empty) .empty) (.node 4409656868913 [4] .empty .empty)) (.node 4409656942641 [22] (.node 4409656942614 [6] .empty .empty) (.node 4409656942668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P04HintChunk58 : LaneHints := .node 4409656573974 [4] residueSplitUniformBenchRoot31R000P04HintChunk56 residueSplitUniformBenchRoot31R000P04HintChunk57
private def residueSplitUniformBenchRoot31R000P04HintChunk59 : LaneHints := .node 4409388097556 [15] residueSplitUniformBenchRoot31R000P04HintChunk55 residueSplitUniformBenchRoot31R000P04HintChunk58
private def residueSplitUniformBenchRoot31R000P04HintChunk60 : LaneHints := .node 4406033064012 [4] residueSplitUniformBenchRoot31R000P04HintChunk52 residueSplitUniformBenchRoot31R000P04HintChunk59
private def residueSplitUniformBenchRoot31R000P04HintChunk61 : LaneHints := .node 4402409185329 [0] residueSplitUniformBenchRoot31R000P04HintChunk45 residueSplitUniformBenchRoot31R000P04HintChunk60
private def residueSplitUniformBenchRoot31R000P04HintChunk62 : LaneHints := .node 3302628565012 [17] residueSplitUniformBenchRoot31R000P04HintChunk30 residueSplitUniformBenchRoot31R000P04HintChunk61
def residueSplitUniformBenchRoot31R000P04Hints : LaneHints := residueSplitUniformBenchRoot31R000P04HintChunk62
theorem residueSplitUniformBenchRoot31R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P04Atoms residueSplitUniformBenchRoot31R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P04Atoms residueSplitUniformBenchRoot31R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R000P02Shot8,residueSplitUniformBenchRoot31R000P02Shot0,residueSplitUniformBenchRoot31R000P02Shot2,residueSplitUniformBenchRoot31R000P05Shot11,residueSplitUniformBenchRoot31R000P02Shot10,residueSplitUniformBenchRoot31R000P02Shot1,residueSplitUniformBenchRoot31R000P05Shot13,residueSplitUniformBenchRoot31R000P02Shot18,residueSplitUniformBenchRoot31R000P02Shot21,residueSplitUniformBenchRoot31R000P02Shot19,residueSplitUniformBenchRoot31R000P02Shot12,residueSplitUniformBenchRoot31R000P02Shot15,residueSplitUniformBenchRoot31R000P02Shot16,residueSplitUniformBenchRoot31R000P02Shot24,residueSplitUniformBenchRoot31R000P02Shot32,residueSplitUniformBenchRoot31R000P02Shot33,residueSplitUniformBenchRoot31R000P02Shot22,residueSplitUniformBenchRoot31R000P05Shot3,residueSplitUniformBenchRoot31R000P02Shot5,residueSplitUniformBenchRoot31R000P02Shot9,residueSplitUniformBenchRoot31R000P02Shot17,residueSplitUniformBenchRoot31R000P02Shot20,residueSplitUniformBenchRoot31R000P02Shot23,residueSplitUniformBenchRoot31R000P02Shot34,residueSplitUniformBenchRoot31R000P02Shot30,residueSplitUniformBenchRoot31R000P02Shot31,residueSplitUniformBenchRoot31R000P02Shot3,residueSplitUniformBenchRoot31R000P02Shot6,residueSplitUniformBenchRoot31R000P02Shot7,residueSplitUniformBenchRoot31R000P05Shot16,residueSplitUniformBenchRoot31R000P02Shot27,residueSplitUniformBenchRoot31R000P02Shot28,residueSplitUniformBenchRoot31R000P02Shot35,residueSplitUniformBenchRoot31R000P02Shot39,residueSplitUniformBenchRoot31R000P02Shot40,residueSplitUniformBenchRoot31R000P02Shot26,residueSplitUniformBenchRoot31R000P02Shot36,residueSplitUniformBenchRoot31R000P02Shot37,residueSplitUniformBenchRoot31R000P02Shot38,residueSplitUniformBenchRoot31R000P02Shot41,residueSplitUniformBenchRoot31R000P05Shot43,residueSplitUniformBenchRoot31R000P02Shot13,residueSplitUniformBenchRoot31R000P02Shot14,residueSplitUniformBenchRoot31R000P02Shot29,residueSplitUniformBenchRoot31R000P05Shot44,residueSplitUniformBenchRoot31R000P02Shot44,residueSplitUniformBenchRoot31R000P02Shot45,residueSplitUniformBenchRoot31R000P02Shot47,residueSplitUniformBenchRoot31R000P02Shot48,residueSplitUniformBenchRoot31R000P02Shot49,residueSplitUniformBenchRoot31R000P02Shot50,residueSplitUniformBenchRoot31R000P02Shot51,residueSplitUniformBenchRoot31R000P02Shot53,residueSplitUniformBenchRoot31R000P02Shot54,residueSplitUniformBenchRoot31R000P05Shot54,residueSplitUniformBenchRoot31R000P02Shot56,residueSplitUniformBenchRoot31R000P05Shot56,residueSplitUniformBenchRoot31R000P02Shot58,residueSplitUniformBenchRoot31R000P02Shot59,residueSplitUniformBenchRoot31R000P02Shot60]
def residueSplitUniformBenchRoot31R000P05Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-11),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-24),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-31),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,16711935⟩,⟨6,3,64,27,(-35),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,68158480⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,272633920⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,5570645⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,536871424⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,2228360⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,1426106880⟩,⟨5,0,32,1,(-31),66275,83,9,6,1,0,16711680⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,1426106880⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R000P05Same : residueSplitUniformBenchRoot31R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R000P05HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [33] (.node 2080374784 [41,42,47,48,49,50,51] (.node 2013265920 [41,42,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [23] (.node 1101524901888 [33] .empty .empty) .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010753 [32] (.node 1101592002561 [13] (.node 1101592002560 [23] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [23] (.node 1101592010754 [33] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk1 : LaneHints := (.node 1101726228480 [34] (.node 1101659127808 [32] (.node 1101659119617 [34] (.node 1101659119616 [13] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [33] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [33] (.node 1101726228482 [32] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329153 [13] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk2 : LaneHints := .node 1101659111425 [34] residueSplitUniformBenchRoot31R000P05HintChunk0 residueSplitUniformBenchRoot31R000P05HintChunk1
private def residueSplitUniformBenchRoot31R000P05HintChunk3 : LaneHints := (.node 1101860454402 [23] (.node 1101860438018 [23] (.node 1101860438016 [13] (.node 1101793345538 [33] (.node 1101793345537 [32] .empty .empty) .empty) (.node 1101860438017 [34] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454401 [34] .empty .empty))) (.node 2201103646725 [6] (.node 2201103630344 [8] (.node 2201103630341 [3] (.node 2201103630338 [6] .empty .empty) .empty) (.node 2201103646722 [39] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [21] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103654920 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk4 : LaneHints := (.node 2201170755588 [11] (.node 2201103679496 [6] (.node 2201103679490 [21] (.node 2201103671304 [3] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695877 [8] (.node 2201103695874 [54,56] .empty .empty) .empty) (.node 2201170755585 [12] .empty .empty))) (.node 2201170804737 [12] (.node 2201170780164 [11] (.node 2201170780161 [12] (.node 2201170755591 [31] .empty .empty) .empty) (.node 2201170780167 [31] .empty .empty)) (.node 2201304956930 [21] (.node 2201170804743 [31] (.node 2201170804740 [11] .empty .empty) .empty) (.node 2201304956933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk5 : LaneHints := .node 2201103671298 [6] residueSplitUniformBenchRoot31R000P05HintChunk3 residueSplitUniformBenchRoot31R000P05HintChunk4
private def residueSplitUniformBenchRoot31R000P05HintChunk6 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot31R000P05HintChunk2 residueSplitUniformBenchRoot31R000P05HintChunk5
private def residueSplitUniformBenchRoot31R000P05HintChunk7 : LaneHints := (.node 2201305006082 [21] (.node 2201304981509 [3] (.node 2201304965128 [3] (.node 2201304965125 [8] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304981506 [6] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989698 [57] (.node 2201304981512 [8] .empty .empty) .empty) (.node 2201304989704 [3] .empty .empty))) (.node 2201305014280 [3] (.node 2201305014274 [39] (.node 2201305006088 [6] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201372073991 [11] (.node 2201372073988 [12] (.node 2201372073985 [30] .empty .empty) .empty) (.node 2201372098561 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk8 : LaneHints := (.node 2201506299912 [3] (.node 2201506283522 [21] (.node 2201372123140 [12] (.node 2201372123137 [30] (.node 2201372098567 [11] .empty .empty) .empty) (.node 2201372123143 [11] .empty .empty)) (.node 2201506299906 [6] (.node 2201506283528 [6] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506299909 [8] .empty .empty))) (.node 2201506324485 [8] (.node 2201506308104 [8] (.node 2201506308101 [3] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506324482 [36] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [21] (.node 2201506324488 [3] .empty .empty) .empty) (.node 2201506332680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk9 : LaneHints := .node 2201372098564 [12] residueSplitUniformBenchRoot31R000P05HintChunk7 residueSplitUniformBenchRoot31R000P05HintChunk8
private def residueSplitUniformBenchRoot31R000P05HintChunk10 : LaneHints := (.node 2201573457927 [12] (.node 2201573408775 [12] (.node 2201573408769 [11] (.node 2201506349064 [3] (.node 2201506349061 [6] .empty .empty) .empty) (.node 2201573408772 [58] .empty .empty)) (.node 2201573433351 [12] (.node 2201573433348 [53] (.node 2201573433345 [11] .empty .empty) .empty) (.node 2201573457921 [11] .empty .empty))) (.node 2201707618309 [8] (.node 2201707610120 [8] (.node 2201707610117 [3] (.node 2201707610114 [6] .empty .empty) .empty) (.node 2201707618306 [54,56] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634690 [21] (.node 2201707618312 [3] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk11 : LaneHints := (.node 2201774727172 [11] (.node 2201707659272 [8] (.node 2201707659266 [21] (.node 2201707642888 [3] (.node 2201707642885 [8] .empty .empty) .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [6] (.node 2201707667458 [39] .empty .empty) .empty) (.node 2201774727169 [12] .empty .empty))) (.node 2201774776321 [12] (.node 2201774751748 [11] (.node 2201774751745 [12] (.node 2201774727175 [31] .empty .empty) .empty) (.node 2201774751751 [31] .empty .empty)) (.node 2201908936706 [21] (.node 2201774776327 [31] (.node 2201774776324 [11] .empty .empty) .empty) (.node 2201908936709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk12 : LaneHints := .node 2201707642882 [6] residueSplitUniformBenchRoot31R000P05HintChunk10 residueSplitUniformBenchRoot31R000P05HintChunk11
private def residueSplitUniformBenchRoot31R000P05HintChunk13 : LaneHints := .node 2201506349058 [36] residueSplitUniformBenchRoot31R000P05HintChunk9 residueSplitUniformBenchRoot31R000P05HintChunk12
private def residueSplitUniformBenchRoot31R000P05HintChunk14 : LaneHints := .node 2201304956936 [8] residueSplitUniformBenchRoot31R000P05HintChunk6 residueSplitUniformBenchRoot31R000P05HintChunk13
private def residueSplitUniformBenchRoot31R000P05HintChunk15 : LaneHints := (.node 2201908985858 [6] (.node 2201908961285 [3] (.node 2201908953096 [3] (.node 2201908953093 [8] (.node 2201908953090 [39] .empty .empty) .empty) (.node 2201908961282 [21] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [57] (.node 2201908961288 [6] .empty .empty) .empty) (.node 2201908977672 [3] .empty .empty))) (.node 2201909002248 [3] (.node 2201909002242 [6] (.node 2201908985864 [8] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201909002245 [8] .empty .empty)) (.node 2201976061959 [11] (.node 2201976061956 [12] (.node 2201976061953 [30] .empty .empty) .empty) (.node 2201976086529 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk16 : LaneHints := (.node 2202110271496 [3] (.node 2202110263298 [21] (.node 2201976111108 [12] (.node 2201976111105 [30] (.node 2201976086535 [11] .empty .empty) .empty) (.node 2201976111111 [11] .empty .empty)) (.node 2202110271490 [36] (.node 2202110263304 [6] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271493 [6] .empty .empty))) (.node 2202110296069 [8] (.node 2202110287880 [8] (.node 2202110287877 [3] (.node 2202110287874 [21] .empty .empty) .empty) (.node 2202110296066 [36] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [6] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110312456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk17 : LaneHints := .node 2201976086532 [12] residueSplitUniformBenchRoot31R000P05HintChunk15 residueSplitUniformBenchRoot31R000P05HintChunk16
private def residueSplitUniformBenchRoot31R000P05HintChunk18 : LaneHints := (.node 2202177429511 [12] (.node 2202177404929 [11] (.node 2202177380353 [11] (.node 2202110320648 [3] (.node 2202110320645 [8] .empty .empty) .empty) (.node 2202177380359 [12] .empty .empty)) (.node 2202177429505 [11] (.node 2202177404935 [12] (.node 2202177404932 [53] .empty .empty) .empty) (.node 2202177429508 [58] .empty .empty))) (.node 3300615397387 [27] (.node 3300615323668 [2] (.node 3300615323659 [27] (.node 3300615323650 [17] .empty .empty) .empty) (.node 3300615397378 [44] .empty .empty)) (.node 3300615471115 [17] (.node 3300615471106 [29] (.node 3300615397396 [2] .empty .empty) .empty) (.node 3300615471124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk19 : LaneHints := (.node 3301085036566 [5] (.node 3300816764930 [22] (.node 3300816691211 [2] (.node 3300816691202 [22] (.node 3300816617483 [2] .empty .empty) .empty) (.node 3300816691220 [55,59] .empty .empty)) (.node 3301085036548 [1] (.node 3300816764948 [18] (.node 3300816764939 [2] .empty .empty) .empty) (.node 3301085036557 [52] .empty .empty))) (.node 3301085110294 [5] (.node 3301085110276 [1] (.node 3301085085709 [1] (.node 3301085085700 [5] .empty .empty) .empty) (.node 3301085110285 [26] .empty .empty)) (.node 3301085184004 [1] (.node 3301085159437 [1] (.node 3301085159428 [5] .empty .empty) .empty) (.node 3301085184013 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk20 : LaneHints := .node 3300816617474 [18] residueSplitUniformBenchRoot31R000P05HintChunk18 residueSplitUniformBenchRoot31R000P05HintChunk19
private def residueSplitUniformBenchRoot31R000P05HintChunk21 : LaneHints := .node 2202110320642 [6] residueSplitUniformBenchRoot31R000P05HintChunk17 residueSplitUniformBenchRoot31R000P05HintChunk20
private def residueSplitUniformBenchRoot31R000P05HintChunk22 : LaneHints := (.node 3301219393538 [27] (.node 3301219246091 [29] (.node 3301085233174 [28,46] (.node 3301085233165 [1] (.node 3301085233156 [5] .empty .empty) .empty) (.node 3301219246082 [27] .empty .empty)) (.node 3301219319819 [45] (.node 3301219319810 [17] (.node 3301219246100 [2] .empty .empty) .empty) (.node 3301219319828 [2] .empty .empty))) (.node 3301420605460 [37] (.node 3301420605442 [18] (.node 3301219393556 [2] (.node 3301219393547 [17] .empty .empty) .empty) (.node 3301420605451 [2] .empty .empty)) (.node 3301420679188 [18] (.node 3301420679179 [2] (.node 3301420679170 [22] .empty .empty) .empty) (.node 3301420752898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk23 : LaneHints := (.node 3301689081878 [20] (.node 3301689057284 [1] (.node 3301689008141 [1] (.node 3301689008132 [16] (.node 3301420752916 [37] .empty .empty) .empty) (.node 3301689008150 [20] .empty .empty)) (.node 3301689081860 [28,16] (.node 3301689057302 [16] (.node 3301689057293 [26] .empty .empty) .empty) (.node 3301689081869 [1] .empty .empty))) (.node 3301689155597 [1] (.node 3301689131030 [16] (.node 3301689131021 [43] (.node 3301689131012 [1] .empty .empty) .empty) (.node 3301689155588 [16] .empty .empty)) (.node 3301689204749 [35] (.node 3301689204740 [1] (.node 3301689155606 [28,20] .empty .empty) .empty) (.node 3301689204758 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk24 : LaneHints := .node 3301420752907 [2] residueSplitUniformBenchRoot31R000P05HintChunk22 residueSplitUniformBenchRoot31R000P05HintChunk23
private def residueSplitUniformBenchRoot31R000P05HintChunk25 : LaneHints := (.node 3302024577035 [2] (.node 3301823356948 [2] (.node 3301823356930 [29] (.node 3301823283220 [2] (.node 3301823283211 [29] .empty .empty) .empty) (.node 3301823356939 [17] .empty .empty)) (.node 3301823430676 [2] (.node 3301823430667 [40] (.node 3301823430658 [17] .empty .empty) .empty) (.node 3302024577026 [22] .empty .empty))) (.node 3302024724482 [22] (.node 3302024650763 [2] (.node 3302024650754 [18] (.node 3302024577044 [18] .empty .empty) .empty) (.node 3302024650772 [38] .empty .empty)) (.node 3302292996100 [1] (.node 3302024724500 [38] (.node 3302024724491 [2] .empty .empty) .empty) (.node 3302292996109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk26 : LaneHints := (.node 3302293143556 [1] (.node 3302293069837 [5] (.node 3302293045270 [5] (.node 3302293045261 [1] (.node 3302293045252 [20] .empty .empty) .empty) (.node 3302293069828 [1] .empty .empty)) (.node 3302293118989 [1] (.node 3302293118980 [20] (.node 3302293069846 [26] .empty .empty) .empty) (.node 3302293118998 [5] .empty .empty))) (.node 3302293192726 [5] (.node 3302293192708 [28,20] (.node 3302293143574 [16] (.node 3302293143565 [5] .empty .empty) .empty) (.node 3302293192717 [1] .empty .empty)) (.node 3302427205643 [17] (.node 3302427205634 [29] .empty .empty) (.node 3302427205652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk27 : LaneHints := .node 3302292996118 [16] residueSplitUniformBenchRoot31R000P05HintChunk25 residueSplitUniformBenchRoot31R000P05HintChunk26
private def residueSplitUniformBenchRoot31R000P05HintChunk28 : LaneHints := .node 3301823283202 [40] residueSplitUniformBenchRoot31R000P05HintChunk24 residueSplitUniformBenchRoot31R000P05HintChunk27
private def residueSplitUniformBenchRoot31R000P05HintChunk29 : LaneHints := .node 3301085184022 [5] residueSplitUniformBenchRoot31R000P05HintChunk21 residueSplitUniformBenchRoot31R000P05HintChunk28
private def residueSplitUniformBenchRoot31R000P05HintChunk30 : LaneHints := .node 2201908936712 [8] residueSplitUniformBenchRoot31R000P05HintChunk14 residueSplitUniformBenchRoot31R000P05HintChunk29
private def residueSplitUniformBenchRoot31R000P05HintChunk31 : LaneHints := (.node 3302628638731 [2] (.node 3302427353108 [2] (.node 3302427353090 [17] (.node 3302427279380 [2] (.node 3302427279371 [27] .empty .empty) .empty) (.node 3302427353099 [27] .empty .empty)) (.node 3302628565012 [18] (.node 3302628565003 [2] (.node 3302628564994 [22] .empty .empty) .empty) (.node 3302628638722 [22] .empty .empty))) (.node 3302896967693 [1] (.node 3302628712459 [2] (.node 3302628712450 [18] (.node 3302628638740 [55,59] .empty .empty) .empty) (.node 3302896967684 [5] .empty .empty)) (.node 3302897016845 [35] (.node 3302897016836 [1] (.node 3302896967702 [28,46] .empty .empty) .empty) (.node 3302897016854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk32 : LaneHints := (.node 3303031242754 [27] (.node 3302897115140 [5] (.node 3302897090573 [26] (.node 3302897090564 [1] (.node 3302897041421 [1] .empty .empty) .empty) (.node 3302897090582 [5] .empty .empty)) (.node 3302897164301 [52] (.node 3302897164292 [1] (.node 3302897115149 [1] .empty .empty) .empty) (.node 3302897164310 [5] .empty .empty))) (.node 3303031316500 [2] (.node 3303031316482 [17] (.node 3303031242772 [2] (.node 3303031242763 [17] .empty .empty) .empty) (.node 3303031316491 [45] .empty .empty)) (.node 3303031390228 [2] (.node 3303031390219 [29] (.node 3303031390210 [27] .empty .empty) .empty) (.node 3303232536578 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk33 : LaneHints := .node 3302897041412 [5] residueSplitUniformBenchRoot31R000P05HintChunk31 residueSplitUniformBenchRoot31R000P05HintChunk32
private def residueSplitUniformBenchRoot31R000P05HintChunk34 : LaneHints := (.node 3303500955670 [26] (.node 3303232684034 [18] (.node 3303232610315 [2] (.node 3303232610306 [22] (.node 3303232536596 [37] .empty .empty) .empty) (.node 3303232610324 [18] .empty .empty)) (.node 3303500955652 [1] (.node 3303232684052 [37] (.node 3303232684043 [2] .empty .empty) .empty) (.node 3303500955661 [35] .empty .empty))) (.node 3303501029389 [43] (.node 3303501004822 [28,20] (.node 3303501004813 [1] (.node 3303501004804 [16] .empty .empty) .empty) (.node 3303501029380 [1] .empty .empty)) (.node 3303501078541 [1] (.node 3303501078532 [28,16] (.node 3303501029398 [16] .empty .empty) .empty) (.node 3303501078550 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk35 : LaneHints := (.node 3303635238923 [17] (.node 3303501152278 [20] (.node 3303501152260 [16] (.node 3303501103126 [16] (.node 3303501103117 [26] .empty .empty) .empty) (.node 3303501152269 [1] .empty .empty)) (.node 3303635165204 [2] (.node 3303635165195 [40] (.node 3303635165186 [17] .empty .empty) .empty) (.node 3303635238914 [29] .empty .empty))) (.node 3303836524546 [22] (.node 3303635312651 [29] (.node 3303635312642 [40] (.node 3303635238932 [2] .empty .empty) .empty) (.node 3303635312660 [2] .empty .empty)) (.node 3303836598274 [18] (.node 3303836524564 [38] (.node 3303836524555 [2] .empty .empty) .empty) (.node 3303836598283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk36 : LaneHints := .node 3303501103108 [1] residueSplitUniformBenchRoot31R000P05HintChunk34 residueSplitUniformBenchRoot31R000P05HintChunk35
private def residueSplitUniformBenchRoot31R000P05HintChunk37 : LaneHints := .node 3303232536587 [2] residueSplitUniformBenchRoot31R000P05HintChunk33 residueSplitUniformBenchRoot31R000P05HintChunk36
private def residueSplitUniformBenchRoot31R000P05HintChunk38 : LaneHints := (.node 3304105000964 [20] (.node 3304104927245 [1] (.node 3303836672020 [18] (.node 3303836672011 [2] (.node 3303836672002 [22] .empty .empty) .empty) (.node 3304104927236 [28,20] .empty .empty)) (.node 3304104976397 [5] (.node 3304104976388 [1] (.node 3304104927254 [5] .empty .empty) .empty) (.node 3304104976406 [16] .empty .empty))) (.node 3304105050134 [26] (.node 3304105050116 [1] (.node 3304105000982 [5] (.node 3304105000973 [1] .empty .empty) .empty) (.node 3304105050125 [5] .empty .empty)) (.node 3304105074710 [5] (.node 3304105074701 [1] (.node 3304105074692 [20] .empty .empty) .empty) (.node 3304105123844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk39 : LaneHints := (.node 4400328687690 [10] (.node 4400328466452 [15] (.node 4400328245295 [14] (.node 4400328245268 [15] (.node 3304105123862 [16] .empty .empty) .empty) (.node 4400328245322 [10] .empty .empty)) (.node 4400328687636 [15] (.node 4400328466506 [10] (.node 4400328466479 [14] .empty .empty) .empty) (.node 4400328687663 [14] .empty .empty))) (.node 4400596787249 [0] (.node 4400596713548 [4] (.node 4400596713521 [7] (.node 4400596713494 [0] .empty .empty) .empty) (.node 4400596787222 [9] .empty .empty)) (.node 4400596860977 [7] (.node 4400596860950 [4] (.node 4400596787276 [25] .empty .empty) .empty) (.node 4400596861004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk40 : LaneHints := .node 3304105123853 [5] residueSplitUniformBenchRoot31R000P05HintChunk38 residueSplitUniformBenchRoot31R000P05HintChunk39
private def residueSplitUniformBenchRoot31R000P05HintChunk41 : LaneHints := (.node 4400597155889 [7] (.node 4400597008460 [19] (.node 4400597008406 [9] (.node 4400596934732 [4] (.node 4400596934705 [7] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty)) (.node 4400597082188 [0] (.node 4400597082161 [7] (.node 4400597082134 [4] .empty .empty) .empty) (.node 4400597155862 [0] .empty .empty))) (.node 4400597303318 [4] (.node 4400597229617 [0] (.node 4400597229590 [19] (.node 4400597155916 [4] .empty .empty) .empty) (.node 4400597229644 [25] .empty .empty)) (.node 4402140340244 [15] (.node 4400597303372 [0] (.node 4400597303345 [7] .empty .empty) .empty) (.node 4402140340271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk42 : LaneHints := (.node 4402408669206 [24] (.node 4402140782639 [14] (.node 4402140561482 [10] (.node 4402140561455 [14] (.node 4402140561428 [15] .empty .empty) .empty) (.node 4402140782612 [15] .empty .empty)) (.node 4402408595505 [9] (.node 4402408595478 [0] (.node 4402140782666 [10] .empty .empty) .empty) (.node 4402408595532 [7] .empty .empty))) (.node 4402408742988 [4] (.node 4402408742934 [25] (.node 4402408669260 [0] (.node 4402408669233 [4] .empty .empty) .empty) (.node 4402408742961 [0] .empty .empty)) (.node 4402408816689 [9] (.node 4402408816662 [0] .empty .empty) (.node 4402408816716 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk43 : LaneHints := .node 4402140340298 [10] residueSplitUniformBenchRoot31R000P05HintChunk41 residueSplitUniformBenchRoot31R000P05HintChunk42
private def residueSplitUniformBenchRoot31R000P05HintChunk44 : LaneHints := .node 4400596934678 [0] residueSplitUniformBenchRoot31R000P05HintChunk40 residueSplitUniformBenchRoot31R000P05HintChunk43
private def residueSplitUniformBenchRoot31R000P05HintChunk45 : LaneHints := .node 3303836598292 [38] residueSplitUniformBenchRoot31R000P05HintChunk37 residueSplitUniformBenchRoot31R000P05HintChunk44
private def residueSplitUniformBenchRoot31R000P05HintChunk46 : LaneHints := (.node 4402409111601 [4] (.node 4402408964172 [4] (.node 4402408964118 [25] (.node 4402408890444 [0] (.node 4402408890417 [19] .empty .empty) .empty) (.node 4402408964145 [0] .empty .empty)) (.node 4402409037900 [7] (.node 4402409037873 [9] (.node 4402409037846 [0] .empty .empty) .empty) (.node 4402409111574 [19] .empty .empty))) (.node 4403952123924 [15] (.node 4402409185329 [0] (.node 4402409185302 [25] (.node 4402409111628 [0] .empty .empty) .empty) (.node 4402409185356 [4] .empty .empty)) (.node 4403952345108 [15] (.node 4403952123978 [10] (.node 4403952123951 [14] .empty .empty) .empty) (.node 4403952345135 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk47 : LaneHints := (.node 4404220739606 [4] (.node 4404220592177 [24] (.node 4403952566346 [10] (.node 4403952566319 [14] (.node 4403952566292 [15] .empty .empty) .empty) (.node 4404220592150 [7] .empty .empty)) (.node 4404220665905 [4] (.node 4404220665878 [0] (.node 4404220592204 [0] .empty .empty) .empty) (.node 4404220665932 [19] .empty .empty))) (.node 4404220813388 [0] (.node 4404220813334 [7] (.node 4404220739660 [9] (.node 4404220739633 [0] .empty .empty) .empty) (.node 4404220813361 [24] .empty .empty)) (.node 4404220887116 [9] (.node 4404220887089 [4] (.node 4404220887062 [0] .empty .empty) .empty) (.node 4404220960790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk48 : LaneHints := .node 4403952345162 [10] residueSplitUniformBenchRoot31R000P05HintChunk46 residueSplitUniformBenchRoot31R000P05HintChunk47
private def residueSplitUniformBenchRoot31R000P05HintChunk49 : LaneHints := (.node 4404221182028 [9] (.node 4404221108246 [0] (.node 4404221034545 [24] (.node 4404221034518 [7] (.node 4404220960844 [9] .empty .empty) .empty) (.node 4404221034572 [0] .empty .empty)) (.node 4404221181974 [4] (.node 4404221108300 [9] (.node 4404221108273 [19] .empty .empty) .empty) (.node 4404221182001 [0] .empty .empty))) (.node 4405764440111 [14] (.node 4405764218954 [10] (.node 4405764218927 [14] (.node 4405764218900 [15] .empty .empty) .empty) (.node 4405764440084 [15] .empty .empty)) (.node 4405764661295 [14] (.node 4405764661268 [15] (.node 4405764440138 [10] .empty .empty) .empty) (.node 4405764661322 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk50 : LaneHints := (.node 4406032695345 [7] (.node 4406032547916 [25] (.node 4406032547862 [19] (.node 4406032474188 [0] (.node 4406032474161 [7] .empty .empty) .empty) (.node 4406032547889 [0] .empty .empty)) (.node 4406032621644 [4] (.node 4406032621617 [7] (.node 4406032621590 [0] .empty .empty) .empty) (.node 4406032695318 [4] .empty .empty))) (.node 4406032842774 [0] (.node 4406032769073 [0] (.node 4406032769046 [9] (.node 4406032695372 [0] .empty .empty) .empty) (.node 4406032769100 [19] .empty .empty)) (.node 4406032916502 [4] (.node 4406032842828 [4] (.node 4406032842801 [7] .empty .empty) .empty) (.node 4406032916529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk51 : LaneHints := .node 4406032474134 [4] residueSplitUniformBenchRoot31R000P05HintChunk49 residueSplitUniformBenchRoot31R000P05HintChunk50
private def residueSplitUniformBenchRoot31R000P05HintChunk52 : LaneHints := .node 4404220960817 [0] residueSplitUniformBenchRoot31R000P05HintChunk48 residueSplitUniformBenchRoot31R000P05HintChunk51
private def residueSplitUniformBenchRoot31R000P05HintChunk53 : LaneHints := (.node 4407576223764 [15] (.node 4406033063985 [7] (.node 4406032990284 [25] (.node 4406032990257 [0] (.node 4406032990230 [9] .empty .empty) .empty) (.node 4406033063958 [0] .empty .empty)) (.node 4407576002607 [14] (.node 4407576002580 [15] (.node 4406033064012 [4] .empty .empty) .empty) (.node 4407576002634 [10] .empty .empty))) (.node 4407576445002 [10] (.node 4407576444948 [15] (.node 4407576223818 [10] (.node 4407576223791 [14] .empty .empty) .empty) (.node 4407576444975 [14] .empty .empty)) (.node 4407844470860 [4] (.node 4407844470833 [0] (.node 4407844470806 [25] .empty .empty) .empty) (.node 4407844544534 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk54 : LaneHints := (.node 4407844765772 [0] (.node 4407844691990 [25] (.node 4407844618289 [9] (.node 4407844618262 [0] (.node 4407844544588 [0] .empty .empty) .empty) (.node 4407844618316 [7] .empty .empty)) (.node 4407844765718 [24] (.node 4407844692044 [4] (.node 4407844692017 [0] .empty .empty) .empty) (.node 4407844765745 [19] .empty .empty))) (.node 4407844913201 [0] (.node 4407844839500 [7] (.node 4407844839473 [9] (.node 4407844839446 [0] .empty .empty) .empty) (.node 4407844913174 [25] .empty .empty)) (.node 4407844986929 [4] (.node 4407844986902 [24] (.node 4407844913228 [4] .empty .empty) .empty) (.node 4407844986956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk55 : LaneHints := .node 4407844544561 [4] residueSplitUniformBenchRoot31R000P05HintChunk53 residueSplitUniformBenchRoot31R000P05HintChunk54
private def residueSplitUniformBenchRoot31R000P05HintChunk56 : LaneHints := (.node 4409388539951 [14] (.node 4409388097610 [10] (.node 4409388097556 [15] (.node 4407845060684 [7] (.node 4407845060657 [9] .empty .empty) .empty) (.node 4409388097583 [14] .empty .empty)) (.node 4409388318794 [10] (.node 4409388318767 [14] (.node 4409388318740 [15] .empty .empty) .empty) (.node 4409388539924 [15] .empty .empty))) (.node 4409656426518 [0] (.node 4409656352817 [0] (.node 4409656352790 [4] (.node 4409388539978 [10] .empty .empty) .empty) (.node 4409656352844 [9] .empty .empty)) (.node 4409656500246 [7] (.node 4409656426572 [9] (.node 4409656426545 [19] .empty .empty) .empty) (.node 4409656500273 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk57 : LaneHints := (.node 4409656795158 [4] (.node 4409656647729 [4] (.node 4409656574028 [9] (.node 4409656574001 [0] (.node 4409656573974 [4] .empty .empty) .empty) (.node 4409656647702 [0] .empty .empty)) (.node 4409656721457 [24] (.node 4409656721430 [7] (.node 4409656647756 [9] .empty .empty) .empty) (.node 4409656721484 [0] .empty .empty))) (.node 4409656868940 [19] (.node 4409656868886 [0] (.node 4409656795212 [9] (.node 4409656795185 [0] .empty .empty) .empty) (.node 4409656868913 [4] .empty .empty)) (.node 4409656942641 [24] (.node 4409656942614 [7] .empty .empty) (.node 4409656942668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P05HintChunk58 : LaneHints := .node 4409656500300 [0] residueSplitUniformBenchRoot31R000P05HintChunk56 residueSplitUniformBenchRoot31R000P05HintChunk57
private def residueSplitUniformBenchRoot31R000P05HintChunk59 : LaneHints := .node 4407845060630 [0] residueSplitUniformBenchRoot31R000P05HintChunk55 residueSplitUniformBenchRoot31R000P05HintChunk58
private def residueSplitUniformBenchRoot31R000P05HintChunk60 : LaneHints := .node 4406032916556 [0] residueSplitUniformBenchRoot31R000P05HintChunk52 residueSplitUniformBenchRoot31R000P05HintChunk59
private def residueSplitUniformBenchRoot31R000P05HintChunk61 : LaneHints := .node 4402408890390 [24] residueSplitUniformBenchRoot31R000P05HintChunk45 residueSplitUniformBenchRoot31R000P05HintChunk60
private def residueSplitUniformBenchRoot31R000P05HintChunk62 : LaneHints := .node 3302427279362 [44] residueSplitUniformBenchRoot31R000P05HintChunk30 residueSplitUniformBenchRoot31R000P05HintChunk61
def residueSplitUniformBenchRoot31R000P05Hints : LaneHints := residueSplitUniformBenchRoot31R000P05HintChunk62
theorem residueSplitUniformBenchRoot31R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P05Atoms residueSplitUniformBenchRoot31R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P05Atoms residueSplitUniformBenchRoot31R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R000P01Shot8,residueSplitUniformBenchRoot31R000P01Shot24,residueSplitUniformBenchRoot31R000P06Shot30,residueSplitUniformBenchRoot31R000P06Shot62,residueSplitUniformBenchRoot31R000P01Shot25,residueSplitUniformBenchRoot31R000P01Shot0,residueSplitUniformBenchRoot31R000P01Shot2,residueSplitUniformBenchRoot31R000P01Shot11,residueSplitUniformBenchRoot31R000P03Shot39,residueSplitUniformBenchRoot31R000P04Shot32,residueSplitUniformBenchRoot31R000P01Shot10,residueSplitUniformBenchRoot31R000P01Shot1,residueSplitUniformBenchRoot31R000P06Shot15,residueSplitUniformBenchRoot31R000P01Shot26,residueSplitUniformBenchRoot31R000P06Shot5,residueSplitUniformBenchRoot31R000P06Shot8,residueSplitUniformBenchRoot31R000P06Shot9,residueSplitUniformBenchRoot31R000P01Shot21,residueSplitUniformBenchRoot31R000P01Shot22,residueSplitUniformBenchRoot31R000P01Shot29,residueSplitUniformBenchRoot31R000P01Shot35,residueSplitUniformBenchRoot31R000P01Shot36,residueSplitUniformBenchRoot31R000P06Shot75,residueSplitUniformBenchRoot31R000P01Shot3,residueSplitUniformBenchRoot31R000P04Shot5,residueSplitUniformBenchRoot31R000P01Shot9,residueSplitUniformBenchRoot31R000P06Shot12,residueSplitUniformBenchRoot31R000P01Shot23,residueSplitUniformBenchRoot31R000P04Shot20,residueSplitUniformBenchRoot31R000P04Shot23,residueSplitUniformBenchRoot31R000P01Shot37,residueSplitUniformBenchRoot31R000P06Shot46,residueSplitUniformBenchRoot31R000P03Shot51,residueSplitUniformBenchRoot31R000P06Shot64,residueSplitUniformBenchRoot31R000P06Shot66,residueSplitUniformBenchRoot31R000P01Shot4,residueSplitUniformBenchRoot31R000P01Shot6,residueSplitUniformBenchRoot31R000P06Shot21,residueSplitUniformBenchRoot31R000P01Shot31,residueSplitUniformBenchRoot31R000P06Shot54,residueSplitUniformBenchRoot31R000P06Shot57,residueSplitUniformBenchRoot31R000P06Shot59,residueSplitUniformBenchRoot31R000P01Shot50,residueSplitUniformBenchRoot31R000P06Shot69,residueSplitUniformBenchRoot31R000P03Shot62,residueSplitUniformBenchRoot31R000P03Shot63,residueSplitUniformBenchRoot31R000P01Shot32,residueSplitUniformBenchRoot31R000P01Shot33,residueSplitUniformBenchRoot31R000P03Shot38,residueSplitUniformBenchRoot31R000P01Shot38,residueSplitUniformBenchRoot31R000P01Shot42,residueSplitUniformBenchRoot31R000P01Shot43,residueSplitUniformBenchRoot31R000P06Shot58,residueSplitUniformBenchRoot31R000P06Shot68,residueSplitUniformBenchRoot31R000P06Shot72,residueSplitUniformBenchRoot31R000P01Shot39,residueSplitUniformBenchRoot31R000P01Shot40,residueSplitUniformBenchRoot31R000P01Shot41,residueSplitUniformBenchRoot31R000P06Shot48,residueSplitUniformBenchRoot31R000P06Shot50,residueSplitUniformBenchRoot31R000P01Shot44,residueSplitUniformBenchRoot31R000P01Shot45,residueSplitUniformBenchRoot31R000P06Shot56,residueSplitUniformBenchRoot31R000P01Shot47,residueSplitUniformBenchRoot31R000P06Shot65,residueSplitUniformBenchRoot31R000P06Shot73,residueSplitUniformBenchRoot31R000P06Shot74,residueSplitUniformBenchRoot31R000P03Shot66,residueSplitUniformBenchRoot31R000P06Shot88,residueSplitUniformBenchRoot31R000P01Shot12,residueSplitUniformBenchRoot31R000P01Shot13,residueSplitUniformBenchRoot31R000P01Shot14,residueSplitUniformBenchRoot31R000P01Shot15,residueSplitUniformBenchRoot31R000P01Shot16,residueSplitUniformBenchRoot31R000P01Shot34,residueSplitUniformBenchRoot31R000P01Shot46,residueSplitUniformBenchRoot31R000P03Shot56,residueSplitUniformBenchRoot31R000P06Shot63,residueSplitUniformBenchRoot31R000P01Shot51,residueSplitUniformBenchRoot31R000P06Shot77,residueSplitUniformBenchRoot31R000P01Shot52,residueSplitUniformBenchRoot31R000P01Shot53,residueSplitUniformBenchRoot31R000P06Shot82,residueSplitUniformBenchRoot31R000P06Shot83,residueSplitUniformBenchRoot31R000P01Shot54,residueSplitUniformBenchRoot31R000P01Shot55,residueSplitUniformBenchRoot31R000P04Shot53]
def residueSplitUniformBenchRoot31R000P06Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-113),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-86),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-139),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-150),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-97),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-231),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-31),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-58),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(-71),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(-71),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1051,19,27,18,1,0,181483928982245493849363740750740717568⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-247),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1051,19,27,9,1,0,181483928982245493849363740750740717568⟩,⟨8,3,256,27,(-204),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-74),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1051,19,27,9,1,0,113427455613903433655852337969212948480⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-249),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-249),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-58),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-59),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1051,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-7),66275,83,9,6,1,0,18446744069414584320⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨7,1,128,3,(-21),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(-21),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R000P06Same : residueSplitUniformBenchRoot31R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R000P06HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [30] (.node 2080374784 [69,70,71,72,73] (.node 2013265920 [69,70,71,72,73] .empty .empty) (.node 1101524893696 [50] .empty .empty)) (.node 1101524901888 [50] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002560 [30] (.node 1101524910081 [19] (.node 1101524910080 [51] .empty .empty) (.node 1101524910082 [49] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002561 [19] .empty .empty) (.node 1101592010753 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk1 : LaneHints := (.node 1101659119618 [30] (.node 1101659111425 [51] (.node 1101592018945 [19] (.node 1101592018944 [30] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [51] .empty .empty))) (.node 1101726220289 [30] (.node 1101659127810 [19] (.node 1101659127808 [49] .empty .empty) (.node 1101726220288 [50] .empty .empty)) (.node 1101726228480 [51] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk2 : LaneHints := .node 1101592010754 [50] residueSplitUniformBenchRoot31R000P06HintChunk0 residueSplitUniformBenchRoot31R000P06HintChunk1
private def residueSplitUniformBenchRoot31R000P06HintChunk3 : LaneHints := (.node 1101793345536 [19] (.node 1101793329152 [30] (.node 1101726236673 [30] (.node 1101726236672 [50] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793337344 [30] (.node 1101793329153 [19] .empty .empty) (.node 1101793337345 [19] .empty .empty))) (.node 1101860438017 [51] (.node 1101793345538 [50] (.node 1101793345537 [49] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [49] (.node 1101860438018 [30] .empty .empty) (.node 1101860446210 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk4 : LaneHints := (.node 2201103646728 [7] (.node 2201103630341 [7] (.node 1101860454402 [30] (.node 1101860454401 [51] .empty .empty) (.node 2201103630338 [12] .empty .empty)) (.node 2201103646722 [60] (.node 2201103630344 [13] .empty .empty) (.node 2201103646725 [12] .empty .empty))) (.node 2201103671298 [12] (.node 2201103654917 [7] (.node 2201103654914 [28] .empty .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103671304 [7] (.node 2201103671301 [13] .empty .empty) (.node 2201103679490 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk5 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot31R000P06HintChunk3 residueSplitUniformBenchRoot31R000P06HintChunk4
private def residueSplitUniformBenchRoot31R000P06HintChunk6 : LaneHints := .node 1101726228482 [49] residueSplitUniformBenchRoot31R000P06HintChunk2 residueSplitUniformBenchRoot31R000P06HintChunk5
private def residueSplitUniformBenchRoot31R000P06HintChunk7 : LaneHints := (.node 2201170780161 [18] (.node 2201103695880 [7] (.node 2201103695874 [79,80,81] (.node 2201103679496 [12] .empty .empty) (.node 2201103695877 [13] .empty .empty)) (.node 2201170755588 [17] (.node 2201170755585 [18] .empty .empty) (.node 2201170755591 [47] .empty .empty))) (.node 2201170804740 [17] (.node 2201170780167 [47] (.node 2201170780164 [17] .empty .empty) (.node 2201170804737 [18] .empty .empty)) (.node 2201304956930 [28] (.node 2201170804743 [47] .empty .empty) (.node 2201304956933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk8 : LaneHints := (.node 2201304989701 [12] (.node 2201304981506 [12] (.node 2201304965125 [13] (.node 2201304965122 [12] .empty .empty) (.node 2201304965128 [7] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981509 [7] .empty .empty) (.node 2201304989698 [84] .empty .empty))) (.node 2201305006088 [12] (.node 2201305006082 [28] (.node 2201304989704 [7] .empty .empty) (.node 2201305006085 [7] .empty .empty)) (.node 2201305014277 [13] (.node 2201305014274 [60] .empty .empty) (.node 2201305014280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk9 : LaneHints := .node 2201304956936 [13] residueSplitUniformBenchRoot31R000P06HintChunk7 residueSplitUniformBenchRoot31R000P06HintChunk8
private def residueSplitUniformBenchRoot31R000P06HintChunk10 : LaneHints := (.node 2201372123143 [17] (.node 2201372098564 [18] (.node 2201372073991 [17] (.node 2201372073988 [18] .empty .empty) (.node 2201372098561 [46] .empty .empty)) (.node 2201372123137 [46] (.node 2201372098567 [17] .empty .empty) (.node 2201372123140 [18] .empty .empty))) (.node 2201506299906 [12] (.node 2201506283525 [7] (.node 2201506283522 [28] .empty .empty) (.node 2201506283528 [12] .empty .empty)) (.node 2201506299912 [7] (.node 2201506299909 [13] .empty .empty) (.node 2201506308098 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk11 : LaneHints := (.node 2201506349058 [55] (.node 2201506324488 [7] (.node 2201506324482 [55] (.node 2201506308104 [13] .empty .empty) (.node 2201506324485 [13] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332674 [28] .empty .empty) (.node 2201506332680 [13] .empty .empty))) (.node 2201573408772 [85] (.node 2201506349064 [7] (.node 2201506349061 [12] .empty .empty) (.node 2201573408769 [17] .empty .empty)) (.node 2201573433345 [17] (.node 2201573408775 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk12 : LaneHints := .node 2201506308101 [7] residueSplitUniformBenchRoot31R000P06HintChunk10 residueSplitUniformBenchRoot31R000P06HintChunk11
private def residueSplitUniformBenchRoot31R000P06HintChunk13 : LaneHints := .node 2201372073985 [46] residueSplitUniformBenchRoot31R000P06HintChunk9 residueSplitUniformBenchRoot31R000P06HintChunk12
private def residueSplitUniformBenchRoot31R000P06HintChunk14 : LaneHints := .node 2201103679493 [7] residueSplitUniformBenchRoot31R000P06HintChunk6 residueSplitUniformBenchRoot31R000P06HintChunk13
private def residueSplitUniformBenchRoot31R000P06HintChunk15 : LaneHints := (.node 2201707618306 [79,80,81] (.node 2201573457927 [18] (.node 2201573457921 [17] (.node 2201573433351 [18] .empty .empty) (.node 2201573457924 [76] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610114 [12] .empty .empty) (.node 2201707610120 [13] .empty .empty))) (.node 2201707634693 [7] (.node 2201707618312 [7] (.node 2201707618309 [13] .empty .empty) (.node 2201707634690 [28] .empty .empty)) (.node 2201707642882 [12] (.node 2201707634696 [12] .empty .empty) (.node 2201707642885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk16 : LaneHints := (.node 2201774727172 [17] (.node 2201707667458 [60] (.node 2201707659269 [7] (.node 2201707659266 [28] .empty .empty) (.node 2201707659272 [13] .empty .empty)) (.node 2201707667464 [7] (.node 2201707667461 [12] .empty .empty) (.node 2201774727169 [18] .empty .empty))) (.node 2201774751751 [47] (.node 2201774751745 [18] (.node 2201774727175 [47] .empty .empty) (.node 2201774751748 [17] .empty .empty)) (.node 2201774776324 [17] (.node 2201774776321 [18] .empty .empty) (.node 2201774776327 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk17 : LaneHints := .node 2201707642888 [7] residueSplitUniformBenchRoot31R000P06HintChunk15 residueSplitUniformBenchRoot31R000P06HintChunk16
private def residueSplitUniformBenchRoot31R000P06HintChunk18 : LaneHints := (.node 2201908961288 [12] (.node 2201908953093 [13] (.node 2201908936712 [13] (.node 2201908936709 [7] .empty .empty) (.node 2201908953090 [60] .empty .empty)) (.node 2201908961282 [28] (.node 2201908953096 [7] .empty .empty) (.node 2201908961285 [7] .empty .empty))) (.node 2201908985858 [12] (.node 2201908977669 [12] (.node 2201908977666 [84] .empty .empty) (.node 2201908977672 [7] .empty .empty)) (.node 2201908985864 [13] (.node 2201908985861 [7] .empty .empty) (.node 2201909002242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk19 : LaneHints := (.node 2201976111105 [46] (.node 2201976061959 [17] (.node 2201976061953 [46] (.node 2201909002248 [7] .empty .empty) (.node 2201976061956 [18] .empty .empty)) (.node 2201976086532 [18] (.node 2201976086529 [46] .empty .empty) (.node 2201976086535 [17] .empty .empty))) (.node 2202110263301 [7] (.node 2201976111111 [17] (.node 2201976111108 [18] .empty .empty) (.node 2202110263298 [28] .empty .empty)) (.node 2202110271490 [55] (.node 2202110263304 [12] .empty .empty) (.node 2202110271493 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk20 : LaneHints := .node 2201909002245 [13] residueSplitUniformBenchRoot31R000P06HintChunk18 residueSplitUniformBenchRoot31R000P06HintChunk19
private def residueSplitUniformBenchRoot31R000P06HintChunk21 : LaneHints := .node 2201908936706 [28] residueSplitUniformBenchRoot31R000P06HintChunk17 residueSplitUniformBenchRoot31R000P06HintChunk20
private def residueSplitUniformBenchRoot31R000P06HintChunk22 : LaneHints := (.node 2202110312453 [7] (.node 2202110296066 [55] (.node 2202110287877 [7] (.node 2202110287874 [28] .empty .empty) (.node 2202110287880 [13] .empty .empty)) (.node 2202110296072 [7] (.node 2202110296069 [13] .empty .empty) (.node 2202110312450 [12] .empty .empty))) (.node 2202110320648 [7] (.node 2202110320642 [12] (.node 2202110312456 [13] .empty .empty) (.node 2202110320645 [13] .empty .empty)) (.node 2202177380356 [76] (.node 2202177380353 [17] .empty .empty) (.node 2202177380359 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk23 : LaneHints := (.node 3300615323668 [6] (.node 2202177429508 [85] (.node 2202177404935 [18] (.node 2202177404932 [78] .empty .empty) (.node 2202177429505 [17] .empty .empty)) (.node 3300615323650 [23] (.node 2202177429511 [18] .empty .empty) (.node 3300615323659 [36] .empty .empty))) (.node 3300615471106 [37] (.node 3300615397387 [36] (.node 3300615397378 [75] .empty .empty) (.node 3300615397396 [6] .empty .empty)) (.node 3300615471124 [6] (.node 3300615471115 [23] .empty .empty) (.node 3300816617474 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk24 : LaneHints := .node 2202177404929 [17] residueSplitUniformBenchRoot31R000P06HintChunk22 residueSplitUniformBenchRoot31R000P06HintChunk23
private def residueSplitUniformBenchRoot31R000P06HintChunk25 : LaneHints := (.node 3301085036557 [62,52,64,42] (.node 3300816764930 [29] (.node 3300816691211 [6] (.node 3300816691202 [29] .empty .empty) (.node 3300816691220 [86] .empty .empty)) (.node 3300816764948 [24] (.node 3300816764939 [6] .empty .empty) (.node 3301085036548 [5] .empty .empty))) (.node 3301085085718 [40,41] (.node 3301085085700 [11] (.node 3301085036566 [11] .empty .empty) (.node 3301085085709 [5] .empty .empty)) (.node 3301085110285 [35] (.node 3301085110276 [5] .empty .empty) (.node 3301085110294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk26 : LaneHints := (.node 3301085233174 [40,41,63] (.node 3301085184013 [38] (.node 3301085159446 [40,41] (.node 3301085159437 [5] .empty .empty) (.node 3301085184004 [5] .empty .empty)) (.node 3301085233156 [11] (.node 3301085184022 [11] .empty .empty) (.node 3301085233165 [5] .empty .empty))) (.node 3301219319810 [23] (.node 3301219246091 [37] (.node 3301219246082 [36] .empty .empty) (.node 3301219246100 [6] .empty .empty)) (.node 3301219319828 [6] (.node 3301219319819 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk27 : LaneHints := .node 3301085159428 [11] residueSplitUniformBenchRoot31R000P06HintChunk25 residueSplitUniformBenchRoot31R000P06HintChunk26
private def residueSplitUniformBenchRoot31R000P06HintChunk28 : LaneHints := .node 3300816617483 [6] residueSplitUniformBenchRoot31R000P06HintChunk24 residueSplitUniformBenchRoot31R000P06HintChunk27
private def residueSplitUniformBenchRoot31R000P06HintChunk29 : LaneHints := .node 2202110271496 [7] residueSplitUniformBenchRoot31R000P06HintChunk21 residueSplitUniformBenchRoot31R000P06HintChunk28
private def residueSplitUniformBenchRoot31R000P06HintChunk30 : LaneHints := .node 2201573433348 [78] residueSplitUniformBenchRoot31R000P06HintChunk14 residueSplitUniformBenchRoot31R000P06HintChunk29
private def residueSplitUniformBenchRoot31R000P06HintChunk31 : LaneHints := (.node 3301420679188 [24] (.node 3301420605451 [6] (.node 3301219393556 [6] (.node 3301219393547 [23] .empty .empty) (.node 3301420605442 [24] .empty .empty)) (.node 3301420679170 [29] (.node 3301420605460 [56] .empty .empty) (.node 3301420679179 [6] .empty .empty))) (.node 3301689008132 [42] (.node 3301420752907 [6] (.node 3301420752898 [29] .empty .empty) (.node 3301420752916 [56] .empty .empty)) (.node 3301689008150 [27] (.node 3301689008141 [5] .empty .empty) (.node 3301689057284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk32 : LaneHints := (.node 3301689155588 [42] (.node 3301689081878 [27] (.node 3301689081860 [63,42] (.node 3301689057302 [40,41,77] .empty .empty) (.node 3301689081869 [5] .empty .empty)) (.node 3301689131021 [74] (.node 3301689131012 [5] .empty .empty) (.node 3301689131030 [38] .empty .empty))) (.node 3301689204749 [38] (.node 3301689155606 [27] (.node 3301689155597 [5] .empty .empty) (.node 3301689204740 [5] .empty .empty)) (.node 3301823283202 [61] (.node 3301689204758 [35] .empty .empty) (.node 3301823283211 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk33 : LaneHints := .node 3301689057293 [35] residueSplitUniformBenchRoot31R000P06HintChunk31 residueSplitUniformBenchRoot31R000P06HintChunk32
private def residueSplitUniformBenchRoot31R000P06HintChunk34 : LaneHints := (.node 3302024577035 [6] (.node 3301823430658 [23] (.node 3301823356939 [23] (.node 3301823356930 [37] .empty .empty) (.node 3301823356948 [6] .empty .empty)) (.node 3301823430676 [6] (.node 3301823430667 [61] .empty .empty) (.node 3302024577026 [29] .empty .empty))) (.node 3302024650772 [57] (.node 3302024650754 [24] (.node 3302024577044 [24] .empty .empty) (.node 3302024650763 [6] .empty .empty)) (.node 3302024724491 [6] (.node 3302024724482 [29] .empty .empty) (.node 3302024724500 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk35 : LaneHints := (.node 3302293069846 [35] (.node 3302293045261 [5] (.node 3302292996118 [62,52,64] (.node 3302292996109 [11] .empty .empty) (.node 3302293045252 [27] .empty .empty)) (.node 3302293069828 [5] (.node 3302293045270 [11] .empty .empty) (.node 3302293069837 [11] .empty .empty))) (.node 3302293143556 [5] (.node 3302293118989 [5] (.node 3302293118980 [27] .empty .empty) (.node 3302293118998 [11] .empty .empty)) (.node 3302293143574 [38] (.node 3302293143565 [11] .empty .empty) (.node 3302293192708 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk36 : LaneHints := .node 3302292996100 [5] residueSplitUniformBenchRoot31R000P06HintChunk34 residueSplitUniformBenchRoot31R000P06HintChunk35
private def residueSplitUniformBenchRoot31R000P06HintChunk37 : LaneHints := .node 3301823283220 [6] residueSplitUniformBenchRoot31R000P06HintChunk33 residueSplitUniformBenchRoot31R000P06HintChunk36
private def residueSplitUniformBenchRoot31R000P06HintChunk38 : LaneHints := (.node 3302427353090 [23] (.node 3302427205652 [6] (.node 3302427205634 [37] (.node 3302293192726 [11] .empty .empty) (.node 3302427205643 [23] .empty .empty)) (.node 3302427279371 [36] (.node 3302427279362 [75] .empty .empty) (.node 3302427279380 [6] .empty .empty))) (.node 3302628565003 [6] (.node 3302427353108 [6] (.node 3302427353099 [36] .empty .empty) (.node 3302628564994 [29] .empty .empty)) (.node 3302628638722 [29] (.node 3302628565012 [24] .empty .empty) (.node 3302628638731 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk39 : LaneHints := (.node 3302897016854 [11] (.node 3302896967693 [5] (.node 3302628712459 [6] (.node 3302628712450 [24] .empty .empty) (.node 3302896967684 [11] .empty .empty)) (.node 3302897016836 [5] (.node 3302896967702 [40,41,63] .empty .empty) (.node 3302897016845 [38] .empty .empty))) (.node 3302897090564 [5] (.node 3302897041421 [5] (.node 3302897041412 [11] .empty .empty) (.node 3302897041430 [40,41] .empty .empty)) (.node 3302897090582 [11] (.node 3302897090573 [35] .empty .empty) (.node 3302897115140 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk40 : LaneHints := .node 3302628638740 [86] residueSplitUniformBenchRoot31R000P06HintChunk38 residueSplitUniformBenchRoot31R000P06HintChunk39
private def residueSplitUniformBenchRoot31R000P06HintChunk41 : LaneHints := (.node 3303031316482 [23] (.node 3302897164310 [11] (.node 3302897164292 [5] (.node 3302897115158 [40,41] .empty .empty) (.node 3302897164301 [62,52,64,42] .empty .empty)) (.node 3303031242763 [23] (.node 3303031242754 [36] .empty .empty) (.node 3303031242772 [6] .empty .empty))) (.node 3303031390219 [37] (.node 3303031316500 [6] (.node 3303031316491 [52] .empty .empty) (.node 3303031390210 [36] .empty .empty)) (.node 3303232536578 [29] (.node 3303031390228 [6] .empty .empty) (.node 3303232536587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk42 : LaneHints := (.node 3303500955661 [38] (.node 3303232684034 [24] (.node 3303232610315 [6] (.node 3303232610306 [29] .empty .empty) (.node 3303232610324 [24] .empty .empty)) (.node 3303232684052 [56] (.node 3303232684043 [6] .empty .empty) (.node 3303500955652 [5] .empty .empty))) (.node 3303501004822 [27] (.node 3303501004804 [42] (.node 3303500955670 [35] .empty .empty) (.node 3303501004813 [5] .empty .empty)) (.node 3303501029389 [74] (.node 3303501029380 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk43 : LaneHints := .node 3303232536596 [56] residueSplitUniformBenchRoot31R000P06HintChunk41 residueSplitUniformBenchRoot31R000P06HintChunk42
private def residueSplitUniformBenchRoot31R000P06HintChunk44 : LaneHints := .node 3302897115149 [5] residueSplitUniformBenchRoot31R000P06HintChunk40 residueSplitUniformBenchRoot31R000P06HintChunk43
private def residueSplitUniformBenchRoot31R000P06HintChunk45 : LaneHints := .node 3302293192717 [5] residueSplitUniformBenchRoot31R000P06HintChunk37 residueSplitUniformBenchRoot31R000P06HintChunk44
private def residueSplitUniformBenchRoot31R000P06HintChunk46 : LaneHints := (.node 3303501152269 [5] (.node 3303501103108 [5] (.node 3303501078541 [5] (.node 3303501078532 [63,42] .empty .empty) (.node 3303501078550 [27] .empty .empty)) (.node 3303501103126 [40,41,77] (.node 3303501103117 [35] .empty .empty) (.node 3303501152260 [42] .empty .empty))) (.node 3303635165204 [6] (.node 3303635165186 [23] (.node 3303501152278 [27] .empty .empty) (.node 3303635165195 [61] .empty .empty)) (.node 3303635238923 [23] (.node 3303635238914 [37] .empty .empty) (.node 3303635238932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk47 : LaneHints := (.node 3303836598292 [57] (.node 3303836524555 [6] (.node 3303635312660 [6] (.node 3303635312651 [37] .empty .empty) (.node 3303836524546 [29] .empty .empty)) (.node 3303836598274 [24] (.node 3303836524564 [57] .empty .empty) (.node 3303836598283 [6] .empty .empty))) (.node 3304104927236 [27] (.node 3303836672011 [6] (.node 3303836672002 [29] .empty .empty) (.node 3303836672020 [24] .empty .empty)) (.node 3304104927254 [11] (.node 3304104927245 [5] .empty .empty) (.node 3304104976388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk48 : LaneHints := .node 3303635312642 [61] residueSplitUniformBenchRoot31R000P06HintChunk46 residueSplitUniformBenchRoot31R000P06HintChunk47
private def residueSplitUniformBenchRoot31R000P06HintChunk49 : LaneHints := (.node 3304105074692 [27] (.node 3304105000982 [11] (.node 3304105000964 [27] (.node 3304104976406 [38] .empty .empty) (.node 3304105000973 [5] .empty .empty)) (.node 3304105050125 [11] (.node 3304105050116 [5] .empty .empty) (.node 3304105050134 [35] .empty .empty))) (.node 3304105123853 [11] (.node 3304105074710 [11] (.node 3304105074701 [5] .empty .empty) (.node 3304105123844 [5] .empty .empty)) (.node 4400328245268 [9] (.node 3304105123862 [62,52,64] .empty .empty) (.node 4400328245295 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk50 : LaneHints := (.node 4400328540207 [31] (.node 4400328466452 [9] (.node 4400328319023 [31] (.node 4400328318996 [8] .empty .empty) (.node 4400328319050 [9] .empty .empty)) (.node 4400328466506 [22] (.node 4400328466479 [8] .empty .empty) (.node 4400328540180 [8] .empty .empty))) (.node 4400328687690 [22] (.node 4400328687636 [9] (.node 4400328540234 [9] .empty .empty) (.node 4400328687663 [8] .empty .empty)) (.node 4400328761391 [31] (.node 4400328761364 [8] .empty .empty) (.node 4400328761418 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk51 : LaneHints := .node 4400328245322 [22] residueSplitUniformBenchRoot31R000P06HintChunk49 residueSplitUniformBenchRoot31R000P06HintChunk50
private def residueSplitUniformBenchRoot31R000P06HintChunk52 : LaneHints := .node 3304104976397 [11] residueSplitUniformBenchRoot31R000P06HintChunk48 residueSplitUniformBenchRoot31R000P06HintChunk51
private def residueSplitUniformBenchRoot31R000P06HintChunk53 : LaneHints := (.node 4400596861004 [0] (.node 4400596787249 [0] (.node 4400596713548 [10] (.node 4400596713521 [1] .empty .empty) (.node 4400596787222 [4] .empty .empty)) (.node 4400596860950 [10] (.node 4400596787276 [21] .empty .empty) (.node 4400596860977 [1] .empty .empty))) (.node 4400597008406 [4] (.node 4400596934705 [1] (.node 4400596934678 [0] .empty .empty) (.node 4400596934732 [10] .empty .empty)) (.node 4400597008460 [25] (.node 4400597008433 [0] .empty .empty) (.node 4400597082134 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk54 : LaneHints := (.node 4400597303318 [10] (.node 4400597155916 [10] (.node 4400597155862 [0] (.node 4400597082188 [0] .empty .empty) (.node 4400597155889 [1] .empty .empty)) (.node 4400597229617 [0] (.node 4400597229590 [25] .empty .empty) (.node 4400597229644 [21] .empty .empty))) (.node 4400730947622 [26] (.node 4400597303372 [0] (.node 4400597303345 [1] .empty .empty) (.node 4400730947595 [16] .empty .empty)) (.node 4400731168833 [39] (.node 4400731168806 [16] .empty .empty) (.node 4400731389963 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk55 : LaneHints := .node 4400597082161 [1] residueSplitUniformBenchRoot31R000P06HintChunk53 residueSplitUniformBenchRoot31R000P06HintChunk54
private def residueSplitUniformBenchRoot31R000P06HintChunk56 : LaneHints := (.node 4401201127446 [44] (.node 4401200685132 [0] (.node 4401200685078 [44] (.node 4400731390017 [16] .empty .empty) (.node 4401200685105 [32] .empty .empty)) (.node 4401200906289 [67] (.node 4401200906262 [32] .empty .empty) (.node 4401200906316 [0] .empty .empty))) (.node 4401804623921 [4] (.node 4401201127500 [0] (.node 4401201127473 [82] .empty .empty) (.node 4401804623894 [20] .empty .empty)) (.node 4401804845078 [20] (.node 4401804623948 [1] .empty .empty) (.node 4401804845105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk57 : LaneHints := (.node 4402140340271 [8] (.node 4402140266516 [8] (.node 4401805066289 [4] (.node 4401805066262 [20] .empty .empty) (.node 4401805066316 [1] .empty .empty)) (.node 4402140266570 [9] (.node 4402140266543 [59] .empty .empty) (.node 4402140340244 [9] .empty .empty))) (.node 4402140487754 [9] (.node 4402140487700 [8] (.node 4402140340298 [31] .empty .empty) (.node 4402140487727 [58] .empty .empty)) (.node 4402140561455 [8] (.node 4402140561428 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk58 : LaneHints := .node 4401804845132 [1] residueSplitUniformBenchRoot31R000P06HintChunk56 residueSplitUniformBenchRoot31R000P06HintChunk57
private def residueSplitUniformBenchRoot31R000P06HintChunk59 : LaneHints := .node 4400731389990 [26] residueSplitUniformBenchRoot31R000P06HintChunk55 residueSplitUniformBenchRoot31R000P06HintChunk58
private def residueSplitUniformBenchRoot31R000P06HintChunk60 : LaneHints := .node 4400596713494 [0] residueSplitUniformBenchRoot31R000P06HintChunk52 residueSplitUniformBenchRoot31R000P06HintChunk59
private def residueSplitUniformBenchRoot31R000P06HintChunk61 : LaneHints := .node 3303501029398 [38] residueSplitUniformBenchRoot31R000P06HintChunk45 residueSplitUniformBenchRoot31R000P06HintChunk60
private def residueSplitUniformBenchRoot31R000P06HintChunk62 : LaneHints := .node 3301219393538 [36] residueSplitUniformBenchRoot31R000P06HintChunk30 residueSplitUniformBenchRoot31R000P06HintChunk61
private def residueSplitUniformBenchRoot31R000P06HintChunk63 : LaneHints := (.node 4402408595505 [4] (.node 4402140782612 [9] (.node 4402140708911 [22] (.node 4402140708884 [8] .empty .empty) (.node 4402140708938 [9] .empty .empty)) (.node 4402140782666 [31] (.node 4402140782639 [8] .empty .empty) (.node 4402408595478 [0] .empty .empty))) (.node 4402408669260 [0] (.node 4402408669206 [20] (.node 4402408595532 [1] .empty .empty) (.node 4402408669233 [10] .empty .empty)) (.node 4402408742961 [0] (.node 4402408742934 [21] .empty .empty) (.node 4402408742988 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk64 : LaneHints := (.node 4402408964172 [10] (.node 4402408890417 [25] (.node 4402408816716 [1] (.node 4402408816689 [4] .empty .empty) (.node 4402408890390 [20] .empty .empty)) (.node 4402408964118 [21] (.node 4402408890444 [0] .empty .empty) (.node 4402408964145 [0] .empty .empty))) (.node 4402409111574 [25] (.node 4402409037873 [4] (.node 4402409037846 [0] .empty .empty) (.node 4402409037900 [1] .empty .empty)) (.node 4402409111628 [0] (.node 4402409111601 [10] .empty .empty) (.node 4402409185302 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk65 : LaneHints := .node 4402408816662 [0] residueSplitUniformBenchRoot31R000P06HintChunk63 residueSplitUniformBenchRoot31R000P06HintChunk64
private def residueSplitUniformBenchRoot31R000P06HintChunk66 : LaneHints := (.node 4402543386662 [16] (.node 4402543165451 [54] (.node 4402542944267 [16] (.node 4402409185356 [10] .empty .empty) (.node 4402542944294 [26] .empty .empty)) (.node 4402543165505 [16] (.node 4402543165478 [26] .empty .empty) (.node 4402543386635 [54] .empty .empty))) (.node 4403012730956 [67] (.node 4403012730902 [0] (.node 4402543386689 [68] .empty .empty) (.node 4403012730929 [32] .empty .empty)) (.node 4403012952113 [45] (.node 4403012952086 [0] .empty .empty) (.node 4403012952140 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk67 : LaneHints := (.node 4403616972876 [4] (.node 4403616751665 [48] (.node 4403013173324 [83] (.node 4403013173297 [45] .empty .empty) (.node 4403616751638 [1] .empty .empty)) (.node 4403616972822 [1] (.node 4403616751692 [4] .empty .empty) (.node 4403616972849 [48] .empty .empty))) (.node 4403952123924 [9] (.node 4403617194033 [48] (.node 4403617194006 [1] .empty .empty) (.node 4403617194060 [4] .empty .empty)) (.node 4403952123978 [22] (.node 4403952123951 [8] .empty .empty) (.node 4403952197652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk68 : LaneHints := .node 4403013173270 [0] residueSplitUniformBenchRoot31R000P06HintChunk66 residueSplitUniformBenchRoot31R000P06HintChunk67
private def residueSplitUniformBenchRoot31R000P06HintChunk69 : LaneHints := .node 4402409185329 [0] residueSplitUniformBenchRoot31R000P06HintChunk65 residueSplitUniformBenchRoot31R000P06HintChunk68
private def residueSplitUniformBenchRoot31R000P06HintChunk70 : LaneHints := (.node 4403952566292 [9] (.node 4403952345162 [22] (.node 4403952345108 [9] (.node 4403952197706 [9] .empty .empty) (.node 4403952345135 [8] .empty .empty)) (.node 4403952418863 [59] (.node 4403952418836 [8] .empty .empty) (.node 4403952418890 [9] .empty .empty))) (.node 4403952640047 [22] (.node 4403952566346 [22] (.node 4403952566319 [8] .empty .empty) (.node 4403952640020 [8] .empty .empty)) (.node 4404220592150 [1] (.node 4403952640074 [9] .empty .empty) (.node 4404220592177 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk71 : LaneHints := (.node 4404220813361 [20] (.node 4404220739606 [10] (.node 4404220665905 [10] (.node 4404220665878 [0] .empty .empty) (.node 4404220665932 [25] .empty .empty)) (.node 4404220739660 [4] (.node 4404220739633 [0] .empty .empty) (.node 4404220813334 [1] .empty .empty))) (.node 4404220887116 [4] (.node 4404220887062 [0] (.node 4404220813388 [0] .empty .empty) (.node 4404220887089 [10] .empty .empty)) (.node 4404220960817 [0] (.node 4404220960790 [10] .empty .empty) (.node 4404220960844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk72 : LaneHints := .node 4404220592204 [0] residueSplitUniformBenchRoot31R000P06HintChunk70 residueSplitUniformBenchRoot31R000P06HintChunk71
private def residueSplitUniformBenchRoot31R000P06HintChunk73 : LaneHints := (.node 4404221182028 [4] (.node 4404221108273 [25] (.node 4404221034572 [0] (.node 4404221034545 [20] .empty .empty) (.node 4404221108246 [0] .empty .empty)) (.node 4404221181974 [10] (.node 4404221108300 [4] .empty .empty) (.node 4404221182001 [0] .empty .empty))) (.node 4404355047435 [16] (.node 4404354826278 [26] (.node 4404354826251 [68] .empty .empty) (.node 4404354826305 [16] .empty .empty)) (.node 4404355047489 [39] (.node 4404355047462 [26] .empty .empty) (.node 4404355268619 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk74 : LaneHints := (.node 4404825006102 [32] (.node 4404824563788 [32] (.node 4404824563734 [44] (.node 4404355268673 [54] .empty .empty) (.node 4404824563761 [0] .empty .empty)) (.node 4404824784945 [0] (.node 4404824784918 [44] .empty .empty) (.node 4404824784972 [45] .empty .empty))) (.node 4405428502577 [1] (.node 4404825006156 [45] (.node 4404825006129 [0] .empty .empty) (.node 4405428502550 [4] .empty .empty)) (.node 4405428723734 [4] (.node 4405428502604 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk75 : LaneHints := .node 4404355268646 [16] residueSplitUniformBenchRoot31R000P06HintChunk73 residueSplitUniformBenchRoot31R000P06HintChunk74
private def residueSplitUniformBenchRoot31R000P06HintChunk76 : LaneHints := .node 4404221034518 [1] residueSplitUniformBenchRoot31R000P06HintChunk72 residueSplitUniformBenchRoot31R000P06HintChunk75
private def residueSplitUniformBenchRoot31R000P06HintChunk77 : LaneHints := .node 4403952197679 [58] residueSplitUniformBenchRoot31R000P06HintChunk69 residueSplitUniformBenchRoot31R000P06HintChunk76
private def residueSplitUniformBenchRoot31R000P06HintChunk78 : LaneHints := (.node 4405764218900 [9] (.node 4405428944972 [21] (.node 4405428944918 [4] (.node 4405428723788 [21] .empty .empty) (.node 4405428944945 [1] .empty .empty)) (.node 4405764145199 [31] (.node 4405764145172 [8] .empty .empty) (.node 4405764145226 [9] .empty .empty))) (.node 4405764366383 [31] (.node 4405764218954 [22] (.node 4405764218927 [8] .empty .empty) (.node 4405764366356 [8] .empty .empty)) (.node 4405764440084 [9] (.node 4405764366410 [9] .empty .empty) (.node 4405764440111 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk79 : LaneHints := (.node 4406032474161 [1] (.node 4405764661268 [9] (.node 4405764587567 [31] (.node 4405764587540 [8] .empty .empty) (.node 4405764587594 [9] .empty .empty)) (.node 4405764661322 [22] (.node 4405764661295 [8] .empty .empty) (.node 4406032474134 [10] .empty .empty))) (.node 4406032547916 [21] (.node 4406032547862 [25] (.node 4406032474188 [0] .empty .empty) (.node 4406032547889 [0] .empty .empty)) (.node 4406032621617 [1] (.node 4406032621590 [0] .empty .empty) (.node 4406032621644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk80 : LaneHints := .node 4405764440138 [22] residueSplitUniformBenchRoot31R000P06HintChunk78 residueSplitUniformBenchRoot31R000P06HintChunk79
private def residueSplitUniformBenchRoot31R000P06HintChunk81 : LaneHints := (.node 4406032842828 [10] (.node 4406032769073 [0] (.node 4406032695372 [0] (.node 4406032695345 [1] .empty .empty) (.node 4406032769046 [4] .empty .empty)) (.node 4406032842774 [0] (.node 4406032769100 [25] .empty .empty) (.node 4406032842801 [1] .empty .empty))) (.node 4406032990230 [4] (.node 4406032916529 [1] (.node 4406032916502 [10] .empty .empty) (.node 4406032916556 [0] .empty .empty)) (.node 4406032990284 [21] (.node 4406032990257 [0] .empty .empty) (.node 4406033063958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk82 : LaneHints := (.node 4406167265318 [26] (.node 4406166822977 [16] (.node 4406166822923 [39] (.node 4406033064012 [10] .empty .empty) (.node 4406166822950 [26] .empty .empty)) (.node 4406167044161 [39] (.node 4406167044134 [16] .empty .empty) (.node 4406167265291 [16] .empty .empty))) (.node 4406636830742 [32] (.node 4406636609585 [82] (.node 4406636609558 [44] .empty .empty) (.node 4406636609612 [0] .empty .empty)) (.node 4406636830796 [0] (.node 4406636830769 [67] .empty .empty) (.node 4406637051926 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk83 : LaneHints := .node 4406033063985 [1] residueSplitUniformBenchRoot31R000P06HintChunk81 residueSplitUniformBenchRoot31R000P06HintChunk82
private def residueSplitUniformBenchRoot31R000P06HintChunk84 : LaneHints := .node 4406032695318 [10] residueSplitUniformBenchRoot31R000P06HintChunk80 residueSplitUniformBenchRoot31R000P06HintChunk83
private def residueSplitUniformBenchRoot31R000P06HintChunk85 : LaneHints := (.node 4407241072662 [20] (.node 4407240630348 [1] (.node 4407240630294 [20] (.node 4406637051980 [0] .empty .empty) (.node 4407240630321 [4] .empty .empty)) (.node 4407240851505 [4] (.node 4407240851478 [20] .empty .empty) (.node 4407240851532 [1] .empty .empty))) (.node 4407576002607 [8] (.node 4407241072716 [1] (.node 4407241072689 [4] .empty .empty) (.node 4407576002580 [9] .empty .empty)) (.node 4407576076308 [8] (.node 4407576002634 [31] .empty .empty) (.node 4407576076335 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk86 : LaneHints := (.node 4407576444975 [8] (.node 4407576297492 [8] (.node 4407576223791 [8] (.node 4407576223764 [9] .empty .empty) (.node 4407576223818 [31] .empty .empty)) (.node 4407576297546 [9] (.node 4407576297519 [58] .empty .empty) (.node 4407576444948 [9] .empty .empty))) (.node 4407576518730 [9] (.node 4407576518676 [8] (.node 4407576445002 [31] .empty .empty) (.node 4407576518703 [59] .empty .empty)) (.node 4407844470833 [0] (.node 4407844470806 [21] .empty .empty) (.node 4407844470860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk87 : LaneHints := .node 4407576076362 [9] residueSplitUniformBenchRoot31R000P06HintChunk85 residueSplitUniformBenchRoot31R000P06HintChunk86
private def residueSplitUniformBenchRoot31R000P06HintChunk88 : LaneHints := (.node 4407844692044 [10] (.node 4407844618289 [4] (.node 4407844544588 [0] (.node 4407844544561 [10] .empty .empty) (.node 4407844618262 [0] .empty .empty)) (.node 4407844691990 [21] (.node 4407844618316 [1] .empty .empty) (.node 4407844692017 [0] .empty .empty))) (.node 4407844839446 [0] (.node 4407844765745 [25] (.node 4407844765718 [20] .empty .empty) (.node 4407844765772 [0] .empty .empty)) (.node 4407844839500 [1] (.node 4407844839473 [4] .empty .empty) (.node 4407844913174 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk89 : LaneHints := (.node 4407978704907 [54] (.node 4407844986956 [0] (.node 4407844986902 [20] (.node 4407844913228 [10] .empty .empty) (.node 4407844986929 [10] .empty .empty)) (.node 4407845060657 [4] (.node 4407845060630 [0] .empty .empty) (.node 4407845060684 [1] .empty .empty))) (.node 4407978926118 [26] (.node 4407978704961 [68] (.node 4407978704934 [16] .empty .empty) (.node 4407978926091 [54] .empty .empty)) (.node 4407979147275 [16] (.node 4407978926145 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk90 : LaneHints := .node 4407844913201 [0] residueSplitUniformBenchRoot31R000P06HintChunk88 residueSplitUniformBenchRoot31R000P06HintChunk89
private def residueSplitUniformBenchRoot31R000P06HintChunk91 : LaneHints := .node 4407844544534 [25] residueSplitUniformBenchRoot31R000P06HintChunk87 residueSplitUniformBenchRoot31R000P06HintChunk90
private def residueSplitUniformBenchRoot31R000P06HintChunk92 : LaneHints := .node 4406637051953 [32] residueSplitUniformBenchRoot31R000P06HintChunk84 residueSplitUniformBenchRoot31R000P06HintChunk91
private def residueSplitUniformBenchRoot31R000P06HintChunk93 : LaneHints := .node 4405428723761 [1] residueSplitUniformBenchRoot31R000P06HintChunk77 residueSplitUniformBenchRoot31R000P06HintChunk92
private def residueSplitUniformBenchRoot31R000P06HintChunk94 : LaneHints := (.node 4408448884785 [32] (.node 4408448663574 [0] (.node 4408448442417 [45] (.node 4408448442390 [0] .empty .empty) (.node 4408448442444 [83] .empty .empty)) (.node 4408448663628 [32] (.node 4408448663601 [45] .empty .empty) (.node 4408448884758 [0] .empty .empty))) (.node 4409052381260 [4] (.node 4409052381206 [1] (.node 4408448884812 [67] .empty .empty) (.node 4409052381233 [48] .empty .empty)) (.node 4409052602417 [48] (.node 4409052602390 [1] .empty .empty) (.node 4409052602444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk95 : LaneHints := (.node 4409388097610 [22] (.node 4409388023855 [22] (.node 4409052823628 [4] (.node 4409052823601 [48] .empty .empty) (.node 4409388023828 [8] .empty .empty)) (.node 4409388097556 [9] (.node 4409388023882 [9] .empty .empty) (.node 4409388097583 [8] .empty .empty))) (.node 4409388318740 [9] (.node 4409388245039 [59] (.node 4409388245012 [8] .empty .empty) (.node 4409388245066 [9] .empty .empty)) (.node 4409388318794 [22] (.node 4409388318767 [8] .empty .empty) (.node 4409388466196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk96 : LaneHints := .node 4409052823574 [1] residueSplitUniformBenchRoot31R000P06HintChunk94 residueSplitUniformBenchRoot31R000P06HintChunk95
private def residueSplitUniformBenchRoot31R000P06HintChunk97 : LaneHints := (.node 4409656426518 [0] (.node 4409388539978 [22] (.node 4409388539924 [9] (.node 4409388466250 [9] .empty .empty) (.node 4409388539951 [8] .empty .empty)) (.node 4409656352817 [0] (.node 4409656352790 [10] .empty .empty) (.node 4409656352844 [4] .empty .empty))) (.node 4409656500273 [20] (.node 4409656426572 [4] (.node 4409656426545 [25] .empty .empty) (.node 4409656500246 [1] .empty .empty)) (.node 4409656573974 [10] (.node 4409656500300 [0] .empty .empty) (.node 4409656574001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk98 : LaneHints := (.node 4409656795185 [0] (.node 4409656721430 [1] (.node 4409656647729 [10] (.node 4409656647702 [0] .empty .empty) (.node 4409656647756 [4] .empty .empty)) (.node 4409656721484 [0] (.node 4409656721457 [20] .empty .empty) (.node 4409656795158 [10] .empty .empty))) (.node 4409656868940 [25] (.node 4409656868886 [0] (.node 4409656795212 [4] .empty .empty) (.node 4409656868913 [10] .empty .empty)) (.node 4409656942641 [20] (.node 4409656942614 [1] .empty .empty) (.node 4409656942668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk99 : LaneHints := .node 4409656574028 [4] residueSplitUniformBenchRoot31R000P06HintChunk97 residueSplitUniformBenchRoot31R000P06HintChunk98
private def residueSplitUniformBenchRoot31R000P06HintChunk100 : LaneHints := .node 4409388466223 [58] residueSplitUniformBenchRoot31R000P06HintChunk96 residueSplitUniformBenchRoot31R000P06HintChunk99
private def residueSplitUniformBenchRoot31R000P06HintChunk101 : LaneHints := (.node 4409791144001 [16] (.node 4409790922790 [26] (.node 4409790701633 [54] (.node 4409790701606 [16] .empty .empty) (.node 4409790922763 [16] .empty .empty)) (.node 4409791143947 [68] (.node 4409790922817 [39] .empty .empty) (.node 4409791143974 [26] .empty .empty))) (.node 4410260709398 [44] (.node 4410260488241 [0] (.node 4410260488214 [32] .empty .empty) (.node 4410260488268 [45] .empty .empty)) (.node 4410260709452 [45] (.node 4410260709425 [0] .empty .empty) (.node 4410260930582 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk102 : LaneHints := (.node 4410864951318 [4] (.node 4410864509004 [21] (.node 4410864508950 [4] (.node 4410260930636 [32] .empty .empty) (.node 4410864508977 [1] .empty .empty)) (.node 4410864730161 [1] (.node 4410864730134 [4] .empty .empty) (.node 4410864730188 [21] .empty .empty))) (.node 5500242575506 [2] (.node 4410864951372 [21] (.node 4410864951345 [1] .empty .empty) (.node 5500242575425 [14] .empty .empty)) (.node 5500242796555 [33] (.node 5500242575587 [3] .empty .empty) (.node 5500242796636 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk103 : LaneHints := .node 4410260930609 [0] residueSplitUniformBenchRoot31R000P06HintChunk101 residueSplitUniformBenchRoot31R000P06HintChunk102
private def residueSplitUniformBenchRoot31R000P06HintChunk104 : LaneHints := (.node 5500243902610 [3] (.node 5500243460107 [3] (.node 5500243239058 [66] (.node 5500243238977 [14] .empty .empty) (.node 5500243239139 [2] .empty .empty)) (.node 5500243460269 [2] (.node 5500243460188 [15] .empty .empty) (.node 5500243902529 [14] .empty .empty))) (.node 5500244123821 [43] (.node 5500244123659 [2] (.node 5500243902691 [65] .empty .empty) (.node 5500244123740 [15] .empty .empty)) (.node 5502054572178 [2] (.node 5502054572097 [33] .empty .empty) (.node 5502054572259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk105 : LaneHints := (.node 5505678672045 [3] (.node 5502055899282 [34] (.node 5502055235811 [43] (.node 5502055235730 [3] .empty .empty) (.node 5502055899201 [3] .empty .empty)) (.node 5505678671883 [34] (.node 5502055899363 [2] .empty .empty) (.node 5505678671964 [15] .empty .empty))) (.node 5505679335435 [2] (.node 5505678893202 [2] (.node 5505678893121 [53] .empty .empty) (.node 5505678893283 [14] .empty .empty)) (.node 5505679335597 [33] (.node 5505679335516 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk106 : LaneHints := .node 5502055235649 [2] residueSplitUniformBenchRoot31R000P06HintChunk104 residueSplitUniformBenchRoot31R000P06HintChunk105
private def residueSplitUniformBenchRoot31R000P06HintChunk107 : LaneHints := .node 5500242796717 [3] residueSplitUniformBenchRoot31R000P06HintChunk103 residueSplitUniformBenchRoot31R000P06HintChunk106
private def residueSplitUniformBenchRoot31R000P06HintChunk108 : LaneHints := .node 4409790701579 [39] residueSplitUniformBenchRoot31R000P06HintChunk100 residueSplitUniformBenchRoot31R000P06HintChunk107
private def residueSplitUniformBenchRoot31R000P06HintChunk109 : LaneHints := (.node 5505680220387 [14] (.node 5505679999068 [15] (.node 5505679556835 [14] (.node 5505679556754 [3] .empty .empty) (.node 5505679998987 [3] .empty .empty)) (.node 5505680220225 [3] (.node 5505679999149 [2] .empty .empty) (.node 5505680220306 [66] .empty .empty))) (.node 5507491438657 [34] (.node 5507490775186 [3] (.node 5507490775105 [2] .empty .empty) (.node 5507490775267 [33] .empty .empty)) (.node 5507491438819 [3] (.node 5507491438738 [2] .empty .empty) (.node 5507492102209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk110 : LaneHints := (.node 5511114874945 [53] (.node 5511114211555 [65] (.node 5511114211393 [2] (.node 5507492102371 [2] .empty .empty) (.node 5511114211474 [14] .empty .empty)) (.node 5511114432604 [15] (.node 5511114432523 [2] .empty .empty) (.node 5511114432685 [34] .empty .empty))) (.node 5511115096156 [15] (.node 5511114875107 [3] (.node 5511114875026 [14] .empty .empty) (.node 5511115096075 [43] .empty .empty)) (.node 5511115538497 [3] (.node 5511115096237 [3] .empty .empty) (.node 5511115538578 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk111 : LaneHints := .node 5507492102290 [53] residueSplitUniformBenchRoot31R000P06HintChunk109 residueSplitUniformBenchRoot31R000P06HintChunk110
private def residueSplitUniformBenchRoot31R000P06HintChunk112 : LaneHints := (.node 5512926871698 [33] (.node 5512926208065 [2] (.node 5511115759708 [15] (.node 5511115759627 [3] .empty .empty) (.node 5511115759789 [2] .empty .empty)) (.node 5512926208227 [34] (.node 5512926208146 [3] .empty .empty) (.node 5512926871617 [3] .empty .empty))) (.node 5512927535331 [3] (.node 5512927535169 [43] (.node 5512926871779 [2] .empty .empty) (.node 5512927535250 [2] .empty .empty)) (.node 5516550307932 [15] (.node 5516550307851 [2] .empty .empty) (.node 5516550308013 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk113 : LaneHints := (.node 5516551192803 [2] (.node 5516550971484 [15] (.node 5516550529251 [65] (.node 5516550529170 [3] .empty .empty) (.node 5516550971403 [3] .empty .empty)) (.node 5516551192641 [14] (.node 5516550971565 [2] .empty .empty) (.node 5516551192722 [66] .empty .empty))) (.node 5516551856193 [14] (.node 5516551635036 [15] (.node 5516551634955 [33] .empty .empty) (.node 5516551635117 [3] .empty .empty)) (.node 5516551856355 [3] (.node 5516551856274 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk114 : LaneHints := .node 5516550529089 [14] residueSplitUniformBenchRoot31R000P06HintChunk112 residueSplitUniformBenchRoot31R000P06HintChunk113
private def residueSplitUniformBenchRoot31R000P06HintChunk115 : LaneHints := .node 5511115538659 [2] residueSplitUniformBenchRoot31R000P06HintChunk111 residueSplitUniformBenchRoot31R000P06HintChunk114
private def residueSplitUniformBenchRoot31R000P06HintChunk116 : LaneHints := (.node 5518363738339 [3] (.node 5518363074706 [3] (.node 5518362411235 [2] (.node 5518362411154 [34] .empty .empty) (.node 5518363074625 [2] .empty .empty)) (.node 5518363738177 [33] (.node 5518363074787 [43] .empty .empty) (.node 5518363738258 [2] .empty .empty))) (.node 5521986068491 [3] (.node 5521985847442 [66] (.node 5521985847361 [3] .empty .empty) (.node 5521985847523 [14] .empty .empty)) (.node 5521986068653 [2] (.node 5521986068572 [15] .empty .empty) (.node 5521986510913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk117 : LaneHints := (.node 5521987395595 [34] (.node 5521986732205 [33] (.node 5521986732043 [2] (.node 5521986511075 [14] .empty .empty) (.node 5521986732124 [15] .empty .empty)) (.node 5521987174546 [2] (.node 5521987174465 [53] .empty .empty) (.node 5521987174627 [14] .empty .empty))) (.node 5523797844114 [53] (.node 5521987395757 [3] (.node 5521987395676 [15] .empty .empty) (.node 5523797844033 [3] .empty .empty)) (.node 5523798507585 [34] (.node 5523797844195 [2] .empty .empty) (.node 5523798507666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk118 : LaneHints := .node 5521986510994 [3] residueSplitUniformBenchRoot31R000P06HintChunk116 residueSplitUniformBenchRoot31R000P06HintChunk117
private def residueSplitUniformBenchRoot31R000P06HintChunk119 : LaneHints := (.node 5527422165138 [14] (.node 5527421943819 [3] (.node 5523799171218 [3] (.node 5523799171137 [2] .empty .empty) (.node 5523799171299 [33] .empty .empty)) (.node 5527421943981 [2] (.node 5527421943900 [15] .empty .empty) (.node 5527422165057 [3] .empty .empty))) (.node 5527422607533 [3] (.node 5527422607371 [43] (.node 5527422165219 [2] .empty .empty) (.node 5527422607452 [15] .empty .empty)) (.node 5527422828690 [14] (.node 5527422828609 [53] .empty .empty) (.node 5527422828771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R000P06HintChunk120 : LaneHints := (.node 5529234047203 [3] (.node 5527423492242 [14] (.node 5527423271085 [34] (.node 5527423271004 [15] .empty .empty) (.node 5527423492161 [2] .empty .empty)) (.node 5529234047041 [43] (.node 5527423492323 [65] .empty .empty) (.node 5529234047122 [2] .empty .empty))) (.node 5529235374145 [2] (.node 5529234710674 [33] (.node 5529234710593 [3] .empty .empty) (.node 5529234710755 [2] .empty .empty)) (.node 5529235374307 [34] (.node 5529235374226 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R000P06HintChunk121 : LaneHints := .node 5527423270923 [2] residueSplitUniformBenchRoot31R000P06HintChunk119 residueSplitUniformBenchRoot31R000P06HintChunk120
private def residueSplitUniformBenchRoot31R000P06HintChunk122 : LaneHints := .node 5523798507747 [3] residueSplitUniformBenchRoot31R000P06HintChunk118 residueSplitUniformBenchRoot31R000P06HintChunk121
private def residueSplitUniformBenchRoot31R000P06HintChunk123 : LaneHints := .node 5518362411073 [3] residueSplitUniformBenchRoot31R000P06HintChunk115 residueSplitUniformBenchRoot31R000P06HintChunk122
private def residueSplitUniformBenchRoot31R000P06HintChunk124 : LaneHints := .node 5505679556673 [2] residueSplitUniformBenchRoot31R000P06HintChunk108 residueSplitUniformBenchRoot31R000P06HintChunk123
private def residueSplitUniformBenchRoot31R000P06HintChunk125 : LaneHints := .node 4407979147302 [26] residueSplitUniformBenchRoot31R000P06HintChunk93 residueSplitUniformBenchRoot31R000P06HintChunk124
private def residueSplitUniformBenchRoot31R000P06HintChunk126 : LaneHints := .node 4402140561482 [31] residueSplitUniformBenchRoot31R000P06HintChunk62 residueSplitUniformBenchRoot31R000P06HintChunk125
def residueSplitUniformBenchRoot31R000P06Hints : LaneHints := residueSplitUniformBenchRoot31R000P06HintChunk126
theorem residueSplitUniformBenchRoot31R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P06Atoms residueSplitUniformBenchRoot31R000P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R000P06Atoms residueSplitUniformBenchRoot31R000P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P01Boxes : List Rect := [⟨63488,64512,32768,33792⟩]
theorem residueSplitUniformBenchRoot31R000P01Packet : PacketClaim residueSplitUniformBenchRoot31R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R000P01Shots residueSplitUniformBenchRoot31R000P01Atoms residueSplitUniformBenchRoot31R000P01Same residueSplitUniformBenchRoot31R000P01Hints 4
    residueSplitUniformBenchRoot31R000P01Even residueSplitUniformBenchRoot31R000P01Odd residueSplitUniformBenchRoot31R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R000P01Packet
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P02Boxes : List Rect := [⟨63488,64512,33792,34816⟩]
theorem residueSplitUniformBenchRoot31R000P02Packet : PacketClaim residueSplitUniformBenchRoot31R000P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R000P02Shots residueSplitUniformBenchRoot31R000P02Atoms residueSplitUniformBenchRoot31R000P02Same residueSplitUniformBenchRoot31R000P02Hints 4
    residueSplitUniformBenchRoot31R000P02Even residueSplitUniformBenchRoot31R000P02Odd residueSplitUniformBenchRoot31R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R000P02Packet
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P03Boxes : List Rect := [⟨64512,65536,32768,33792⟩]
theorem residueSplitUniformBenchRoot31R000P03Packet : PacketClaim residueSplitUniformBenchRoot31R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R000P03Shots residueSplitUniformBenchRoot31R000P03Atoms residueSplitUniformBenchRoot31R000P03Same residueSplitUniformBenchRoot31R000P03Hints 5
    residueSplitUniformBenchRoot31R000P03Even residueSplitUniformBenchRoot31R000P03Odd residueSplitUniformBenchRoot31R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R000P03Packet
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P04Boxes : List Rect := [⟨64512,65024,33792,34304⟩,⟨65024,65536,34304,34816⟩]
theorem residueSplitUniformBenchRoot31R000P04Packet : PacketClaim residueSplitUniformBenchRoot31R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R000P04Shots residueSplitUniformBenchRoot31R000P04Atoms residueSplitUniformBenchRoot31R000P04Same residueSplitUniformBenchRoot31R000P04Hints 4
    residueSplitUniformBenchRoot31R000P04Even residueSplitUniformBenchRoot31R000P04Odd residueSplitUniformBenchRoot31R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R000P04Packet
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P05Boxes : List Rect := [⟨64512,65024,34304,34816⟩]
theorem residueSplitUniformBenchRoot31R000P05Packet : PacketClaim residueSplitUniformBenchRoot31R000P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R000P05Shots residueSplitUniformBenchRoot31R000P05Atoms residueSplitUniformBenchRoot31R000P05Same residueSplitUniformBenchRoot31R000P05Hints 4
    residueSplitUniformBenchRoot31R000P05Even residueSplitUniformBenchRoot31R000P05Odd residueSplitUniformBenchRoot31R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R000P05Packet
end Tetrahedral.Stage3.Astra31R000
namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R000P06Boxes : List Rect := [⟨65024,65536,33792,34304⟩]
theorem residueSplitUniformBenchRoot31R000P06Packet : PacketClaim residueSplitUniformBenchRoot31R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R000P06Shots residueSplitUniformBenchRoot31R000P06Atoms residueSplitUniformBenchRoot31R000P06Same residueSplitUniformBenchRoot31R000P06Hints 5
    residueSplitUniformBenchRoot31R000P06Even residueSplitUniformBenchRoot31R000P06Odd residueSplitUniformBenchRoot31R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R000P06Packet
end Tetrahedral.Stage3.Astra31R000

namespace Tetrahedral.Stage3.Astra31R000
open Simplex Step2Finish
private theorem rootShard31R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,32768,33792⟩)
  | 1 => decide (r = ⟨63488,64512,33792,34816⟩)
  | 2 => decide (r = ⟨64512,65536,32768,33792⟩)
  | 3 => decide (r = ⟨64512,65024,33792,34304⟩)
  | 4 => decide (r = ⟨64512,65024,34304,34816⟩)
  | 5 => decide (r = ⟨65024,65536,33792,34304⟩)
  | 6 => decide (r = ⟨65024,65536,34304,34816⟩)
  | _ => false
private theorem rootShard31R000leaf (p : Nat) (box : Rect) (h : rootShard31R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R000restrict _ _ residueSplitUniformBenchRoot31R000P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R000tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard31R000Sound (i j : Nat) (h : (gridSquare 63488 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R000leaf p box h) a b hin)
    rootShard31R000tree (by decide +kernel) h
#print axioms rootShard31R000Sound
end Tetrahedral.Stage3.Astra31R000

namespace Tetrahedral.Stage3.Astra31R000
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
def rootProdBlock8100031Boxes : List Rect := [⟨63488,64512,32768,33792⟩,⟨63488,64512,33792,34816⟩,⟨64512,65536,32768,33792⟩,⟨64512,65024,33792,34304⟩,⟨65024,65536,34304,34816⟩,⟨64512,65024,34304,34816⟩,⟨65024,65536,33792,34304⟩]
theorem rootProdBlock8100031Packet : PacketClaim rootProdBlock8100031Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100031Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R000P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100031Count : (coverageCells rootProdBlock8100031Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100031Packet
#print axioms rootProdBlock8100031Count
end Tetrahedral.Stage3.Astra31R000
