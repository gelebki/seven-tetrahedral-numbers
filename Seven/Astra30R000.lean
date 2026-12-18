import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra30R000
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

def residueSplitUniformBenchRoot30R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,6,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R000P02Shot61 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R000P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R000P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R000P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R000P01Shot8,residueSplitUniformBenchRoot30R000P01Shot0,residueSplitUniformBenchRoot30R000P01Shot1,residueSplitUniformBenchRoot30R000P01Shot3,residueSplitUniformBenchRoot30R000P01Shot4,residueSplitUniformBenchRoot30R000P01Shot18,residueSplitUniformBenchRoot30R000P01Shot19,residueSplitUniformBenchRoot30R000P01Shot35,residueSplitUniformBenchRoot30R000P01Shot36,residueSplitUniformBenchRoot30R000P01Shot9,residueSplitUniformBenchRoot30R000P01Shot21,residueSplitUniformBenchRoot30R000P01Shot23,residueSplitUniformBenchRoot30R000P01Shot17,residueSplitUniformBenchRoot30R000P01Shot22,residueSplitUniformBenchRoot30R000P01Shot15,residueSplitUniformBenchRoot30R000P01Shot16,residueSplitUniformBenchRoot30R000P01Shot27,residueSplitUniformBenchRoot30R000P01Shot2,residueSplitUniformBenchRoot30R000P01Shot5,residueSplitUniformBenchRoot30R000P01Shot6,residueSplitUniformBenchRoot30R000P01Shot7,residueSplitUniformBenchRoot30R000P01Shot20,residueSplitUniformBenchRoot30R000P01Shot25,residueSplitUniformBenchRoot30R000P01Shot26,residueSplitUniformBenchRoot30R000P01Shot37,residueSplitUniformBenchRoot30R000P01Shot24,residueSplitUniformBenchRoot30R000P01Shot30,residueSplitUniformBenchRoot30R000P01Shot31,residueSplitUniformBenchRoot30R000P01Shot33,residueSplitUniformBenchRoot30R000P01Shot34,residueSplitUniformBenchRoot30R000P01Shot38,residueSplitUniformBenchRoot30R000P01Shot42,residueSplitUniformBenchRoot30R000P01Shot43,residueSplitUniformBenchRoot30R000P01Shot28,residueSplitUniformBenchRoot30R000P01Shot29,residueSplitUniformBenchRoot30R000P01Shot39,residueSplitUniformBenchRoot30R000P01Shot40,residueSplitUniformBenchRoot30R000P01Shot41,residueSplitUniformBenchRoot30R000P01Shot45,residueSplitUniformBenchRoot30R000P01Shot49,residueSplitUniformBenchRoot30R000P01Shot10,residueSplitUniformBenchRoot30R000P01Shot11,residueSplitUniformBenchRoot30R000P01Shot12,residueSplitUniformBenchRoot30R000P01Shot13,residueSplitUniformBenchRoot30R000P01Shot14,residueSplitUniformBenchRoot30R000P01Shot32,residueSplitUniformBenchRoot30R000P01Shot44,residueSplitUniformBenchRoot30R000P01Shot46,residueSplitUniformBenchRoot30R000P01Shot47,residueSplitUniformBenchRoot30R000P01Shot48,residueSplitUniformBenchRoot30R000P01Shot50,residueSplitUniformBenchRoot30R000P01Shot51,residueSplitUniformBenchRoot30R000P01Shot52,residueSplitUniformBenchRoot30R000P01Shot53,residueSplitUniformBenchRoot30R000P01Shot54,residueSplitUniformBenchRoot30R000P01Shot55,residueSplitUniformBenchRoot30R000P01Shot56,residueSplitUniformBenchRoot30R000P01Shot57,residueSplitUniformBenchRoot30R000P01Shot59,residueSplitUniformBenchRoot30R000P01Shot60,residueSplitUniformBenchRoot30R000P01Shot61]
def residueSplitUniformBenchRoot30R000P01Atoms : List PlainAtom := [⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(-15),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot30R000P01Same : residueSplitUniformBenchRoot30R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P01HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [31] (.node 1101524893696 [31] (.node 2080374784 [40,41,42,43,44,49,50,51,52] (.node 2013265920 [40,41,42,43,44,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [16] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [24] (.node 1101592010752 [16] (.node 1101592002561 [16] (.node 1101592002560 [24] .empty .empty) .empty) (.node 1101592010754 [31] (.node 1101592010753 [30] .empty .empty) .empty)) (.node 1101659111425 [32] (.node 1101659111424 [16] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk1 : LaneHints := (.node 1101726236672 [31] (.node 1101726220289 [24] (.node 1101659127808 [30] (.node 1101659119618 [24] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101726220288 [31] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [32] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty))) (.node 1101793337345 [16] (.node 1101793329152 [24] (.node 1101726236674 [16] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793337344 [24] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345538 [31] (.node 1101793345537 [30] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot30R000P01HintChunk0 residueSplitUniformBenchRoot30R000P01HintChunk1
private def residueSplitUniformBenchRoot30R000P01HintChunk3 : LaneHints := (.node 2201103646725 [10] (.node 1101860454402 [24] (.node 1101860446210 [16] (.node 1101860446208 [30] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454401 [32] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201103630344 [10] (.node 2201103630341 [4] (.node 2201103630338 [21] .empty .empty) .empty) (.node 2201103646722 [46] .empty .empty))) (.node 2201103671301 [4] (.node 2201103654917 [9] (.node 2201103654914 [21] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103671298 [39] (.node 2201103654920 [4] .empty .empty) .empty)) (.node 2201103679493 [9] (.node 2201103679490 [4] (.node 2201103671304 [9] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk4 : LaneHints := (.node 2201170804743 [27] (.node 2201170780161 [15] (.node 2201170755585 [15] (.node 2201103695880 [9] (.node 2201103695877 [10] .empty .empty) .empty) (.node 2201170755591 [27] (.node 2201170755588 [14] .empty .empty) .empty)) (.node 2201170804737 [15] (.node 2201170780167 [27] (.node 2201170780164 [14] .empty .empty) .empty) (.node 2201170804740 [14] .empty .empty))) (.node 2201304965125 [4] (.node 2201304956936 [4] (.node 2201304956933 [9] (.node 2201304956930 [21] .empty .empty) .empty) (.node 2201304965122 [39,56] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [21] (.node 2201304965128 [9] .empty .empty) .empty) (.node 2201304981512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk5 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot30R000P01HintChunk3 residueSplitUniformBenchRoot30R000P01HintChunk4
private def residueSplitUniformBenchRoot30R000P01HintChunk6 : LaneHints := .node 1101860438017 [32] residueSplitUniformBenchRoot30R000P01HintChunk2 residueSplitUniformBenchRoot30R000P01HintChunk5
private def residueSplitUniformBenchRoot30R000P01HintChunk7 : LaneHints := (.node 2201372073991 [14] (.node 2201305014274 [4] (.node 2201305006082 [4] (.node 2201304989704 [4] (.node 2201304989701 [10] .empty .empty) .empty) (.node 2201305006088 [10] (.node 2201305006085 [9] .empty .empty) .empty)) (.node 2201372073985 [26] (.node 2201305014280 [9] (.node 2201305014277 [10] .empty .empty) .empty) (.node 2201372073988 [15] .empty .empty))) (.node 2201372123143 [14] (.node 2201372098567 [14] (.node 2201372098564 [15] (.node 2201372098561 [26] .empty .empty) .empty) (.node 2201372123140 [15] (.node 2201372123137 [26] .empty .empty) .empty)) (.node 2201506283528 [10] (.node 2201506283525 [9] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506299906 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk8 : LaneHints := (.node 2201506349058 [35] (.node 2201506324485 [10] (.node 2201506308101 [4] (.node 2201506308098 [21] (.node 2201506299912 [9] .empty .empty) .empty) (.node 2201506324482 [4] (.node 2201506308104 [10] .empty .empty) .empty)) (.node 2201506332677 [9] (.node 2201506332674 [21] (.node 2201506324488 [9] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty))) (.node 2201573408775 [15] (.node 2201573408769 [14] (.node 2201506349064 [4] (.node 2201506349061 [10] .empty .empty) .empty) (.node 2201573408772 [58] .empty .empty)) (.node 2201573433351 [15] (.node 2201573433348 [55] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573457921 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk9 : LaneHints := .node 2201506299909 [4] residueSplitUniformBenchRoot30R000P01HintChunk7 residueSplitUniformBenchRoot30R000P01HintChunk8
private def residueSplitUniformBenchRoot30R000P01HintChunk10 : LaneHints := (.node 2201707642885 [4] (.node 2201707618312 [9] (.node 2201707610120 [10] (.node 2201707610117 [4] (.node 2201707610114 [21] .empty .empty) .empty) (.node 2201707618309 [10] (.node 2201707618306 [4] .empty .empty) .empty)) (.node 2201707634696 [10] (.node 2201707634693 [9] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642882 [39] .empty .empty))) (.node 2201707667461 [10] (.node 2201707659269 [9] (.node 2201707659266 [21] (.node 2201707642888 [9] .empty .empty) .empty) (.node 2201707667458 [46] (.node 2201707659272 [4] .empty .empty) .empty)) (.node 2201774727172 [14] (.node 2201774727169 [15] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201774727175 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk11 : LaneHints := (.node 2201908953096 [9] (.node 2201908936706 [21] (.node 2201774776321 [15] (.node 2201774751751 [27] (.node 2201774751748 [14] .empty .empty) .empty) (.node 2201774776327 [27] (.node 2201774776324 [14] .empty .empty) .empty)) (.node 2201908953090 [4] (.node 2201908936712 [4] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908953093 [10] .empty .empty))) (.node 2201908977669 [10] (.node 2201908961288 [10] (.node 2201908961285 [9] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908977666 [54,60] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [21] (.node 2201908977672 [4] .empty .empty) .empty) (.node 2201908985864 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk12 : LaneHints := .node 2201774751745 [15] residueSplitUniformBenchRoot30R000P01HintChunk10 residueSplitUniformBenchRoot30R000P01HintChunk11
private def residueSplitUniformBenchRoot30R000P01HintChunk13 : LaneHints := .node 2201573457927 [15] residueSplitUniformBenchRoot30R000P01HintChunk9 residueSplitUniformBenchRoot30R000P01HintChunk12
private def residueSplitUniformBenchRoot30R000P01HintChunk14 : LaneHints := .node 2201304989698 [54,60] residueSplitUniformBenchRoot30R000P01HintChunk6 residueSplitUniformBenchRoot30R000P01HintChunk13
private def residueSplitUniformBenchRoot30R000P01HintChunk15 : LaneHints := (.node 2201976111111 [14] (.node 2201976086529 [26] (.node 2201976061953 [26] (.node 2201909002248 [9] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2201976061959 [14] (.node 2201976061956 [15] .empty .empty) .empty)) (.node 2201976111105 [26] (.node 2201976086535 [14] (.node 2201976086532 [15] .empty .empty) .empty) (.node 2201976111108 [15] .empty .empty))) (.node 2202110271496 [4] (.node 2202110263304 [10] (.node 2202110263301 [9] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110271493 [10] (.node 2202110271490 [35] .empty .empty) .empty)) (.node 2202110287880 [4] (.node 2202110287877 [9] (.node 2202110287874 [21] .empty .empty) .empty) (.node 2202110296066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk16 : LaneHints := (.node 2202177404932 [55] (.node 2202110320645 [4] (.node 2202110312453 [4] (.node 2202110312450 [21] (.node 2202110296072 [9] .empty .empty) .empty) (.node 2202110320642 [35] (.node 2202110312456 [10] .empty .empty) .empty)) (.node 2202177380359 [15] (.node 2202177380353 [14] (.node 2202110320648 [9] .empty .empty) .empty) (.node 2202177404929 [14] .empty .empty))) (.node 3300615299074 [11] (.node 2202177429508 [58] (.node 2202177429505 [14] (.node 2202177404935 [15] .empty .empty) .empty) (.node 2202177429511 [15] .empty .empty)) (.node 3300615372802 [11] (.node 3300615299092 [38] (.node 3300615299083 [2] .empty .empty) .empty) (.node 3300615372811 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk17 : LaneHints := .node 2202110296069 [10] residueSplitUniformBenchRoot30R000P01HintChunk15 residueSplitUniformBenchRoot30R000P01HintChunk16
private def residueSplitUniformBenchRoot30R000P01HintChunk18 : LaneHints := (.node 3300816764948 [18] (.node 3300816691202 [11] (.node 3300615446548 [33] (.node 3300615446539 [2] (.node 3300615446530 [11] .empty .empty) .empty) (.node 3300816617483 [2] (.node 3300816617474 [18] .empty .empty) .empty)) (.node 3300816764930 [11] (.node 3300816691220 [57,59] (.node 3300816691211 [2] .empty .empty) .empty) (.node 3300816764939 [2] .empty .empty))) (.node 3301085110276 [1] (.node 3301085036566 [12] (.node 3301085036557 [53] (.node 3301085036548 [1] .empty .empty) .empty) (.node 3301085085709 [1] (.node 3301085085700 [20,13] .empty .empty) .empty)) (.node 3301085159428 [13] (.node 3301085110294 [12] (.node 3301085110285 [17] .empty .empty) .empty) (.node 3301085159437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk19 : LaneHints := (.node 3301219418114 [19] (.node 3301219270658 [19] (.node 3301085233156 [13] (.node 3301085184022 [17] (.node 3301085184013 [34] .empty .empty) .empty) (.node 3301085233174 [20,47] (.node 3301085233165 [1] .empty .empty) .empty)) (.node 3301219344395 [2] (.node 3301219344386 [19] (.node 3301219270667 [2] .empty .empty) .empty) (.node 3301219344404 [48] .empty .empty))) (.node 3301420605460 [36] (.node 3301420605442 [18] (.node 3301219418132 [33] (.node 3301219418123 [2] .empty .empty) .empty) (.node 3301420605451 [2] .empty .empty)) (.node 3301420679188 [18] (.node 3301420679179 [2] (.node 3301420679170 [11] .empty .empty) .empty) (.node 3301420752898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk20 : LaneHints := .node 3301085184004 [1] residueSplitUniformBenchRoot30R000P01HintChunk18 residueSplitUniformBenchRoot30R000P01HintChunk19
private def residueSplitUniformBenchRoot30R000P01HintChunk21 : LaneHints := .node 3300615372820 [38] residueSplitUniformBenchRoot30R000P01HintChunk17 residueSplitUniformBenchRoot30R000P01HintChunk20
private def residueSplitUniformBenchRoot30R000P01HintChunk22 : LaneHints := (.node 3301689131012 [1] (.node 3301689057293 [17] (.node 3301689008141 [1] (.node 3301689008132 [13] (.node 3301420752916 [36] .empty .empty) .empty) (.node 3301689057284 [1] (.node 3301689008150 [12] .empty .empty) .empty)) (.node 3301689081869 [1] (.node 3301689081860 [20,13] (.node 3301689057302 [13] .empty .empty) .empty) (.node 3301689081878 [12] .empty .empty))) (.node 3301689204740 [1] (.node 3301689155588 [13] (.node 3301689131030 [13] (.node 3301689131021 [45] .empty .empty) .empty) (.node 3301689155606 [20,12] (.node 3301689155597 [1] .empty .empty) .empty)) (.node 3301823258626 [11] (.node 3301689204758 [17] (.node 3301689204749 [34] .empty .empty) .empty) (.node 3301823258635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk23 : LaneHints := (.node 3302024650763 [2] (.node 3301823406100 [19] (.node 3301823332372 [19] (.node 3301823332363 [2] (.node 3301823332354 [11] .empty .empty) .empty) (.node 3301823406091 [2] (.node 3301823406082 [11] .empty .empty) .empty)) (.node 3302024577044 [18] (.node 3302024577035 [2] (.node 3302024577026 [11] .empty .empty) .empty) (.node 3302024650754 [18] .empty .empty))) (.node 3302292996100 [1] (.node 3302024724491 [2] (.node 3302024724482 [11] (.node 3302024650772 [37] .empty .empty) .empty) (.node 3302024724500 [37] .empty .empty)) (.node 3302293045252 [12] (.node 3302292996118 [13] (.node 3302292996109 [17] .empty .empty) .empty) (.node 3302293045261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk24 : LaneHints := .node 3301823258644 [19] residueSplitUniformBenchRoot30R000P01HintChunk22 residueSplitUniformBenchRoot30R000P01HintChunk23
private def residueSplitUniformBenchRoot30R000P01HintChunk25 : LaneHints := (.node 3302293192717 [1] (.node 3302293118998 [20,25] (.node 3302293069846 [17] (.node 3302293069837 [12] (.node 3302293069828 [1] .empty .empty) .empty) (.node 3302293118989 [1] (.node 3302293118980 [12] .empty .empty) .empty)) (.node 3302293143574 [13] (.node 3302293143565 [12] (.node 3302293143556 [1] .empty .empty) .empty) (.node 3302293192708 [20,12] .empty .empty))) (.node 3302427303947 [2] (.node 3302427230219 [2] (.node 3302427230210 [11] (.node 3302293192726 [25] .empty .empty) .empty) (.node 3302427303938 [11] (.node 3302427230228 [33] .empty .empty) .empty)) (.node 3302427377675 [2] (.node 3302427377666 [11] (.node 3302427303956 [38] .empty .empty) .empty) (.node 3302427377684 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk26 : LaneHints := (.node 3302897016836 [1] (.node 3302628712450 [18] (.node 3302628638722 [11] (.node 3302628565012 [18] (.node 3302628565003 [2] .empty .empty) .empty) (.node 3302628638740 [57,59] (.node 3302628638731 [2] .empty .empty) .empty)) (.node 3302896967693 [1] (.node 3302896967684 [13] (.node 3302628712459 [2] .empty .empty) .empty) (.node 3302896967702 [20,47] .empty .empty))) (.node 3302897090564 [1] (.node 3302897041412 [13] (.node 3302897016854 [17] (.node 3302897016845 [34] .empty .empty) .empty) (.node 3302897041421 [1] .empty .empty)) (.node 3302897115140 [20,13] (.node 3302897090582 [12] (.node 3302897090573 [17] .empty .empty) .empty) (.node 3302897115149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk27 : LaneHints := .node 3302628564994 [11] residueSplitUniformBenchRoot30R000P01HintChunk25 residueSplitUniformBenchRoot30R000P01HintChunk26
private def residueSplitUniformBenchRoot30R000P01HintChunk28 : LaneHints := .node 3302293045270 [25] residueSplitUniformBenchRoot30R000P01HintChunk24 residueSplitUniformBenchRoot30R000P01HintChunk27
private def residueSplitUniformBenchRoot30R000P01HintChunk29 : LaneHints := .node 3301420752907 [2] residueSplitUniformBenchRoot30R000P01HintChunk21 residueSplitUniformBenchRoot30R000P01HintChunk28
private def residueSplitUniformBenchRoot30R000P01HintChunk30 : LaneHints := .node 2201909002242 [39,56] residueSplitUniformBenchRoot30R000P01HintChunk14 residueSplitUniformBenchRoot30R000P01HintChunk29
private def residueSplitUniformBenchRoot30R000P01HintChunk31 : LaneHints := (.node 3303232536578 [11] (.node 3303031291906 [19] (.node 3303031218178 [19] (.node 3302897164310 [12] (.node 3302897164301 [53] .empty .empty) .empty) (.node 3303031218196 [33] (.node 3303031218187 [2] .empty .empty) .empty)) (.node 3303031365634 [19] (.node 3303031291924 [48] (.node 3303031291915 [2] .empty .empty) .empty) (.node 3303031365643 [2] .empty .empty))) (.node 3303232684034 [18] (.node 3303232610306 [11] (.node 3303232536596 [36] (.node 3303232536587 [2] .empty .empty) .empty) (.node 3303232610324 [18] (.node 3303232610315 [2] .empty .empty) .empty)) (.node 3303500955652 [1] (.node 3303232684052 [36] (.node 3303232684043 [2] .empty .empty) .empty) (.node 3303500955661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk32 : LaneHints := (.node 3303501103117 [17] (.node 3303501029398 [13] (.node 3303501004822 [20,12] (.node 3303501004813 [1] (.node 3303501004804 [13] .empty .empty) .empty) (.node 3303501029389 [45] (.node 3303501029380 [1] .empty .empty) .empty)) (.node 3303501078550 [12] (.node 3303501078541 [1] (.node 3303501078532 [20,13] .empty .empty) .empty) (.node 3303501103108 [1] .empty .empty))) (.node 3303635189762 [11] (.node 3303501152269 [1] (.node 3303501152260 [13] (.node 3303501103126 [13] .empty .empty) .empty) (.node 3303501152278 [12] .empty .empty)) (.node 3303635263490 [11] (.node 3303635189780 [19] (.node 3303635189771 [2] .empty .empty) .empty) (.node 3303635263499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk33 : LaneHints := .node 3303500955670 [17] residueSplitUniformBenchRoot30R000P01HintChunk31 residueSplitUniformBenchRoot30R000P01HintChunk32
private def residueSplitUniformBenchRoot30R000P01HintChunk34 : LaneHints := (.node 3303836672011 [2] (.node 3303836524564 [37] (.node 3303635337236 [19] (.node 3303635337227 [2] (.node 3303635337218 [11] .empty .empty) .empty) (.node 3303836524555 [2] (.node 3303836524546 [11] .empty .empty) .empty)) (.node 3303836598292 [37] (.node 3303836598283 [2] (.node 3303836598274 [18] .empty .empty) .empty) (.node 3303836672002 [11] .empty .empty))) (.node 3304104976397 [12] (.node 3304104927245 [1] (.node 3304104927236 [20,12] (.node 3303836672020 [18] .empty .empty) .empty) (.node 3304104976388 [1] (.node 3304104927254 [25] .empty .empty) .empty)) (.node 3304105000973 [1] (.node 3304105000964 [12] (.node 3304104976406 [13] .empty .empty) .empty) (.node 3304105000982 [20,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk35 : LaneHints := (.node 4400328245322 [3] (.node 3304105123844 [1] (.node 3304105074692 [12] (.node 3304105050134 [17] (.node 3304105050125 [12] .empty .empty) .empty) (.node 3304105074710 [25] (.node 3304105074701 [1] .empty .empty) .empty)) (.node 4400328245268 [8] (.node 3304105123862 [13] (.node 3304105123853 [17] .empty .empty) .empty) (.node 4400328245295 [7] .empty .empty))) (.node 4400328687663 [7] (.node 4400328466506 [3] (.node 4400328466479 [7] (.node 4400328466452 [8] .empty .empty) .empty) (.node 4400328687636 [8] .empty .empty)) (.node 4400596713521 [5] (.node 4400596713494 [6] (.node 4400328687690 [3] .empty .empty) .empty) (.node 4400596713548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk36 : LaneHints := .node 3304105050116 [1] residueSplitUniformBenchRoot30R000P01HintChunk34 residueSplitUniformBenchRoot30R000P01HintChunk35
private def residueSplitUniformBenchRoot30R000P01HintChunk37 : LaneHints := .node 3303635263508 [19] residueSplitUniformBenchRoot30R000P01HintChunk33 residueSplitUniformBenchRoot30R000P01HintChunk36
private def residueSplitUniformBenchRoot30R000P01HintChunk38 : LaneHints := (.node 4400597008460 [22] (.node 4400596934678 [6] (.node 4400596860950 [0] (.node 4400596787276 [22] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596861004 [23] (.node 4400596860977 [5] .empty .empty) .empty)) (.node 4400597008406 [6] (.node 4400596934732 [0] (.node 4400596934705 [5] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty))) (.node 4400597155916 [0] (.node 4400597082188 [23] (.node 4400597082161 [5] (.node 4400597082134 [0] .empty .empty) .empty) (.node 4400597155889 [5] (.node 4400597155862 [6] .empty .empty) .empty)) (.node 4400597229644 [22] (.node 4400597229617 [0] (.node 4400597229590 [6] .empty .empty) .empty) (.node 4400597303318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk39 : LaneHints := (.node 4402140340244 [8] (.node 4400731119663 [7] (.node 4400730898479 [7] (.node 4400730898452 [8] (.node 4400597303372 [23] .empty .empty) .empty) (.node 4400731119636 [8] (.node 4400730898506 [3] .empty .empty) .empty)) (.node 4400731340847 [7] (.node 4400731340820 [8] (.node 4400731119690 [3] .empty .empty) .empty) (.node 4400731340874 [3] .empty .empty))) (.node 4402140561482 [3] (.node 4402140561428 [8] (.node 4402140340298 [3] (.node 4402140340271 [7] .empty .empty) .empty) (.node 4402140561455 [7] .empty .empty)) (.node 4402140782666 [3] (.node 4402140782639 [7] (.node 4402140782612 [8] .empty .empty) .empty) (.node 4402408595478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk40 : LaneHints := .node 4400597303345 [5] residueSplitUniformBenchRoot30R000P01HintChunk38 residueSplitUniformBenchRoot30R000P01HintChunk39
private def residueSplitUniformBenchRoot30R000P01HintChunk41 : LaneHints := (.node 4402408890390 [22] (.node 4402408742961 [6] (.node 4402408669233 [0] (.node 4402408669206 [22] (.node 4402408595532 [5] .empty .empty) .empty) (.node 4402408742934 [29] (.node 4402408669260 [5] .empty .empty) .empty)) (.node 4402408816689 [6] (.node 4402408816662 [0] (.node 4402408742988 [0] .empty .empty) .empty) (.node 4402408816716 [5] .empty .empty))) (.node 4402409037846 [0] (.node 4402408964118 [29] (.node 4402408890444 [5] (.node 4402408890417 [0] .empty .empty) .empty) (.node 4402408964172 [0] (.node 4402408964145 [6] .empty .empty) .empty)) (.node 4402409111574 [22] (.node 4402409037900 [5] (.node 4402409037873 [6] .empty .empty) .empty) (.node 4402409111601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk42 : LaneHints := (.node 4402543435823 [7] (.node 4402542993482 [3] (.node 4402409185356 [0] (.node 4402409185329 [6] (.node 4402409185302 [29] .empty .empty) .empty) (.node 4402542993455 [7] (.node 4402542993428 [8] .empty .empty) .empty)) (.node 4402543214666 [3] (.node 4402543214639 [7] (.node 4402543214612 [8] .empty .empty) .empty) (.node 4402543435796 [8] .empty .empty))) (.node 4403952345108 [8] (.node 4403952123951 [7] (.node 4403952123924 [8] (.node 4402543435850 [3] .empty .empty) .empty) (.node 4403952123978 [3] .empty .empty)) (.node 4403952566292 [8] (.node 4403952345162 [3] (.node 4403952345135 [7] .empty .empty) .empty) (.node 4403952566319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk43 : LaneHints := .node 4402409111628 [5] residueSplitUniformBenchRoot30R000P01HintChunk41 residueSplitUniformBenchRoot30R000P01HintChunk42
private def residueSplitUniformBenchRoot30R000P01HintChunk44 : LaneHints := .node 4402408595505 [6] residueSplitUniformBenchRoot30R000P01HintChunk40 residueSplitUniformBenchRoot30R000P01HintChunk43
private def residueSplitUniformBenchRoot30R000P01HintChunk45 : LaneHints := .node 4400596787222 [6] residueSplitUniformBenchRoot30R000P01HintChunk37 residueSplitUniformBenchRoot30R000P01HintChunk44
private def residueSplitUniformBenchRoot30R000P01HintChunk46 : LaneHints := (.node 4404220813361 [28] (.node 4404220665932 [6] (.node 4404220592204 [0] (.node 4404220592177 [28] (.node 4404220592150 [5] .empty .empty) .empty) (.node 4404220665905 [0] (.node 4404220665878 [5] .empty .empty) .empty)) (.node 4404220739660 [6] (.node 4404220739633 [23] (.node 4404220739606 [0] .empty .empty) .empty) (.node 4404220813334 [5] .empty .empty))) (.node 4404220960817 [23] (.node 4404220887089 [0] (.node 4404220887062 [5] (.node 4404220813388 [0] .empty .empty) .empty) (.node 4404220960790 [0] (.node 4404220887116 [6] .empty .empty) .empty)) (.node 4404221034545 [28] (.node 4404221034518 [5] (.node 4404220960844 [6] .empty .empty) .empty) (.node 4404221034572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk47 : LaneHints := (.node 4404354998346 [3] (.node 4404354777108 [8] (.node 4404221181974 [0] (.node 4404221108300 [6] (.node 4404221108273 [0] .empty .empty) .empty) (.node 4404221182028 [6] (.node 4404221182001 [23] .empty .empty) .empty)) (.node 4404354998292 [8] (.node 4404354777162 [3] (.node 4404354777135 [7] .empty .empty) .empty) (.node 4404354998319 [7] .empty .empty))) (.node 4405764218927 [7] (.node 4404355219530 [3] (.node 4404355219503 [7] (.node 4404355219476 [8] .empty .empty) .empty) (.node 4405764218900 [8] .empty .empty)) (.node 4405764440111 [7] (.node 4405764440084 [8] (.node 4405764218954 [3] .empty .empty) .empty) (.node 4405764440138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk48 : LaneHints := .node 4404221108246 [5] residueSplitUniformBenchRoot30R000P01HintChunk46 residueSplitUniformBenchRoot30R000P01HintChunk47
private def residueSplitUniformBenchRoot30R000P01HintChunk49 : LaneHints := (.node 4406032621644 [0] (.node 4406032547862 [6] (.node 4406032474134 [0] (.node 4405764661322 [3] (.node 4405764661295 [7] .empty .empty) .empty) (.node 4406032474188 [23] (.node 4406032474161 [5] .empty .empty) .empty)) (.node 4406032621590 [6] (.node 4406032547916 [22] (.node 4406032547889 [0] .empty .empty) .empty) (.node 4406032621617 [5] .empty .empty))) (.node 4406032769100 [22] (.node 4406032695372 [23] (.node 4406032695345 [5] (.node 4406032695318 [0] .empty .empty) .empty) (.node 4406032769073 [0] (.node 4406032769046 [6] .empty .empty) .empty)) (.node 4406032842828 [0] (.node 4406032842801 [5] (.node 4406032842774 [6] .empty .empty) .empty) (.node 4406032916502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk50 : LaneHints := (.node 4406167093268 [8] (.node 4406033063985 [5] (.node 4406032990257 [0] (.node 4406032990230 [6] (.node 4406032916556 [23] .empty .empty) .empty) (.node 4406033063958 [6] (.node 4406032990284 [22] .empty .empty) .empty)) (.node 4406166872111 [7] (.node 4406166872084 [8] (.node 4406033064012 [0] .empty .empty) .empty) (.node 4406166872138 [3] .empty .empty))) (.node 4406167314506 [3] (.node 4406167314452 [8] (.node 4406167093322 [3] (.node 4406167093295 [7] .empty .empty) .empty) (.node 4406167314479 [7] .empty .empty)) (.node 4407576002634 [3] (.node 4407576002607 [7] (.node 4407576002580 [8] .empty .empty) .empty) (.node 4407576223764 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk51 : LaneHints := .node 4406032916529 [5] residueSplitUniformBenchRoot30R000P01HintChunk49 residueSplitUniformBenchRoot30R000P01HintChunk50
private def residueSplitUniformBenchRoot30R000P01HintChunk52 : LaneHints := .node 4405764661268 [8] residueSplitUniformBenchRoot30R000P01HintChunk48 residueSplitUniformBenchRoot30R000P01HintChunk51
private def residueSplitUniformBenchRoot30R000P01HintChunk53 : LaneHints := (.node 4407844618262 [0] (.node 4407844470833 [6] (.node 4407576444975 [7] (.node 4407576444948 [8] (.node 4407576223818 [3] .empty .empty) .empty) (.node 4407844470806 [29] (.node 4407576445002 [3] .empty .empty) .empty)) (.node 4407844544561 [0] (.node 4407844544534 [22] (.node 4407844470860 [0] .empty .empty) .empty) (.node 4407844544588 [5] .empty .empty))) (.node 4407844765718 [22] (.node 4407844691990 [29] (.node 4407844618316 [5] (.node 4407844618289 [6] .empty .empty) .empty) (.node 4407844692044 [0] (.node 4407844692017 [6] .empty .empty) .empty)) (.node 4407844839446 [0] (.node 4407844765772 [5] (.node 4407844765745 [0] .empty .empty) .empty) (.node 4407844839473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk54 : LaneHints := (.node 4407978655791 [7] (.node 4407844986956 [5] (.node 4407844913228 [0] (.node 4407844913201 [6] (.node 4407844913174 [29] .empty .empty) .empty) (.node 4407844986929 [0] (.node 4407844986902 [22] .empty .empty) .empty)) (.node 4407845060684 [5] (.node 4407845060657 [6] (.node 4407845060630 [0] .empty .empty) .empty) (.node 4407978655764 [8] .empty .empty))) (.node 4407979098132 [8] (.node 4407978876975 [7] (.node 4407978876948 [8] (.node 4407978655818 [3] .empty .empty) .empty) (.node 4407978877002 [3] .empty .empty)) (.node 4409388097556 [8] (.node 4407979098186 [3] (.node 4407979098159 [7] .empty .empty) .empty) (.node 4409388097583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk55 : LaneHints := .node 4407844839500 [5] residueSplitUniformBenchRoot30R000P01HintChunk53 residueSplitUniformBenchRoot30R000P01HintChunk54
private def residueSplitUniformBenchRoot30R000P01HintChunk56 : LaneHints := (.node 4409656426545 [0] (.node 4409388539978 [3] (.node 4409388318794 [3] (.node 4409388318767 [7] (.node 4409388318740 [8] .empty .empty) .empty) (.node 4409388539951 [7] (.node 4409388539924 [8] .empty .empty) .empty)) (.node 4409656352844 [6] (.node 4409656352817 [23] (.node 4409656352790 [0] .empty .empty) .empty) (.node 4409656426518 [5] .empty .empty))) (.node 4409656574001 [23] (.node 4409656500273 [28] (.node 4409656500246 [5] (.node 4409656426572 [6] .empty .empty) .empty) (.node 4409656573974 [0] (.node 4409656500300 [0] .empty .empty) .empty)) (.node 4409656647729 [0] (.node 4409656647702 [5] (.node 4409656574028 [6] .empty .empty) .empty) (.node 4409656647756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk57 : LaneHints := (.node 4409656942668 [0] (.node 4409656868886 [5] (.node 4409656795158 [0] (.node 4409656721484 [0] (.node 4409656721457 [28] .empty .empty) .empty) (.node 4409656795212 [6] (.node 4409656795185 [23] .empty .empty) .empty)) (.node 4409656942614 [5] (.node 4409656868940 [6] (.node 4409656868913 [0] .empty .empty) .empty) (.node 4409656942641 [28] .empty .empty))) (.node 4409790971951 [7] (.node 4409790750794 [3] (.node 4409790750767 [7] (.node 4409790750740 [8] .empty .empty) .empty) (.node 4409790971924 [8] .empty .empty)) (.node 4409791193135 [7] (.node 4409791193108 [8] (.node 4409790971978 [3] .empty .empty) .empty) (.node 4409791193162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk58 : LaneHints := .node 4409656721430 [5] residueSplitUniformBenchRoot30R000P01HintChunk56 residueSplitUniformBenchRoot30R000P01HintChunk57
private def residueSplitUniformBenchRoot30R000P01HintChunk59 : LaneHints := .node 4409388097610 [3] residueSplitUniformBenchRoot30R000P01HintChunk55 residueSplitUniformBenchRoot30R000P01HintChunk58
private def residueSplitUniformBenchRoot30R000P01HintChunk60 : LaneHints := .node 4407576223791 [7] residueSplitUniformBenchRoot30R000P01HintChunk52 residueSplitUniformBenchRoot30R000P01HintChunk59
private def residueSplitUniformBenchRoot30R000P01HintChunk61 : LaneHints := .node 4403952566346 [3] residueSplitUniformBenchRoot30R000P01HintChunk45 residueSplitUniformBenchRoot30R000P01HintChunk60
private def residueSplitUniformBenchRoot30R000P01HintChunk62 : LaneHints := .node 3302897164292 [1] residueSplitUniformBenchRoot30R000P01HintChunk30 residueSplitUniformBenchRoot30R000P01HintChunk61
def residueSplitUniformBenchRoot30R000P01Hints : LaneHints := residueSplitUniformBenchRoot30R000P01HintChunk62
theorem residueSplitUniformBenchRoot30R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P01Atoms residueSplitUniformBenchRoot30R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P01Atoms residueSplitUniformBenchRoot30R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R000P02Shot8,residueSplitUniformBenchRoot30R000P01Shot18,residueSplitUniformBenchRoot30R000P01Shot19,residueSplitUniformBenchRoot30R000P01Shot0,residueSplitUniformBenchRoot30R000P01Shot1,residueSplitUniformBenchRoot30R000P01Shot4,residueSplitUniformBenchRoot30R000P01Shot8,residueSplitUniformBenchRoot30R000P01Shot25,residueSplitUniformBenchRoot30R000P01Shot9,residueSplitUniformBenchRoot30R000P01Shot21,residueSplitUniformBenchRoot30R000P01Shot23,residueSplitUniformBenchRoot30R000P01Shot17,residueSplitUniformBenchRoot30R000P01Shot3,residueSplitUniformBenchRoot30R000P01Shot15,residueSplitUniformBenchRoot30R000P01Shot16,residueSplitUniformBenchRoot30R000P01Shot26,residueSplitUniformBenchRoot30R000P01Shot27,residueSplitUniformBenchRoot30R000P01Shot35,residueSplitUniformBenchRoot30R000P01Shot36,residueSplitUniformBenchRoot30R000P01Shot2,residueSplitUniformBenchRoot30R000P01Shot5,residueSplitUniformBenchRoot30R000P01Shot6,residueSplitUniformBenchRoot30R000P01Shot7,residueSplitUniformBenchRoot30R000P01Shot20,residueSplitUniformBenchRoot30R000P01Shot24,residueSplitUniformBenchRoot30R000P01Shot33,residueSplitUniformBenchRoot30R000P01Shot34,residueSplitUniformBenchRoot30R000P01Shot37,residueSplitUniformBenchRoot30R000P01Shot29,residueSplitUniformBenchRoot30R000P01Shot53,residueSplitUniformBenchRoot30R000P01Shot30,residueSplitUniformBenchRoot30R000P01Shot31,residueSplitUniformBenchRoot30R000P02Shot35,residueSplitUniformBenchRoot30R000P01Shot38,residueSplitUniformBenchRoot30R000P01Shot42,residueSplitUniformBenchRoot30R000P01Shot43,residueSplitUniformBenchRoot30R000P01Shot28,residueSplitUniformBenchRoot30R000P01Shot39,residueSplitUniformBenchRoot30R000P01Shot40,residueSplitUniformBenchRoot30R000P01Shot41,residueSplitUniformBenchRoot30R000P01Shot46,residueSplitUniformBenchRoot30R000P01Shot47,residueSplitUniformBenchRoot30R000P01Shot49,residueSplitUniformBenchRoot30R000P02Shot56,residueSplitUniformBenchRoot30R000P01Shot10,residueSplitUniformBenchRoot30R000P01Shot11,residueSplitUniformBenchRoot30R000P01Shot12,residueSplitUniformBenchRoot30R000P01Shot13,residueSplitUniformBenchRoot30R000P01Shot14,residueSplitUniformBenchRoot30R000P01Shot32,residueSplitUniformBenchRoot30R000P01Shot44,residueSplitUniformBenchRoot30R000P01Shot48,residueSplitUniformBenchRoot30R000P01Shot50,residueSplitUniformBenchRoot30R000P01Shot51,residueSplitUniformBenchRoot30R000P01Shot52,residueSplitUniformBenchRoot30R000P01Shot55,residueSplitUniformBenchRoot30R000P01Shot56,residueSplitUniformBenchRoot30R000P01Shot57,residueSplitUniformBenchRoot30R000P02Shot60,residueSplitUniformBenchRoot30R000P02Shot61,residueSplitUniformBenchRoot30R000P01Shot59,residueSplitUniformBenchRoot30R000P01Shot60]
def residueSplitUniformBenchRoot30R000P02Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-35),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R000P02Same : residueSplitUniformBenchRoot30R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P02HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [34] (.node 1101524893696 [34] (.node 2080374784 [44,45,46,47,48,51,52,53,54] (.node 2013265920 [44,45,46,47,48,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [35] (.node 1101524901890 [16] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [33] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018945 [16] (.node 1101592010753 [33] (.node 1101592010752 [16] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018944 [27] (.node 1101592010754 [34] .empty .empty) .empty)) (.node 1101659111426 [27] (.node 1101659111425 [35] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [35] (.node 1101659119616 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk1 : LaneHints := (.node 1101793329152 [27] (.node 1101726228480 [35] (.node 1101726220288 [34] (.node 1101659127810 [16] (.node 1101659127808 [33] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [27] .empty .empty) .empty)) (.node 1101726236672 [34] (.node 1101726228482 [33] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [27] .empty .empty) .empty))) (.node 1101793345538 [34] (.node 1101793337345 [16] (.node 1101793337344 [27] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793345537 [33] (.node 1101793345536 [16] .empty .empty) .empty)) (.node 1101860438018 [27] (.node 1101860438017 [35] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk2 : LaneHints := .node 1101659119618 [27] residueSplitUniformBenchRoot30R000P02HintChunk0 residueSplitUniformBenchRoot30R000P02HintChunk1
private def residueSplitUniformBenchRoot30R000P02HintChunk3 : LaneHints := (.node 2201103654920 [5] (.node 2201103630344 [9] (.node 1101860454402 [27] (.node 1101860454401 [35] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103630341 [5] (.node 2201103630338 [23] .empty .empty) .empty)) (.node 2201103646728 [5] (.node 2201103646725 [9] (.node 2201103646722 [50] .empty .empty) .empty) (.node 2201103654917 [8] (.node 2201103654914 [23] .empty .empty) .empty))) (.node 2201103679496 [9] (.node 2201103671304 [8] (.node 2201103671301 [5] (.node 2201103671298 [42] .empty .empty) .empty) (.node 2201103679493 [8] (.node 2201103679490 [5] .empty .empty) .empty)) (.node 2201103695880 [8] (.node 2201103695877 [9] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201170755585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk4 : LaneHints := (.node 2201304965125 [5] (.node 2201170804740 [13] (.node 2201170780164 [13] (.node 2201170780161 [14] (.node 2201170755591 [31] .empty .empty) .empty) (.node 2201170804737 [14] (.node 2201170780167 [31] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201304956930 [23] (.node 2201170804743 [31] .empty .empty) .empty) (.node 2201304965122 [42,56] (.node 2201304956936 [5] .empty .empty) .empty))) (.node 2201304989704 [5] (.node 2201304981509 [5] (.node 2201304981506 [23] (.node 2201304965128 [8] .empty .empty) .empty) (.node 2201304989701 [9] (.node 2201304981512 [9] .empty .empty) .empty)) (.node 2201305006088 [9] (.node 2201305006085 [8] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305014274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk5 : LaneHints := .node 2201170755588 [13] residueSplitUniformBenchRoot30R000P02HintChunk3 residueSplitUniformBenchRoot30R000P02HintChunk4
private def residueSplitUniformBenchRoot30R000P02HintChunk6 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot30R000P02HintChunk2 residueSplitUniformBenchRoot30R000P02HintChunk5
private def residueSplitUniformBenchRoot30R000P02HintChunk7 : LaneHints := (.node 2201506283525 [8] (.node 2201372098564 [14] (.node 2201372073988 [14] (.node 2201372073985 [30] (.node 2201305014280 [8] .empty .empty) .empty) (.node 2201372098561 [30] (.node 2201372073991 [13] .empty .empty) .empty)) (.node 2201372123140 [14] (.node 2201372123137 [30] (.node 2201372098567 [13] .empty .empty) .empty) (.node 2201506283522 [5] (.node 2201372123143 [13] .empty .empty) .empty))) (.node 2201506308101 [5] (.node 2201506299909 [5] (.node 2201506299906 [37] (.node 2201506283528 [9] .empty .empty) .empty) (.node 2201506308098 [23] (.node 2201506299912 [8] .empty .empty) .empty)) (.node 2201506324485 [9] (.node 2201506324482 [5] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506332674 [23] (.node 2201506324488 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk8 : LaneHints := (.node 2201573457927 [14] (.node 2201573408772 [60] (.node 2201506349061 [9] (.node 2201506349058 [37] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201573408769 [13] (.node 2201506349064 [5] .empty .empty) .empty)) (.node 2201573433348 [55] (.node 2201573433345 [13] (.node 2201573408775 [14] .empty .empty) .empty) (.node 2201573457921 [13] (.node 2201573433351 [14] .empty .empty) .empty))) (.node 2201707618312 [8] (.node 2201707610120 [9] (.node 2201707610117 [5] (.node 2201707610114 [23] .empty .empty) .empty) (.node 2201707618309 [9] (.node 2201707618306 [5] .empty .empty) .empty)) (.node 2201707634696 [9] (.node 2201707634693 [8] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707642882 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk9 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot30R000P02HintChunk7 residueSplitUniformBenchRoot30R000P02HintChunk8
private def residueSplitUniformBenchRoot30R000P02HintChunk10 : LaneHints := (.node 2201774751748 [13] (.node 2201707667461 [9] (.node 2201707659269 [8] (.node 2201707659266 [23] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707667458 [50] (.node 2201707659272 [5] .empty .empty) .empty)) (.node 2201774727172 [13] (.node 2201774727169 [14] (.node 2201707667464 [5] .empty .empty) .empty) (.node 2201774751745 [14] (.node 2201774727175 [31] .empty .empty) .empty))) (.node 2201908936709 [8] (.node 2201774776324 [13] (.node 2201774776321 [14] (.node 2201774751751 [31] .empty .empty) .empty) (.node 2201908936706 [23] (.node 2201774776327 [31] .empty .empty) .empty)) (.node 2201908953093 [9] (.node 2201908953090 [5] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk11 : LaneHints := (.node 2201976061956 [14] (.node 2201908985861 [5] (.node 2201908977669 [9] (.node 2201908961288 [9] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908985858 [23] (.node 2201908977672 [5] .empty .empty) .empty)) (.node 2201909002245 [5] (.node 2201909002242 [42,56] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201976061953 [30] (.node 2201909002248 [8] .empty .empty) .empty))) (.node 2201976111108 [14] (.node 2201976086532 [14] (.node 2201976086529 [30] (.node 2201976061959 [13] .empty .empty) .empty) (.node 2201976111105 [30] (.node 2201976086535 [13] .empty .empty) .empty)) (.node 2202110263301 [8] (.node 2202110263298 [5] (.node 2201976111111 [13] .empty .empty) .empty) (.node 2202110263304 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk12 : LaneHints := .node 2201908961282 [5] residueSplitUniformBenchRoot30R000P02HintChunk10 residueSplitUniformBenchRoot30R000P02HintChunk11
private def residueSplitUniformBenchRoot30R000P02HintChunk13 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot30R000P02HintChunk9 residueSplitUniformBenchRoot30R000P02HintChunk12
private def residueSplitUniformBenchRoot30R000P02HintChunk14 : LaneHints := .node 2201305014277 [9] residueSplitUniformBenchRoot30R000P02HintChunk6 residueSplitUniformBenchRoot30R000P02HintChunk13
private def residueSplitUniformBenchRoot30R000P02HintChunk15 : LaneHints := (.node 2202110320642 [37] (.node 2202110296066 [5] (.node 2202110287874 [23] (.node 2202110271496 [5] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110287880 [5] (.node 2202110287877 [8] .empty .empty) .empty)) (.node 2202110312450 [23] (.node 2202110296072 [8] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312453 [5] .empty .empty) .empty))) (.node 2202177404932 [55] (.node 2202177380353 [13] (.node 2202110320648 [8] (.node 2202110320645 [5] .empty .empty) .empty) (.node 2202177404929 [13] (.node 2202177380359 [14] .empty .empty) .empty)) (.node 2202177429508 [60] (.node 2202177429505 [13] (.node 2202177404935 [14] .empty .empty) .empty) (.node 3300615299074 [10] (.node 2202177429511 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk16 : LaneHints := (.node 3300816691220 [57,61] (.node 3300615446539 [4] (.node 3300615372811 [4] (.node 3300615372802 [10] (.node 3300615299092 [41] .empty .empty) .empty) (.node 3300615446530 [10] (.node 3300615372820 [43] .empty .empty) .empty)) (.node 3300816617483 [4] (.node 3300816617474 [20] (.node 3300615446548 [36] .empty .empty) .empty) (.node 3300816691211 [4] (.node 3300816691202 [10] .empty .empty) .empty))) (.node 3301085036566 [11] (.node 3300816764948 [20] (.node 3300816764939 [4] (.node 3300816764930 [10] .empty .empty) .empty) (.node 3301085036557 [29] (.node 3301085036548 [3] .empty .empty) .empty)) (.node 3301085110276 [3] (.node 3301085085709 [3] (.node 3301085085700 [22,24] .empty .empty) .empty) (.node 3301085110285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk17 : LaneHints := .node 3300615299083 [4] residueSplitUniformBenchRoot30R000P02HintChunk15 residueSplitUniformBenchRoot30R000P02HintChunk16
private def residueSplitUniformBenchRoot30R000P02HintChunk18 : LaneHints := (.node 3301219344386 [21] (.node 3301085233156 [24] (.node 3301085184004 [3] (.node 3301085159437 [3] (.node 3301085159428 [24] .empty .empty) .empty) (.node 3301085184022 [19] (.node 3301085184013 [28] .empty .empty) .empty)) (.node 3301219270658 [21] (.node 3301085233174 [22,40] (.node 3301085233165 [3] .empty .empty) .empty) (.node 3301219270676 [43] (.node 3301219270667 [4] .empty .empty) .empty))) (.node 3301420605442 [20] (.node 3301219418114 [21] (.node 3301219344404 [41] (.node 3301219344395 [4] .empty .empty) .empty) (.node 3301219418132 [36] (.node 3301219418123 [4] .empty .empty) .empty)) (.node 3301420679170 [10] (.node 3301420605460 [38] (.node 3301420605451 [4] .empty .empty) .empty) (.node 3301420679179 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk19 : LaneHints := (.node 3301689081878 [11] (.node 3301689008150 [11] (.node 3301420752916 [38] (.node 3301420752907 [4] (.node 3301420752898 [10] .empty .empty) .empty) (.node 3301689008141 [3] (.node 3301689008132 [29] .empty .empty) .empty)) (.node 3301689057302 [59] (.node 3301689057293 [19] (.node 3301689057284 [3] .empty .empty) .empty) (.node 3301689081869 [3] (.node 3301689081860 [22,40,29] .empty .empty) .empty))) (.node 3301689155606 [22,11] (.node 3301689131030 [28] (.node 3301689131021 [49] (.node 3301689131012 [3] .empty .empty) .empty) (.node 3301689155597 [3] (.node 3301689155588 [29] .empty .empty) .empty)) (.node 3301689204758 [19] (.node 3301689204749 [28] (.node 3301689204740 [3] .empty .empty) .empty) (.node 3301823258626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk20 : LaneHints := .node 3301420679188 [20] residueSplitUniformBenchRoot30R000P02HintChunk18 residueSplitUniformBenchRoot30R000P02HintChunk19
private def residueSplitUniformBenchRoot30R000P02HintChunk21 : LaneHints := .node 3301085110294 [11] residueSplitUniformBenchRoot30R000P02HintChunk17 residueSplitUniformBenchRoot30R000P02HintChunk20
private def residueSplitUniformBenchRoot30R000P02HintChunk22 : LaneHints := (.node 3302024650763 [4] (.node 3301823406091 [4] (.node 3301823332363 [4] (.node 3301823332354 [10] (.node 3301823258644 [21] .empty .empty) .empty) (.node 3301823406082 [10] (.node 3301823332372 [21] .empty .empty) .empty)) (.node 3302024577035 [4] (.node 3302024577026 [10] (.node 3301823406100 [21] .empty .empty) .empty) (.node 3302024650754 [20] (.node 3302024577044 [20] .empty .empty) .empty))) (.node 3302292996109 [19] (.node 3302024724491 [4] (.node 3302024724482 [10] (.node 3302024650772 [39] .empty .empty) .empty) (.node 3302292996100 [3] (.node 3302024724500 [39] .empty .empty) .empty)) (.node 3302293045261 [3] (.node 3302293045252 [11] (.node 3302292996118 [58] .empty .empty) .empty) (.node 3302293069828 [3] (.node 3302293045270 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk23 : LaneHints := (.node 3302427230219 [4] (.node 3302293143565 [11] (.node 3302293118989 [3] (.node 3302293118980 [11] (.node 3302293069846 [19] .empty .empty) .empty) (.node 3302293143556 [3] (.node 3302293118998 [22,24] .empty .empty) .empty)) (.node 3302293192717 [3] (.node 3302293192708 [22,11] (.node 3302293143574 [28] .empty .empty) .empty) (.node 3302427230210 [10] (.node 3302293192726 [24] .empty .empty) .empty))) (.node 3302427377675 [4] (.node 3302427303947 [4] (.node 3302427303938 [10] (.node 3302427230228 [36] .empty .empty) .empty) (.node 3302427377666 [10] (.node 3302427303956 [43] .empty .empty) .empty)) (.node 3302628565003 [4] (.node 3302628564994 [10] (.node 3302427377684 [41] .empty .empty) .empty) (.node 3302628565012 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk24 : LaneHints := .node 3302293069837 [11] residueSplitUniformBenchRoot30R000P02HintChunk22 residueSplitUniformBenchRoot30R000P02HintChunk23
private def residueSplitUniformBenchRoot30R000P02HintChunk25 : LaneHints := (.node 3302897041421 [3] (.node 3302896967693 [3] (.node 3302628712450 [20] (.node 3302628638740 [57,61] (.node 3302628638731 [4] .empty .empty) .empty) (.node 3302896967684 [24] (.node 3302628712459 [4] .empty .empty) .empty)) (.node 3302897016845 [28] (.node 3302897016836 [3] (.node 3302896967702 [22,40] .empty .empty) .empty) (.node 3302897041412 [24] (.node 3302897016854 [19] .empty .empty) .empty))) (.node 3302897164292 [3] (.node 3302897090582 [11] (.node 3302897090573 [19] (.node 3302897090564 [3] .empty .empty) .empty) (.node 3302897115149 [3] (.node 3302897115140 [22,24] .empty .empty) .empty)) (.node 3303031218178 [21] (.node 3302897164310 [11] (.node 3302897164301 [29] .empty .empty) .empty) (.node 3303031218187 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk26 : LaneHints := (.node 3303232610324 [20] (.node 3303031365652 [43] (.node 3303031291924 [41] (.node 3303031291915 [4] (.node 3303031291906 [21] .empty .empty) .empty) (.node 3303031365643 [4] (.node 3303031365634 [21] .empty .empty) .empty)) (.node 3303232536596 [38] (.node 3303232536587 [4] (.node 3303232536578 [10] .empty .empty) .empty) (.node 3303232610315 [4] (.node 3303232610306 [10] .empty .empty) .empty))) (.node 3303500955670 [19] (.node 3303232684052 [38] (.node 3303232684043 [4] (.node 3303232684034 [20] .empty .empty) .empty) (.node 3303500955661 [28] (.node 3303500955652 [3] .empty .empty) .empty)) (.node 3303501004822 [22,11] (.node 3303501004813 [3] (.node 3303501004804 [29] .empty .empty) .empty) (.node 3303501029380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk27 : LaneHints := .node 3303031218196 [36] residueSplitUniformBenchRoot30R000P02HintChunk25 residueSplitUniformBenchRoot30R000P02HintChunk26
private def residueSplitUniformBenchRoot30R000P02HintChunk28 : LaneHints := .node 3302628638722 [10] residueSplitUniformBenchRoot30R000P02HintChunk24 residueSplitUniformBenchRoot30R000P02HintChunk27
private def residueSplitUniformBenchRoot30R000P02HintChunk29 : LaneHints := .node 3301823258635 [4] residueSplitUniformBenchRoot30R000P02HintChunk21 residueSplitUniformBenchRoot30R000P02HintChunk28
private def residueSplitUniformBenchRoot30R000P02HintChunk30 : LaneHints := .node 2202110271490 [37] residueSplitUniformBenchRoot30R000P02HintChunk14 residueSplitUniformBenchRoot30R000P02HintChunk29
private def residueSplitUniformBenchRoot30R000P02HintChunk31 : LaneHints := (.node 3303635189771 [4] (.node 3303501103117 [19] (.node 3303501078541 [3] (.node 3303501078532 [22,40,29] (.node 3303501029398 [28] .empty .empty) .empty) (.node 3303501103108 [3] (.node 3303501078550 [11] .empty .empty) .empty)) (.node 3303501152269 [3] (.node 3303501152260 [29] (.node 3303501103126 [59] .empty .empty) .empty) (.node 3303635189762 [10] (.node 3303501152278 [11] .empty .empty) .empty))) (.node 3303635337227 [4] (.node 3303635263499 [4] (.node 3303635263490 [10] (.node 3303635189780 [21] .empty .empty) .empty) (.node 3303635337218 [10] (.node 3303635263508 [21] .empty .empty) .empty)) (.node 3303836524555 [4] (.node 3303836524546 [10] (.node 3303635337236 [21] .empty .empty) .empty) (.node 3303836598274 [20] (.node 3303836524564 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk32 : LaneHints := (.node 3304105000973 [3] (.node 3304104927245 [3] (.node 3303836672011 [4] (.node 3303836672002 [10] (.node 3303836598292 [39] .empty .empty) .empty) (.node 3304104927236 [22,11] (.node 3303836672020 [20] .empty .empty) .empty)) (.node 3304104976397 [11] (.node 3304104976388 [3] (.node 3304104927254 [24] .empty .empty) .empty) (.node 3304105000964 [11] (.node 3304104976406 [28] .empty .empty) .empty))) (.node 3304105074701 [3] (.node 3304105050125 [11] (.node 3304105050116 [3] (.node 3304105000982 [22,24] .empty .empty) .empty) (.node 3304105074692 [11] (.node 3304105050134 [19] .empty .empty) .empty)) (.node 3304105123853 [19] (.node 3304105123844 [3] (.node 3304105074710 [24] .empty .empty) .empty) (.node 3304105123862 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk33 : LaneHints := .node 3303836598283 [4] residueSplitUniformBenchRoot30R000P02HintChunk31 residueSplitUniformBenchRoot30R000P02HintChunk32
private def residueSplitUniformBenchRoot30R000P02HintChunk34 : LaneHints := (.node 4400596787222 [2] (.node 4400328687636 [18] (.node 4400328466452 [18] (.node 4400328245322 [12] (.node 4400328245295 [17] .empty .empty) .empty) (.node 4400328466506 [12] (.node 4400328466479 [17] .empty .empty) .empty)) (.node 4400596713494 [0] (.node 4400328687690 [12] (.node 4400328687663 [17] .empty .empty) .empty) (.node 4400596713548 [6] (.node 4400596713521 [1] .empty .empty) .empty))) (.node 4400596934678 [0] (.node 4400596860950 [6] (.node 4400596787276 [7] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596861004 [0] (.node 4400596860977 [1] .empty .empty) .empty)) (.node 4400597008406 [2] (.node 4400596934732 [6] (.node 4400596934705 [1] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk35 : LaneHints := (.node 4400597303372 [0] (.node 4400597155916 [6] (.node 4400597082188 [0] (.node 4400597082161 [1] (.node 4400597082134 [6] .empty .empty) .empty) (.node 4400597155889 [1] (.node 4400597155862 [0] .empty .empty) .empty)) (.node 4400597229644 [7] (.node 4400597229617 [0] (.node 4400597229590 [2] .empty .empty) .empty) (.node 4400597303345 [1] (.node 4400597303318 [6] .empty .empty) .empty))) (.node 4401200906316 [0] (.node 4401200685132 [0] (.node 4401200685105 [7] (.node 4401200685078 [15] .empty .empty) .empty) (.node 4401200906289 [7] (.node 4401200906262 [15] .empty .empty) .empty)) (.node 4401201127500 [0] (.node 4401201127473 [7] (.node 4401201127446 [15] .empty .empty) .empty) (.node 4401804623894 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk36 : LaneHints := .node 4400597008460 [7] residueSplitUniformBenchRoot30R000P02HintChunk34 residueSplitUniformBenchRoot30R000P02HintChunk35
private def residueSplitUniformBenchRoot30R000P02HintChunk37 : LaneHints := .node 4400328245268 [18] residueSplitUniformBenchRoot30R000P02HintChunk33 residueSplitUniformBenchRoot30R000P02HintChunk36
private def residueSplitUniformBenchRoot30R000P02HintChunk38 : LaneHints := (.node 4402140561455 [17] (.node 4401805066289 [2] (.node 4401804845105 [2] (.node 4401804845078 [25] (.node 4401804623948 [1] .empty .empty) .empty) (.node 4401805066262 [25] (.node 4401804845132 [1] .empty .empty) .empty)) (.node 4402140340271 [17] (.node 4402140340244 [18] (.node 4401805066316 [1] .empty .empty) .empty) (.node 4402140561428 [18] (.node 4402140340298 [12] .empty .empty) .empty))) (.node 4402408595505 [2] (.node 4402140782639 [17] (.node 4402140782612 [18] (.node 4402140561482 [12] .empty .empty) .empty) (.node 4402408595478 [0] (.node 4402140782666 [12] .empty .empty) .empty)) (.node 4402408669233 [6] (.node 4402408669206 [7] (.node 4402408595532 [1] .empty .empty) .empty) (.node 4402408742934 [26] (.node 4402408669260 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk39 : LaneHints := (.node 4402409037873 [2] (.node 4402408890417 [6] (.node 4402408816689 [2] (.node 4402408816662 [0] (.node 4402408742988 [6] .empty .empty) .empty) (.node 4402408890390 [7] (.node 4402408816716 [1] .empty .empty) .empty)) (.node 4402408964145 [0] (.node 4402408964118 [26] (.node 4402408890444 [0] .empty .empty) .empty) (.node 4402409037846 [0] (.node 4402408964172 [6] .empty .empty) .empty))) (.node 4402409185329 [0] (.node 4402409111601 [6] (.node 4402409111574 [7] (.node 4402409037900 [1] .empty .empty) .empty) (.node 4402409185302 [26] (.node 4402409111628 [0] .empty .empty) .empty)) (.node 4403012730929 [15] (.node 4403012730902 [0] (.node 4402409185356 [6] .empty .empty) .empty) (.node 4403012730956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk40 : LaneHints := .node 4402408742961 [0] residueSplitUniformBenchRoot30R000P02HintChunk38 residueSplitUniformBenchRoot30R000P02HintChunk39
private def residueSplitUniformBenchRoot30R000P02HintChunk41 : LaneHints := (.node 4403617194006 [1] (.node 4403616751638 [1] (.node 4403013173270 [0] (.node 4403012952140 [7] (.node 4403012952113 [15] .empty .empty) .empty) (.node 4403013173324 [7] (.node 4403013173297 [15] .empty .empty) .empty)) (.node 4403616972822 [1] (.node 4403616751692 [2] (.node 4403616751665 [32] .empty .empty) .empty) (.node 4403616972876 [2] (.node 4403616972849 [32] .empty .empty) .empty))) (.node 4403952345108 [18] (.node 4403952123924 [18] (.node 4403617194060 [2] (.node 4403617194033 [32] .empty .empty) .empty) (.node 4403952123978 [12] (.node 4403952123951 [17] .empty .empty) .empty)) (.node 4403952566292 [18] (.node 4403952345162 [12] (.node 4403952345135 [17] .empty .empty) .empty) (.node 4403952566319 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk42 : LaneHints := (.node 4404220813388 [0] (.node 4404220665932 [2] (.node 4404220592204 [0] (.node 4404220592177 [25] (.node 4404220592150 [1] .empty .empty) .empty) (.node 4404220665905 [6] (.node 4404220665878 [0] .empty .empty) .empty)) (.node 4404220739660 [2] (.node 4404220739633 [0] (.node 4404220739606 [6] .empty .empty) .empty) (.node 4404220813361 [25] (.node 4404220813334 [1] .empty .empty) .empty))) (.node 4404220960844 [2] (.node 4404220887116 [2] (.node 4404220887089 [6] (.node 4404220887062 [0] .empty .empty) .empty) (.node 4404220960817 [0] (.node 4404220960790 [6] .empty .empty) .empty)) (.node 4404221034572 [0] (.node 4404221034545 [25] (.node 4404221034518 [1] .empty .empty) .empty) (.node 4404221108246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk43 : LaneHints := .node 4403952566346 [12] residueSplitUniformBenchRoot30R000P02HintChunk41 residueSplitUniformBenchRoot30R000P02HintChunk42
private def residueSplitUniformBenchRoot30R000P02HintChunk44 : LaneHints := .node 4403012952086 [0] residueSplitUniformBenchRoot30R000P02HintChunk40 residueSplitUniformBenchRoot30R000P02HintChunk43
private def residueSplitUniformBenchRoot30R000P02HintChunk45 : LaneHints := .node 4401804623921 [2] residueSplitUniformBenchRoot30R000P02HintChunk37 residueSplitUniformBenchRoot30R000P02HintChunk44
private def residueSplitUniformBenchRoot30R000P02HintChunk46 : LaneHints := (.node 4404825006129 [0] (.node 4404824563761 [0] (.node 4404221182001 [0] (.node 4404221181974 [6] (.node 4404221108300 [2] .empty .empty) .empty) (.node 4404824563734 [7] (.node 4404221182028 [2] .empty .empty) .empty)) (.node 4404824784945 [0] (.node 4404824784918 [7] (.node 4404824563788 [15] .empty .empty) .empty) (.node 4404825006102 [7] (.node 4404824784972 [15] .empty .empty) .empty))) (.node 4405428723761 [1] (.node 4405428502577 [1] (.node 4405428502550 [2] (.node 4404825006156 [15] .empty .empty) .empty) (.node 4405428723734 [2] (.node 4405428502604 [26] .empty .empty) .empty)) (.node 4405428944945 [1] (.node 4405428944918 [2] (.node 4405428723788 [26] .empty .empty) .empty) (.node 4405764218900 [18] (.node 4405428944972 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk47 : LaneHints := (.node 4406032547889 [0] (.node 4405764661295 [17] (.node 4405764440111 [17] (.node 4405764440084 [18] (.node 4405764218954 [12] .empty .empty) .empty) (.node 4405764661268 [18] (.node 4405764440138 [12] .empty .empty) .empty)) (.node 4406032474161 [1] (.node 4406032474134 [6] (.node 4405764661322 [12] .empty .empty) .empty) (.node 4406032547862 [2] (.node 4406032474188 [0] .empty .empty) .empty))) (.node 4406032695345 [1] (.node 4406032621617 [1] (.node 4406032621590 [0] (.node 4406032547916 [7] .empty .empty) .empty) (.node 4406032695318 [6] (.node 4406032621644 [6] .empty .empty) .empty)) (.node 4406032769073 [0] (.node 4406032769046 [2] (.node 4406032695372 [0] .empty .empty) .empty) (.node 4406032769100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk48 : LaneHints := .node 4405764218927 [17] residueSplitUniformBenchRoot30R000P02HintChunk46 residueSplitUniformBenchRoot30R000P02HintChunk47
private def residueSplitUniformBenchRoot30R000P02HintChunk49 : LaneHints := (.node 4406636609558 [15] (.node 4406032990230 [2] (.node 4406032916502 [6] (.node 4406032842828 [6] (.node 4406032842801 [1] .empty .empty) .empty) (.node 4406032916556 [0] (.node 4406032916529 [1] .empty .empty) .empty)) (.node 4406033063958 [0] (.node 4406032990284 [7] (.node 4406032990257 [0] .empty .empty) .empty) (.node 4406033064012 [6] (.node 4406033063985 [1] .empty .empty) .empty))) (.node 4406637051926 [15] (.node 4406636830742 [15] (.node 4406636609612 [0] (.node 4406636609585 [7] .empty .empty) .empty) (.node 4406636830796 [0] (.node 4406636830769 [7] .empty .empty) .empty)) (.node 4407240630294 [25] (.node 4406637051980 [0] (.node 4406637051953 [7] .empty .empty) .empty) (.node 4407240630321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk50 : LaneHints := (.node 4407576223818 [12] (.node 4407241072716 [1] (.node 4407240851532 [1] (.node 4407240851505 [2] (.node 4407240851478 [25] .empty .empty) .empty) (.node 4407241072689 [2] (.node 4407241072662 [25] .empty .empty) .empty)) (.node 4407576002634 [12] (.node 4407576002607 [17] (.node 4407576002580 [18] .empty .empty) .empty) (.node 4407576223791 [17] (.node 4407576223764 [18] .empty .empty) .empty))) (.node 4407844470860 [6] (.node 4407576445002 [12] (.node 4407576444975 [17] (.node 4407576444948 [18] .empty .empty) .empty) (.node 4407844470833 [0] (.node 4407844470806 [26] .empty .empty) .empty)) (.node 4407844544588 [0] (.node 4407844544561 [6] (.node 4407844544534 [7] .empty .empty) .empty) (.node 4407844618262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk51 : LaneHints := .node 4407240630348 [1] residueSplitUniformBenchRoot30R000P02HintChunk49 residueSplitUniformBenchRoot30R000P02HintChunk50
private def residueSplitUniformBenchRoot30R000P02HintChunk52 : LaneHints := .node 4406032842774 [0] residueSplitUniformBenchRoot30R000P02HintChunk48 residueSplitUniformBenchRoot30R000P02HintChunk51
private def residueSplitUniformBenchRoot30R000P02HintChunk53 : LaneHints := (.node 4407844913201 [0] (.node 4407844765745 [6] (.node 4407844692017 [0] (.node 4407844691990 [26] (.node 4407844618316 [1] .empty .empty) .empty) (.node 4407844765718 [7] (.node 4407844692044 [6] .empty .empty) .empty)) (.node 4407844839473 [2] (.node 4407844839446 [0] (.node 4407844765772 [0] .empty .empty) .empty) (.node 4407844913174 [26] (.node 4407844839500 [1] .empty .empty) .empty))) (.node 4407845060657 [2] (.node 4407844986929 [6] (.node 4407844986902 [7] (.node 4407844913228 [6] .empty .empty) .empty) (.node 4407845060630 [0] (.node 4407844986956 [0] .empty .empty) .empty)) (.node 4408448442417 [15] (.node 4408448442390 [0] (.node 4407845060684 [1] .empty .empty) .empty) (.node 4408448442444 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk54 : LaneHints := (.node 4409052823574 [1] (.node 4409052381206 [1] (.node 4408448884758 [0] (.node 4408448663628 [7] (.node 4408448663601 [15] .empty .empty) .empty) (.node 4408448884812 [7] (.node 4408448884785 [15] .empty .empty) .empty)) (.node 4409052602390 [1] (.node 4409052381260 [2] (.node 4409052381233 [32] .empty .empty) .empty) (.node 4409052602444 [2] (.node 4409052602417 [32] .empty .empty) .empty))) (.node 4409388318740 [18] (.node 4409388097556 [18] (.node 4409052823628 [2] (.node 4409052823601 [32] .empty .empty) .empty) (.node 4409388097610 [12] (.node 4409388097583 [17] .empty .empty) .empty)) (.node 4409388539924 [18] (.node 4409388318794 [12] (.node 4409388318767 [17] .empty .empty) .empty) (.node 4409388539951 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk55 : LaneHints := .node 4408448663574 [0] residueSplitUniformBenchRoot30R000P02HintChunk53 residueSplitUniformBenchRoot30R000P02HintChunk54
private def residueSplitUniformBenchRoot30R000P02HintChunk56 : LaneHints := (.node 4409656574028 [2] (.node 4409656426572 [2] (.node 4409656352844 [2] (.node 4409656352817 [0] (.node 4409656352790 [6] .empty .empty) .empty) (.node 4409656426545 [6] (.node 4409656426518 [0] .empty .empty) .empty)) (.node 4409656500300 [0] (.node 4409656500273 [25] (.node 4409656500246 [1] .empty .empty) .empty) (.node 4409656574001 [0] (.node 4409656573974 [6] .empty .empty) .empty))) (.node 4409656721484 [0] (.node 4409656647756 [2] (.node 4409656647729 [6] (.node 4409656647702 [0] .empty .empty) .empty) (.node 4409656721457 [25] (.node 4409656721430 [1] .empty .empty) .empty)) (.node 4409656795212 [2] (.node 4409656795185 [0] (.node 4409656795158 [6] .empty .empty) .empty) (.node 4409656868886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk57 : LaneHints := (.node 4410260930609 [0] (.node 4410260488241 [0] (.node 4409656942641 [25] (.node 4409656942614 [1] (.node 4409656868940 [2] .empty .empty) .empty) (.node 4410260488214 [7] (.node 4409656942668 [0] .empty .empty) .empty)) (.node 4410260709425 [0] (.node 4410260709398 [7] (.node 4410260488268 [15] .empty .empty) .empty) (.node 4410260930582 [7] (.node 4410260709452 [15] .empty .empty) .empty))) (.node 4410864730161 [1] (.node 4410864508977 [1] (.node 4410864508950 [2] (.node 4410260930636 [15] .empty .empty) .empty) (.node 4410864730134 [2] (.node 4410864509004 [26] .empty .empty) .empty)) (.node 4410864951345 [1] (.node 4410864951318 [2] (.node 4410864730188 [26] .empty .empty) .empty) (.node 4410864951372 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk58 : LaneHints := .node 4409656868913 [6] residueSplitUniformBenchRoot30R000P02HintChunk56 residueSplitUniformBenchRoot30R000P02HintChunk57
private def residueSplitUniformBenchRoot30R000P02HintChunk59 : LaneHints := .node 4409388539978 [12] residueSplitUniformBenchRoot30R000P02HintChunk55 residueSplitUniformBenchRoot30R000P02HintChunk58
private def residueSplitUniformBenchRoot30R000P02HintChunk60 : LaneHints := .node 4407844618289 [2] residueSplitUniformBenchRoot30R000P02HintChunk52 residueSplitUniformBenchRoot30R000P02HintChunk59
private def residueSplitUniformBenchRoot30R000P02HintChunk61 : LaneHints := .node 4404221108273 [6] residueSplitUniformBenchRoot30R000P02HintChunk45 residueSplitUniformBenchRoot30R000P02HintChunk60
private def residueSplitUniformBenchRoot30R000P02HintChunk62 : LaneHints := .node 3303501029389 [49] residueSplitUniformBenchRoot30R000P02HintChunk30 residueSplitUniformBenchRoot30R000P02HintChunk61
def residueSplitUniformBenchRoot30R000P02Hints : LaneHints := residueSplitUniformBenchRoot30R000P02HintChunk62
theorem residueSplitUniformBenchRoot30R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P02Atoms residueSplitUniformBenchRoot30R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P02Atoms residueSplitUniformBenchRoot30R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R000P03Shot2,residueSplitUniformBenchRoot30R000P03Shot9,residueSplitUniformBenchRoot30R000P03Shot0,residueSplitUniformBenchRoot30R000P03Shot4,residueSplitUniformBenchRoot30R000P03Shot5,residueSplitUniformBenchRoot30R000P03Shot33,residueSplitUniformBenchRoot30R000P03Shot34,residueSplitUniformBenchRoot30R000P03Shot11,residueSplitUniformBenchRoot30R000P03Shot1,residueSplitUniformBenchRoot30R000P03Shot12,residueSplitUniformBenchRoot30R000P03Shot19,residueSplitUniformBenchRoot30R000P03Shot22,residueSplitUniformBenchRoot30R000P03Shot13,residueSplitUniformBenchRoot30R000P03Shot20,residueSplitUniformBenchRoot30R000P03Shot24,residueSplitUniformBenchRoot30R000P03Shot16,residueSplitUniformBenchRoot30R000P03Shot17,residueSplitUniformBenchRoot30R000P03Shot25,residueSplitUniformBenchRoot30R000P03Shot23,residueSplitUniformBenchRoot30R000P03Shot6,residueSplitUniformBenchRoot30R000P03Shot7,residueSplitUniformBenchRoot30R000P03Shot10,residueSplitUniformBenchRoot30R000P03Shot18,residueSplitUniformBenchRoot30R000P03Shot21,residueSplitUniformBenchRoot30R000P03Shot26,residueSplitUniformBenchRoot30R000P03Shot35,residueSplitUniformBenchRoot30R000P03Shot38,residueSplitUniformBenchRoot30R000P03Shot31,residueSplitUniformBenchRoot30R000P03Shot32,residueSplitUniformBenchRoot30R000P03Shot3,residueSplitUniformBenchRoot30R000P03Shot8,residueSplitUniformBenchRoot30R000P03Shot39,residueSplitUniformBenchRoot30R000P03Shot28,residueSplitUniformBenchRoot30R000P03Shot29,residueSplitUniformBenchRoot30R000P03Shot36,residueSplitUniformBenchRoot30R000P03Shot40,residueSplitUniformBenchRoot30R000P03Shot41,residueSplitUniformBenchRoot30R000P03Shot27,residueSplitUniformBenchRoot30R000P03Shot37,residueSplitUniformBenchRoot30R000P03Shot47,residueSplitUniformBenchRoot30R000P03Shot55,residueSplitUniformBenchRoot30R000P03Shot14,residueSplitUniformBenchRoot30R000P03Shot15,residueSplitUniformBenchRoot30R000P03Shot30,residueSplitUniformBenchRoot30R000P03Shot42,residueSplitUniformBenchRoot30R000P03Shot48,residueSplitUniformBenchRoot30R000P03Shot49,residueSplitUniformBenchRoot30R000P03Shot50,residueSplitUniformBenchRoot30R000P03Shot51,residueSplitUniformBenchRoot30R000P03Shot52,residueSplitUniformBenchRoot30R000P03Shot53,residueSplitUniformBenchRoot30R000P03Shot54,residueSplitUniformBenchRoot30R000P03Shot56,residueSplitUniformBenchRoot30R000P03Shot57,residueSplitUniformBenchRoot30R000P03Shot58,residueSplitUniformBenchRoot30R000P03Shot60,residueSplitUniformBenchRoot30R000P03Shot61,residueSplitUniformBenchRoot30R000P03Shot62]
def residueSplitUniformBenchRoot30R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,16711935⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,68158480⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,272633920⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,2852148480⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,5570645⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,536871424⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,2228360⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,1426106880⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,4278255360⟩,⟨6,1,64,3,(-61),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R000P03Same : residueSplitUniformBenchRoot30R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P03HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [35] (.node 1101524893696 [35] (.node 2080374784 [41,42,47,48,49,50,51] (.node 2013265920 [41,42,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [17] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [34] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018945 [17] (.node 1101592010753 [34] (.node 1101592010752 [17] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592018944 [25] (.node 1101592010754 [35] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [36] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [36] (.node 1101659119616 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk1 : LaneHints := (.node 1101793329152 [25] (.node 1101726228480 [36] (.node 1101726220288 [35] (.node 1101659127810 [17] (.node 1101659127808 [34] .empty .empty) .empty) (.node 1101726220290 [17] (.node 1101726220289 [25] .empty .empty) .empty)) (.node 1101726236672 [35] (.node 1101726228482 [34] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [25] .empty .empty) .empty))) (.node 1101793345538 [35] (.node 1101793337345 [17] (.node 1101793337344 [25] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793345537 [34] (.node 1101793345536 [17] .empty .empty) .empty)) (.node 1101860438018 [25] (.node 1101860438017 [36] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk2 : LaneHints := .node 1101659119618 [25] residueSplitUniformBenchRoot30R000P03HintChunk0 residueSplitUniformBenchRoot30R000P03HintChunk1
private def residueSplitUniformBenchRoot30R000P03HintChunk3 : LaneHints := (.node 2201103654920 [4] (.node 2201103630344 [11] (.node 1101860454402 [25] (.node 1101860454401 [36] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [23] .empty .empty) .empty)) (.node 2201103646728 [4] (.node 2201103646725 [11] (.node 2201103646722 [44] .empty .empty) .empty) (.node 2201103654917 [9] (.node 2201103654914 [23] .empty .empty) .empty))) (.node 2201103679496 [11] (.node 2201103671304 [9] (.node 2201103671301 [4] (.node 2201103671298 [40] .empty .empty) .empty) (.node 2201103679493 [9] (.node 2201103679490 [4] .empty .empty) .empty)) (.node 2201103695880 [9] (.node 2201103695877 [11] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201170755585 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk4 : LaneHints := (.node 2201304965125 [4] (.node 2201170804740 [15] (.node 2201170780164 [15] (.node 2201170780161 [16] (.node 2201170755591 [33] .empty .empty) .empty) (.node 2201170804737 [16] (.node 2201170780167 [33] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201304956930 [23] (.node 2201170804743 [33] .empty .empty) .empty) (.node 2201304965122 [40] (.node 2201304956936 [4] .empty .empty) .empty))) (.node 2201304989704 [4] (.node 2201304981509 [4] (.node 2201304981506 [23] (.node 2201304965128 [9] .empty .empty) .empty) (.node 2201304989701 [11] (.node 2201304981512 [11] .empty .empty) .empty)) (.node 2201305006088 [11] (.node 2201305006085 [9] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk5 : LaneHints := .node 2201170755588 [15] residueSplitUniformBenchRoot30R000P03HintChunk3 residueSplitUniformBenchRoot30R000P03HintChunk4
private def residueSplitUniformBenchRoot30R000P03HintChunk6 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot30R000P03HintChunk2 residueSplitUniformBenchRoot30R000P03HintChunk5
private def residueSplitUniformBenchRoot30R000P03HintChunk7 : LaneHints := (.node 2201506283525 [9] (.node 2201372098564 [16] (.node 2201372073988 [16] (.node 2201372073985 [32] (.node 2201305014280 [9] .empty .empty) .empty) (.node 2201372098561 [32] (.node 2201372073991 [15] .empty .empty) .empty)) (.node 2201372123140 [16] (.node 2201372123137 [32] (.node 2201372098567 [15] .empty .empty) .empty) (.node 2201506283522 [4] (.node 2201372123143 [15] .empty .empty) .empty))) (.node 2201506308101 [4] (.node 2201506299909 [4] (.node 2201506299906 [38] (.node 2201506283528 [11] .empty .empty) .empty) (.node 2201506308098 [23] (.node 2201506299912 [9] .empty .empty) .empty)) (.node 2201506324485 [11] (.node 2201506324482 [4] (.node 2201506308104 [11] .empty .empty) .empty) (.node 2201506332674 [23] (.node 2201506324488 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk8 : LaneHints := (.node 2201573457927 [16] (.node 2201573408772 [55] (.node 2201506349061 [11] (.node 2201506349058 [38] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201573408769 [15] (.node 2201506349064 [4] .empty .empty) .empty)) (.node 2201573433348 [53] (.node 2201573433345 [15] (.node 2201573408775 [16] .empty .empty) .empty) (.node 2201573457921 [15] (.node 2201573433351 [16] .empty .empty) .empty))) (.node 2201707618312 [9] (.node 2201707610120 [11] (.node 2201707610117 [4] (.node 2201707610114 [23] .empty .empty) .empty) (.node 2201707618309 [11] (.node 2201707618306 [4] .empty .empty) .empty)) (.node 2201707634696 [11] (.node 2201707634693 [9] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642882 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk9 : LaneHints := .node 2201506332677 [9] residueSplitUniformBenchRoot30R000P03HintChunk7 residueSplitUniformBenchRoot30R000P03HintChunk8
private def residueSplitUniformBenchRoot30R000P03HintChunk10 : LaneHints := (.node 2201774751748 [15] (.node 2201707667461 [11] (.node 2201707659269 [9] (.node 2201707659266 [23] (.node 2201707642888 [9] .empty .empty) .empty) (.node 2201707667458 [44] (.node 2201707659272 [4] .empty .empty) .empty)) (.node 2201774727172 [15] (.node 2201774727169 [16] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201774751745 [16] (.node 2201774727175 [33] .empty .empty) .empty))) (.node 2201908936709 [9] (.node 2201774776324 [15] (.node 2201774776321 [16] (.node 2201774751751 [33] .empty .empty) .empty) (.node 2201908936706 [23] (.node 2201774776327 [33] .empty .empty) .empty)) (.node 2201908953093 [11] (.node 2201908953090 [4] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953096 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk11 : LaneHints := (.node 2201976061956 [16] (.node 2201908985861 [4] (.node 2201908977669 [11] (.node 2201908961288 [11] (.node 2201908961285 [9] .empty .empty) .empty) (.node 2201908985858 [23] (.node 2201908977672 [4] .empty .empty) .empty)) (.node 2201909002245 [4] (.node 2201909002242 [40] (.node 2201908985864 [11] .empty .empty) .empty) (.node 2201976061953 [32] (.node 2201909002248 [9] .empty .empty) .empty))) (.node 2201976111108 [16] (.node 2201976086532 [16] (.node 2201976086529 [32] (.node 2201976061959 [15] .empty .empty) .empty) (.node 2201976111105 [32] (.node 2201976086535 [15] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263298 [4] (.node 2201976111111 [15] .empty .empty) .empty) (.node 2202110263304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk12 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot30R000P03HintChunk10 residueSplitUniformBenchRoot30R000P03HintChunk11
private def residueSplitUniformBenchRoot30R000P03HintChunk13 : LaneHints := .node 2201707642885 [4] residueSplitUniformBenchRoot30R000P03HintChunk9 residueSplitUniformBenchRoot30R000P03HintChunk12
private def residueSplitUniformBenchRoot30R000P03HintChunk14 : LaneHints := .node 2201305014277 [11] residueSplitUniformBenchRoot30R000P03HintChunk6 residueSplitUniformBenchRoot30R000P03HintChunk13
private def residueSplitUniformBenchRoot30R000P03HintChunk15 : LaneHints := (.node 2202110320642 [38] (.node 2202110296066 [4] (.node 2202110287874 [23] (.node 2202110271496 [4] (.node 2202110271493 [11] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287877 [9] .empty .empty) .empty)) (.node 2202110312450 [23] (.node 2202110296072 [9] (.node 2202110296069 [11] .empty .empty) .empty) (.node 2202110312456 [11] (.node 2202110312453 [4] .empty .empty) .empty))) (.node 2202177404932 [53] (.node 2202177380353 [15] (.node 2202110320648 [9] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202177404929 [15] (.node 2202177380359 [16] .empty .empty) .empty)) (.node 2202177429508 [55] (.node 2202177429505 [15] (.node 2202177404935 [16] .empty .empty) .empty) (.node 3300615299074 [14] (.node 2202177429511 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk16 : LaneHints := (.node 3300816617483 [0] (.node 3300615446539 [0] (.node 3300615372811 [0] (.node 3300615372802 [14] (.node 3300615299092 [39] .empty .empty) .empty) (.node 3300615446530 [14] (.node 3300615372820 [39] .empty .empty) .empty)) (.node 3300816592907 [12] (.node 3300816592898 [31] (.node 3300615446548 [24] .empty .empty) .empty) (.node 3300816617474 [19] (.node 3300816592916 [0] .empty .empty) .empty))) (.node 3300816691220 [54,56] (.node 3300816666644 [0] (.node 3300816666635 [12] (.node 3300816666626 [31] .empty .empty) .empty) (.node 3300816691211 [0] (.node 3300816691202 [14] .empty .empty) .empty)) (.node 3300816740372 [0] (.node 3300816740363 [12] (.node 3300816740354 [24] .empty .empty) .empty) (.node 3300816764930 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk17 : LaneHints := .node 3300615299083 [0] residueSplitUniformBenchRoot30R000P03HintChunk15 residueSplitUniformBenchRoot30R000P03HintChunk16
private def residueSplitUniformBenchRoot30R000P03HintChunk18 : LaneHints := (.node 3301085159446 [57] (.node 3301085085709 [2] (.node 3301085036557 [52] (.node 3301085036548 [2] (.node 3300816764948 [19] .empty .empty) .empty) (.node 3301085085700 [8] (.node 3301085036566 [8] .empty .empty) .empty)) (.node 3301085110294 [8] (.node 3301085110285 [29] (.node 3301085110276 [2] .empty .empty) .empty) (.node 3301085159437 [2] (.node 3301085159428 [8] .empty .empty) .empty))) (.node 3301085233174 [30,45] (.node 3301085184022 [8] (.node 3301085184013 [37] (.node 3301085184004 [2] .empty .empty) .empty) (.node 3301085233165 [2] (.node 3301085233156 [8] .empty .empty) .empty)) (.node 3301219344386 [20] (.node 3301219270667 [0] (.node 3301219270658 [20] .empty .empty) .empty) (.node 3301219344395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk19 : LaneHints := (.node 3301420679188 [19] (.node 3301420605460 [26] (.node 3301219418132 [24] (.node 3301219418123 [0] (.node 3301219418114 [20] .empty .empty) .empty) (.node 3301420605451 [0] (.node 3301420605442 [19] .empty .empty) .empty)) (.node 3301420630036 [0] (.node 3301420630027 [24] (.node 3301420630018 [12] .empty .empty) .empty) (.node 3301420679179 [0] (.node 3301420679170 [12] .empty .empty) .empty))) (.node 3301420752916 [26] (.node 3301420703764 [0] (.node 3301420703755 [26] (.node 3301420703746 [12] .empty .empty) .empty) (.node 3301420752907 [0] (.node 3301420752898 [12] .empty .empty) .empty)) (.node 3301420777492 [0] (.node 3301420777483 [26] (.node 3301420777474 [12] .empty .empty) .empty) (.node 3301689008132 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk20 : LaneHints := .node 3301219344404 [46] residueSplitUniformBenchRoot30R000P03HintChunk18 residueSplitUniformBenchRoot30R000P03HintChunk19
private def residueSplitUniformBenchRoot30R000P03HintChunk21 : LaneHints := .node 3300816764939 [0] residueSplitUniformBenchRoot30R000P03HintChunk17 residueSplitUniformBenchRoot30R000P03HintChunk20
private def residueSplitUniformBenchRoot30R000P03HintChunk22 : LaneHints := (.node 3301689155597 [2] (.node 3301689081869 [2] (.node 3301689057293 [29] (.node 3301689057284 [2] (.node 3301689008150 [22] .empty .empty) .empty) (.node 3301689081860 [30,18] (.node 3301689057302 [18] .empty .empty) .empty)) (.node 3301689131021 [43] (.node 3301689131012 [2] (.node 3301689081878 [22] .empty .empty) .empty) (.node 3301689155588 [18] (.node 3301689131030 [18] .empty .empty) .empty))) (.node 3301823258635 [0] (.node 3301689204749 [37] (.node 3301689204740 [2] (.node 3301689155606 [30,22] .empty .empty) .empty) (.node 3301823258626 [14] (.node 3301689204758 [29] .empty .empty) .empty)) (.node 3301823332363 [0] (.node 3301823332354 [14] (.node 3301823258644 [20] .empty .empty) .empty) (.node 3301823406082 [14] (.node 3301823332372 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk23 : LaneHints := (.node 3302024650763 [0] (.node 3302024577035 [0] (.node 3302024552459 [31] (.node 3302024552450 [24] (.node 3301823406100 [20] .empty .empty) .empty) (.node 3302024577026 [14] (.node 3302024552468 [0] .empty .empty) .empty)) (.node 3302024626187 [24] (.node 3302024626178 [26] (.node 3302024577044 [19] .empty .empty) .empty) (.node 3302024650754 [19] (.node 3302024626196 [0] .empty .empty) .empty))) (.node 3302024724491 [0] (.node 3302024699915 [31] (.node 3302024699906 [26] (.node 3302024650772 [12] .empty .empty) .empty) (.node 3302024724482 [14] (.node 3302024699924 [0] .empty .empty) .empty)) (.node 3302292996109 [8] (.node 3302292996100 [2] (.node 3302024724500 [12] .empty .empty) .empty) (.node 3302292996118 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk24 : LaneHints := .node 3301823406091 [0] residueSplitUniformBenchRoot30R000P03HintChunk22 residueSplitUniformBenchRoot30R000P03HintChunk23
private def residueSplitUniformBenchRoot30R000P03HintChunk25 : LaneHints := (.node 3302293192708 [30,22] (.node 3302293118980 [22] (.node 3302293069828 [2] (.node 3302293045270 [8] (.node 3302293045261 [2] .empty .empty) .empty) (.node 3302293069846 [29] (.node 3302293069837 [8] .empty .empty) .empty)) (.node 3302293143556 [2] (.node 3302293118998 [8] (.node 3302293118989 [2] .empty .empty) .empty) (.node 3302293143574 [18] (.node 3302293143565 [8] .empty .empty) .empty))) (.node 3302427303938 [14] (.node 3302427230210 [14] (.node 3302293192726 [8] (.node 3302293192717 [2] .empty .empty) .empty) (.node 3302427230228 [24] (.node 3302427230219 [0] .empty .empty) .empty)) (.node 3302427377666 [14] (.node 3302427303956 [39] (.node 3302427303947 [0] .empty .empty) .empty) (.node 3302427377675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk26 : LaneHints := (.node 3302628663316 [0] (.node 3302628589588 [0] (.node 3302628565012 [19] (.node 3302628565003 [0] (.node 3302628564994 [14] .empty .empty) .empty) (.node 3302628589579 [12] (.node 3302628589570 [24] .empty .empty) .empty)) (.node 3302628638740 [54,56] (.node 3302628638731 [0] (.node 3302628638722 [14] .empty .empty) .empty) (.node 3302628663307 [12] (.node 3302628663298 [31] .empty .empty) .empty))) (.node 3302896967684 [8] (.node 3302628737026 [31] (.node 3302628712459 [0] (.node 3302628712450 [19] .empty .empty) .empty) (.node 3302628737044 [0] (.node 3302628737035 [12] .empty .empty) .empty)) (.node 3302897016836 [2] (.node 3302896967702 [30,45] (.node 3302896967693 [2] .empty .empty) .empty) (.node 3302897016845 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk27 : LaneHints := .node 3302427377684 [39] residueSplitUniformBenchRoot30R000P03HintChunk25 residueSplitUniformBenchRoot30R000P03HintChunk26
private def residueSplitUniformBenchRoot30R000P03HintChunk28 : LaneHints := .node 3302293045252 [22] residueSplitUniformBenchRoot30R000P03HintChunk24 residueSplitUniformBenchRoot30R000P03HintChunk27
private def residueSplitUniformBenchRoot30R000P03HintChunk29 : LaneHints := .node 3301689008141 [2] residueSplitUniformBenchRoot30R000P03HintChunk21 residueSplitUniformBenchRoot30R000P03HintChunk28
private def residueSplitUniformBenchRoot30R000P03HintChunk30 : LaneHints := .node 2202110271490 [38] residueSplitUniformBenchRoot30R000P03HintChunk14 residueSplitUniformBenchRoot30R000P03HintChunk29
private def residueSplitUniformBenchRoot30R000P03HintChunk31 : LaneHints := (.node 3303031218178 [20] (.node 3302897090582 [8] (.node 3302897041430 [57] (.node 3302897041421 [2] (.node 3302897041412 [8] .empty .empty) .empty) (.node 3302897090573 [29] (.node 3302897090564 [2] .empty .empty) .empty)) (.node 3302897164292 [2] (.node 3302897115149 [2] (.node 3302897115140 [8] .empty .empty) .empty) (.node 3302897164310 [8] (.node 3302897164301 [52] .empty .empty) .empty))) (.node 3303031365634 [20] (.node 3303031291906 [20] (.node 3303031218196 [24] (.node 3303031218187 [0] .empty .empty) .empty) (.node 3303031291924 [46] (.node 3303031291915 [0] .empty .empty) .empty)) (.node 3303232512011 [26] (.node 3303232512002 [12] (.node 3303031365643 [0] .empty .empty) .empty) (.node 3303232536578 [12] (.node 3303232512020 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk32 : LaneHints := (.node 3303232684043 [0] (.node 3303232610315 [0] (.node 3303232585739 [26] (.node 3303232585730 [12] (.node 3303232536596 [26] .empty .empty) .empty) (.node 3303232610306 [12] (.node 3303232585748 [0] .empty .empty) .empty)) (.node 3303232659467 [24] (.node 3303232659458 [12] (.node 3303232610324 [19] .empty .empty) .empty) (.node 3303232684034 [19] (.node 3303232659476 [0] .empty .empty) .empty))) (.node 3303501004813 [2] (.node 3303500955661 [37] (.node 3303500955652 [2] (.node 3303232684052 [26] .empty .empty) .empty) (.node 3303501004804 [18] (.node 3303500955670 [29] .empty .empty) .empty)) (.node 3303501029389 [43] (.node 3303501029380 [2] (.node 3303501004822 [30,22] .empty .empty) .empty) (.node 3303501029398 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk33 : LaneHints := .node 3303232536587 [0] residueSplitUniformBenchRoot30R000P03HintChunk31 residueSplitUniformBenchRoot30R000P03HintChunk32
private def residueSplitUniformBenchRoot30R000P03HintChunk34 : LaneHints := (.node 3303635263490 [14] (.node 3303501152260 [18] (.node 3303501103108 [2] (.node 3303501078550 [22] (.node 3303501078541 [2] .empty .empty) .empty) (.node 3303501103126 [18] (.node 3303501103117 [29] .empty .empty) .empty)) (.node 3303635189762 [14] (.node 3303501152278 [22] (.node 3303501152269 [2] .empty .empty) .empty) (.node 3303635189780 [20] (.node 3303635189771 [0] .empty .empty) .empty))) (.node 3303836524546 [14] (.node 3303635337218 [14] (.node 3303635263508 [20] (.node 3303635263499 [0] .empty .empty) .empty) (.node 3303635337236 [20] (.node 3303635337227 [0] .empty .empty) .empty)) (.node 3303836549122 [26] (.node 3303836524564 [12] (.node 3303836524555 [0] .empty .empty) .empty) (.node 3303836549131 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk35 : LaneHints := (.node 3303836696596 [0] (.node 3303836622868 [0] (.node 3303836598292 [12] (.node 3303836598283 [0] (.node 3303836598274 [19] .empty .empty) .empty) (.node 3303836622859 [24] (.node 3303836622850 [26] .empty .empty) .empty)) (.node 3303836672020 [19] (.node 3303836672011 [0] (.node 3303836672002 [14] .empty .empty) .empty) (.node 3303836696587 [31] (.node 3303836696578 [24] .empty .empty) .empty))) (.node 3304104976406 [18] (.node 3304104927254 [8] (.node 3304104927245 [2] (.node 3304104927236 [30,22] .empty .empty) .empty) (.node 3304104976397 [8] (.node 3304104976388 [2] .empty .empty) .empty)) (.node 3304105000982 [8] (.node 3304105000973 [2] (.node 3304105000964 [22] .empty .empty) .empty) (.node 3304105050116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk36 : LaneHints := .node 3303836549140 [0] residueSplitUniformBenchRoot30R000P03HintChunk34 residueSplitUniformBenchRoot30R000P03HintChunk35
private def residueSplitUniformBenchRoot30R000P03HintChunk37 : LaneHints := .node 3303501078532 [30,18] residueSplitUniformBenchRoot30R000P03HintChunk33 residueSplitUniformBenchRoot30R000P03HintChunk36
private def residueSplitUniformBenchRoot30R000P03HintChunk38 : LaneHints := (.node 4400328466479 [5] (.node 3304105123853 [8] (.node 3304105074701 [2] (.node 3304105074692 [22] (.node 3304105050134 [29] .empty .empty) .empty) (.node 3304105123844 [2] (.node 3304105074710 [8] .empty .empty) .empty)) (.node 4400328245295 [5] (.node 4400328245268 [6] (.node 3304105123862 [18] .empty .empty) .empty) (.node 4400328466452 [6] (.node 4400328245322 [3] .empty .empty) .empty))) (.node 4400596713521 [10] (.node 4400328687663 [5] (.node 4400328687636 [6] (.node 4400328466506 [3] .empty .empty) .empty) (.node 4400596713494 [1] (.node 4400328687690 [3] .empty .empty) .empty)) (.node 4400596787249 [1] (.node 4400596787222 [13] (.node 4400596713548 [7] .empty .empty) .empty) (.node 4400596860950 [7] (.node 4400596787276 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk39 : LaneHints := (.node 4400597155889 [10] (.node 4400597008433 [1] (.node 4400596934705 [10] (.node 4400596934678 [1] (.node 4400596861004 [1] .empty .empty) .empty) (.node 4400597008406 [13] (.node 4400596934732 [7] .empty .empty) .empty)) (.node 4400597082161 [10] (.node 4400597082134 [7] (.node 4400597008460 [21] .empty .empty) .empty) (.node 4400597155862 [1] (.node 4400597082188 [1] .empty .empty) .empty))) (.node 4400597303345 [10] (.node 4400597229617 [1] (.node 4400597229590 [21] (.node 4400597155916 [7] .empty .empty) .empty) (.node 4400597303318 [7] (.node 4400597229644 [28] .empty .empty) .empty)) (.node 4400730898479 [5] (.node 4400730898452 [6] (.node 4400597303372 [1] .empty .empty) .empty) (.node 4400730898506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk40 : LaneHints := .node 4400596860977 [10] residueSplitUniformBenchRoot30R000P03HintChunk38 residueSplitUniformBenchRoot30R000P03HintChunk39
private def residueSplitUniformBenchRoot30R000P03HintChunk41 : LaneHints := (.node 4402140782612 [6] (.node 4402140340244 [6] (.node 4400731340820 [6] (.node 4400731119690 [3] (.node 4400731119663 [5] .empty .empty) .empty) (.node 4400731340874 [3] (.node 4400731340847 [5] .empty .empty) .empty)) (.node 4402140561428 [6] (.node 4402140340298 [3] (.node 4402140340271 [5] .empty .empty) .empty) (.node 4402140561482 [3] (.node 4402140561455 [5] .empty .empty) .empty))) (.node 4402408669206 [27] (.node 4402408595478 [1] (.node 4402140782666 [3] (.node 4402140782639 [5] .empty .empty) .empty) (.node 4402408595532 [10] (.node 4402408595505 [13] .empty .empty) .empty)) (.node 4402408742934 [28] (.node 4402408669260 [1] (.node 4402408669233 [7] .empty .empty) .empty) (.node 4402408742961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk42 : LaneHints := (.node 4402409037900 [10] (.node 4402408890444 [1] (.node 4402408816716 [10] (.node 4402408816689 [13] (.node 4402408816662 [1] .empty .empty) .empty) (.node 4402408890417 [21] (.node 4402408890390 [27] .empty .empty) .empty)) (.node 4402408964172 [7] (.node 4402408964145 [1] (.node 4402408964118 [28] .empty .empty) .empty) (.node 4402409037873 [13] (.node 4402409037846 [1] .empty .empty) .empty))) (.node 4402409185356 [7] (.node 4402409111628 [1] (.node 4402409111601 [7] (.node 4402409111574 [21] .empty .empty) .empty) (.node 4402409185329 [1] (.node 4402409185302 [28] .empty .empty) .empty)) (.node 4402542993482 [3] (.node 4402542993455 [5] (.node 4402542993428 [6] .empty .empty) .empty) (.node 4402543214612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk43 : LaneHints := .node 4402408742988 [7] residueSplitUniformBenchRoot30R000P03HintChunk41 residueSplitUniformBenchRoot30R000P03HintChunk42
private def residueSplitUniformBenchRoot30R000P03HintChunk44 : LaneHints := .node 4400731119636 [6] residueSplitUniformBenchRoot30R000P03HintChunk40 residueSplitUniformBenchRoot30R000P03HintChunk43
private def residueSplitUniformBenchRoot30R000P03HintChunk45 : LaneHints := .node 3304105050125 [8] residueSplitUniformBenchRoot30R000P03HintChunk37 residueSplitUniformBenchRoot30R000P03HintChunk44
private def residueSplitUniformBenchRoot30R000P03HintChunk46 : LaneHints := (.node 4403952566319 [5] (.node 4403952123951 [5] (.node 4402543435823 [5] (.node 4402543435796 [6] (.node 4402543214666 [3] .empty .empty) .empty) (.node 4403952123924 [6] (.node 4402543435850 [3] .empty .empty) .empty)) (.node 4403952345135 [5] (.node 4403952345108 [6] (.node 4403952123978 [3] .empty .empty) .empty) (.node 4403952566292 [6] (.node 4403952345162 [3] .empty .empty) .empty))) (.node 4404220665905 [7] (.node 4404220592177 [27] (.node 4404220592150 [10] (.node 4403952566346 [3] .empty .empty) .empty) (.node 4404220665878 [1] (.node 4404220592204 [1] .empty .empty) .empty)) (.node 4404220739633 [1] (.node 4404220739606 [7] (.node 4404220665932 [21] .empty .empty) .empty) (.node 4404220813334 [10] (.node 4404220739660 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk47 : LaneHints := (.node 4404221108273 [21] (.node 4404220960817 [1] (.node 4404220887089 [7] (.node 4404220887062 [1] (.node 4404220813388 [1] .empty .empty) .empty) (.node 4404220960790 [7] (.node 4404220887116 [13] .empty .empty) .empty)) (.node 4404221034545 [27] (.node 4404221034518 [10] (.node 4404220960844 [13] .empty .empty) .empty) (.node 4404221108246 [1] (.node 4404221034572 [1] .empty .empty) .empty))) (.node 4404354777135 [5] (.node 4404221182001 [1] (.node 4404221181974 [7] (.node 4404221108300 [13] .empty .empty) .empty) (.node 4404354777108 [6] (.node 4404221182028 [13] .empty .empty) .empty)) (.node 4404354998319 [5] (.node 4404354998292 [6] (.node 4404354777162 [3] .empty .empty) .empty) (.node 4404354998346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk48 : LaneHints := .node 4404220813361 [27] residueSplitUniformBenchRoot30R000P03HintChunk46 residueSplitUniformBenchRoot30R000P03HintChunk47
private def residueSplitUniformBenchRoot30R000P03HintChunk49 : LaneHints := (.node 4406032474134 [7] (.node 4405764440084 [6] (.node 4405764218900 [6] (.node 4404355219530 [3] (.node 4404355219503 [5] .empty .empty) .empty) (.node 4405764218954 [3] (.node 4405764218927 [5] .empty .empty) .empty)) (.node 4405764661268 [6] (.node 4405764440138 [3] (.node 4405764440111 [5] .empty .empty) .empty) (.node 4405764661322 [3] (.node 4405764661295 [5] .empty .empty) .empty))) (.node 4406032621590 [1] (.node 4406032547862 [21] (.node 4406032474188 [1] (.node 4406032474161 [10] .empty .empty) .empty) (.node 4406032547916 [28] (.node 4406032547889 [1] .empty .empty) .empty)) (.node 4406032695318 [7] (.node 4406032621644 [7] (.node 4406032621617 [10] .empty .empty) .empty) (.node 4406032695345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk50 : LaneHints := (.node 4406032990284 [28] (.node 4406032842828 [7] (.node 4406032769100 [21] (.node 4406032769073 [1] (.node 4406032769046 [13] .empty .empty) .empty) (.node 4406032842801 [10] (.node 4406032842774 [1] .empty .empty) .empty)) (.node 4406032916556 [1] (.node 4406032916529 [10] (.node 4406032916502 [7] .empty .empty) .empty) (.node 4406032990257 [1] (.node 4406032990230 [13] .empty .empty) .empty))) (.node 4406166872138 [3] (.node 4406033064012 [7] (.node 4406033063985 [10] (.node 4406033063958 [1] .empty .empty) .empty) (.node 4406166872111 [5] (.node 4406166872084 [6] .empty .empty) .empty)) (.node 4406167093322 [3] (.node 4406167093295 [5] (.node 4406167093268 [6] .empty .empty) .empty) (.node 4406167314452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk51 : LaneHints := .node 4406032695372 [1] residueSplitUniformBenchRoot30R000P03HintChunk49 residueSplitUniformBenchRoot30R000P03HintChunk50
private def residueSplitUniformBenchRoot30R000P03HintChunk52 : LaneHints := .node 4404355219476 [6] residueSplitUniformBenchRoot30R000P03HintChunk48 residueSplitUniformBenchRoot30R000P03HintChunk51
private def residueSplitUniformBenchRoot30R000P03HintChunk53 : LaneHints := (.node 4407844470833 [1] (.node 4407576223791 [5] (.node 4407576002607 [5] (.node 4407576002580 [6] (.node 4406167314506 [3] .empty .empty) .empty) (.node 4407576223764 [6] (.node 4407576002634 [3] .empty .empty) .empty)) (.node 4407576444975 [5] (.node 4407576444948 [6] (.node 4407576223818 [3] .empty .empty) .empty) (.node 4407844470806 [28] (.node 4407576445002 [3] .empty .empty) .empty))) (.node 4407844618289 [13] (.node 4407844544561 [7] (.node 4407844544534 [21] (.node 4407844470860 [7] .empty .empty) .empty) (.node 4407844618262 [1] (.node 4407844544588 [1] .empty .empty) .empty)) (.node 4407844692017 [1] (.node 4407844691990 [28] (.node 4407844618316 [10] .empty .empty) .empty) (.node 4407844692044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk54 : LaneHints := (.node 4407845060630 [1] (.node 4407844913174 [28] (.node 4407844839446 [1] (.node 4407844765772 [1] (.node 4407844765745 [21] .empty .empty) .empty) (.node 4407844839500 [10] (.node 4407844839473 [13] .empty .empty) .empty)) (.node 4407844986902 [27] (.node 4407844913228 [7] (.node 4407844913201 [1] .empty .empty) .empty) (.node 4407844986956 [1] (.node 4407844986929 [7] .empty .empty) .empty))) (.node 4407978876948 [6] (.node 4407978655764 [6] (.node 4407845060684 [10] (.node 4407845060657 [13] .empty .empty) .empty) (.node 4407978655818 [3] (.node 4407978655791 [5] .empty .empty) .empty)) (.node 4407979098132 [6] (.node 4407978877002 [3] (.node 4407978876975 [5] .empty .empty) .empty) (.node 4407979098159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk55 : LaneHints := .node 4407844765718 [27] residueSplitUniformBenchRoot30R000P03HintChunk53 residueSplitUniformBenchRoot30R000P03HintChunk54
private def residueSplitUniformBenchRoot30R000P03HintChunk56 : LaneHints := (.node 4409656352844 [13] (.node 4409388318794 [3] (.node 4409388097610 [3] (.node 4409388097583 [5] (.node 4409388097556 [6] .empty .empty) .empty) (.node 4409388318767 [5] (.node 4409388318740 [6] .empty .empty) .empty)) (.node 4409388539978 [3] (.node 4409388539951 [5] (.node 4409388539924 [6] .empty .empty) .empty) (.node 4409656352817 [1] (.node 4409656352790 [7] .empty .empty) .empty))) (.node 4409656500300 [1] (.node 4409656426572 [13] (.node 4409656426545 [21] (.node 4409656426518 [1] .empty .empty) .empty) (.node 4409656500273 [27] (.node 4409656500246 [10] .empty .empty) .empty)) (.node 4409656574028 [13] (.node 4409656574001 [1] (.node 4409656573974 [7] .empty .empty) .empty) (.node 4409656647702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk57 : LaneHints := (.node 4409656942641 [27] (.node 4409656795185 [1] (.node 4409656721457 [27] (.node 4409656721430 [10] (.node 4409656647756 [13] .empty .empty) .empty) (.node 4409656795158 [7] (.node 4409656721484 [1] .empty .empty) .empty)) (.node 4409656868913 [7] (.node 4409656868886 [1] (.node 4409656795212 [13] .empty .empty) .empty) (.node 4409656942614 [10] (.node 4409656868940 [21] .empty .empty) .empty))) (.node 4409790971951 [5] (.node 4409790750767 [5] (.node 4409790750740 [6] (.node 4409656942668 [1] .empty .empty) .empty) (.node 4409790971924 [6] (.node 4409790750794 [3] .empty .empty) .empty)) (.node 4409791193135 [5] (.node 4409791193108 [6] (.node 4409790971978 [3] .empty .empty) .empty) (.node 4409791193162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk58 : LaneHints := .node 4409656647729 [7] residueSplitUniformBenchRoot30R000P03HintChunk56 residueSplitUniformBenchRoot30R000P03HintChunk57
private def residueSplitUniformBenchRoot30R000P03HintChunk59 : LaneHints := .node 4407979098186 [3] residueSplitUniformBenchRoot30R000P03HintChunk55 residueSplitUniformBenchRoot30R000P03HintChunk58
private def residueSplitUniformBenchRoot30R000P03HintChunk60 : LaneHints := .node 4406167314479 [5] residueSplitUniformBenchRoot30R000P03HintChunk52 residueSplitUniformBenchRoot30R000P03HintChunk59
private def residueSplitUniformBenchRoot30R000P03HintChunk61 : LaneHints := .node 4402543214639 [5] residueSplitUniformBenchRoot30R000P03HintChunk45 residueSplitUniformBenchRoot30R000P03HintChunk60
private def residueSplitUniformBenchRoot30R000P03HintChunk62 : LaneHints := .node 3302897016854 [8] residueSplitUniformBenchRoot30R000P03HintChunk30 residueSplitUniformBenchRoot30R000P03HintChunk61
def residueSplitUniformBenchRoot30R000P03Hints : LaneHints := residueSplitUniformBenchRoot30R000P03HintChunk62
theorem residueSplitUniformBenchRoot30R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P03Atoms residueSplitUniformBenchRoot30R000P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P03Atoms residueSplitUniformBenchRoot30R000P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P01Boxes : List Rect := [⟨61440,62464,32768,33792⟩,⟨62464,63488,33792,34816⟩]
theorem residueSplitUniformBenchRoot30R000P01Packet : PacketClaim residueSplitUniformBenchRoot30R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R000P01Shots residueSplitUniformBenchRoot30R000P01Atoms residueSplitUniformBenchRoot30R000P01Same residueSplitUniformBenchRoot30R000P01Hints 4
    residueSplitUniformBenchRoot30R000P01Even residueSplitUniformBenchRoot30R000P01Odd residueSplitUniformBenchRoot30R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P01Packet
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P02Boxes : List Rect := [⟨61440,62464,33792,34816⟩]
theorem residueSplitUniformBenchRoot30R000P02Packet : PacketClaim residueSplitUniformBenchRoot30R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R000P02Shots residueSplitUniformBenchRoot30R000P02Atoms residueSplitUniformBenchRoot30R000P02Same residueSplitUniformBenchRoot30R000P02Hints 4
    residueSplitUniformBenchRoot30R000P02Even residueSplitUniformBenchRoot30R000P02Odd residueSplitUniformBenchRoot30R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P02Packet
end Tetrahedral.Stage3.Astra30R000
namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P03Boxes : List Rect := [⟨62464,63488,32768,33792⟩]
theorem residueSplitUniformBenchRoot30R000P03Packet : PacketClaim residueSplitUniformBenchRoot30R000P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R000P03Shots residueSplitUniformBenchRoot30R000P03Atoms residueSplitUniformBenchRoot30R000P03Same residueSplitUniformBenchRoot30R000P03Hints 4
    residueSplitUniformBenchRoot30R000P03Even residueSplitUniformBenchRoot30R000P03Odd residueSplitUniformBenchRoot30R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P03Packet
end Tetrahedral.Stage3.Astra30R000

namespace Tetrahedral.Stage3.Astra30R000
open Simplex Step2Finish
private theorem rootShard30R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,32768,33792⟩)
  | 1 => decide (r = ⟨61440,62464,33792,34816⟩)
  | 2 => decide (r = ⟨62464,63488,32768,33792⟩)
  | 3 => decide (r = ⟨62464,63488,33792,34816⟩)
  | _ => false
private theorem rootShard30R000leaf (p : Nat) (box : Rect) (h : rootShard30R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R000tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R000Sound (i j : Nat) (h : (gridSquare 61440 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R000leaf p box h) a b hin)
    rootShard30R000tree (by decide +kernel) h
#print axioms rootShard30R000Sound
end Tetrahedral.Stage3.Astra30R000

namespace Tetrahedral.Stage3.Astra30R000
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
def rootProdBlock8100030Boxes : List Rect := [⟨61440,62464,32768,33792⟩,⟨62464,63488,33792,34816⟩,⟨61440,62464,33792,34816⟩,⟨62464,63488,32768,33792⟩]
theorem rootProdBlock8100030Packet : PacketClaim rootProdBlock8100030Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100030Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R000P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100030Count : (coverageCells rootProdBlock8100030Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100030Packet
#print axioms rootProdBlock8100030Count
end Tetrahedral.Stage3.Astra30R000
