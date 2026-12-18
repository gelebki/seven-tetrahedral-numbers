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
private theorem uniformPeriodProductionBinary30R000 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R000P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,6,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R000 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R000 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-118)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary30R000 _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R000 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R000 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R000 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R000P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,6,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R000 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R000P01Shot0,residueSplitUniformBenchRoot30R000P01Shot4,residueSplitUniformBenchRoot30R000P01Shot10,residueSplitUniformBenchRoot30R000P01Shot11,residueSplitUniformBenchRoot30R000P01Shot12,residueSplitUniformBenchRoot30R000P01Shot28,residueSplitUniformBenchRoot30R000P01Shot29,residueSplitUniformBenchRoot30R000P01Shot3,residueSplitUniformBenchRoot30R000P01Shot14,residueSplitUniformBenchRoot30R000P01Shot15,residueSplitUniformBenchRoot30R000P01Shot16,residueSplitUniformBenchRoot30R000P01Shot17,residueSplitUniformBenchRoot30R000P01Shot27,residueSplitUniformBenchRoot30R000P01Shot1,residueSplitUniformBenchRoot30R000P01Shot2,residueSplitUniformBenchRoot30R000P01Shot19,residueSplitUniformBenchRoot30R000P01Shot20,residueSplitUniformBenchRoot30R000P01Shot22,residueSplitUniformBenchRoot30R000P01Shot23,residueSplitUniformBenchRoot30R000P01Shot13,residueSplitUniformBenchRoot30R000P01Shot30,residueSplitUniformBenchRoot30R000P01Shot21,residueSplitUniformBenchRoot30R000P01Shot38,residueSplitUniformBenchRoot30R000P01Shot18,residueSplitUniformBenchRoot30R000P01Shot24,residueSplitUniformBenchRoot30R000P01Shot25,residueSplitUniformBenchRoot30R000P01Shot26,residueSplitUniformBenchRoot30R000P01Shot31,residueSplitUniformBenchRoot30R000P01Shot36,residueSplitUniformBenchRoot30R000P01Shot37,residueSplitUniformBenchRoot30R000P01Shot39,residueSplitUniformBenchRoot30R000P01Shot49,residueSplitUniformBenchRoot30R000P01Shot51,residueSplitUniformBenchRoot30R000P01Shot32,residueSplitUniformBenchRoot30R000P01Shot33,residueSplitUniformBenchRoot30R000P01Shot34,residueSplitUniformBenchRoot30R000P01Shot40,residueSplitUniformBenchRoot30R000P01Shot45,residueSplitUniformBenchRoot30R000P01Shot5,residueSplitUniformBenchRoot30R000P01Shot6,residueSplitUniformBenchRoot30R000P01Shot7,residueSplitUniformBenchRoot30R000P01Shot8,residueSplitUniformBenchRoot30R000P01Shot9,residueSplitUniformBenchRoot30R000P01Shot41,residueSplitUniformBenchRoot30R000P01Shot42,residueSplitUniformBenchRoot30R000P01Shot43,residueSplitUniformBenchRoot30R000P01Shot44,residueSplitUniformBenchRoot30R000P01Shot46,residueSplitUniformBenchRoot30R000P01Shot47,residueSplitUniformBenchRoot30R000P01Shot48,residueSplitUniformBenchRoot30R000P01Shot52,residueSplitUniformBenchRoot30R000P01Shot53,residueSplitUniformBenchRoot30R000P01Shot54,residueSplitUniformBenchRoot30R000P01Shot56,residueSplitUniformBenchRoot30R000P01Shot58,residueSplitUniformBenchRoot30R000P01Shot60,residueSplitUniformBenchRoot30R000P01Shot64,residueSplitUniformBenchRoot30R000P01Shot65,residueSplitUniformBenchRoot30R000P01Shot66,residueSplitUniformBenchRoot30R000P01Shot67]
def residueSplitUniformBenchRoot30R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-10),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨5,0,32,1,(-5),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-15),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot30R000P01Same : residueSplitUniformBenchRoot30R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [16] (.node 1101524893696 [28] (.node 2080374784 [38,39,40,41,42,46,47,48,49] (.node 2013265920 [38,39,40,41,42,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [20] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002561 [16] (.node 1101592002560 [20] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [20] (.node 1101592010754 [28] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk1 : LaneHints := (.node 1101726228480 [29] (.node 1101659127808 [27] (.node 1101659119617 [29] (.node 1101659119616 [16] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [28] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [16] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [28] (.node 1101726228482 [27] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329153 [16] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot30R000P01HintChunk0 residueSplitUniformBenchRoot30R000P01HintChunk1
private def residueSplitUniformBenchRoot30R000P01HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860438018 [20] (.node 1101860438016 [16] (.node 1101793345538 [28] (.node 1101793345537 [27] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [29] .empty .empty))) (.node 2201103646725 [9] (.node 2201103630344 [9] (.node 2201103630341 [0] (.node 2201103630338 [19] .empty .empty) .empty) (.node 2201103646722 [22] .empty .empty)) (.node 2201103654917 [7] (.node 2201103654914 [19] (.node 2201103646728 [0] .empty .empty) .empty) (.node 2201103654920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk4 : LaneHints := (.node 2201170755588 [17] (.node 2201103679496 [9] (.node 2201103679490 [0] (.node 2201103671304 [7] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [7] .empty .empty)) (.node 2201103695880 [7] (.node 2201103695877 [9] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170755585 [22] .empty .empty))) (.node 2201170804737 [22] (.node 2201170780164 [17] (.node 2201170780161 [22] (.node 2201170755591 [18] .empty .empty) .empty) (.node 2201170780167 [18] .empty .empty)) (.node 2201304956930 [19] (.node 2201170804743 [18] (.node 2201170804740 [17] .empty .empty) .empty) (.node 2201304956933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk5 : LaneHints := .node 2201103671298 [37] residueSplitUniformBenchRoot30R000P01HintChunk3 residueSplitUniformBenchRoot30R000P01HintChunk4
private def residueSplitUniformBenchRoot30R000P01HintChunk6 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot30R000P01HintChunk2 residueSplitUniformBenchRoot30R000P01HintChunk5
private def residueSplitUniformBenchRoot30R000P01HintChunk7 : LaneHints := (.node 2201305006082 [0] (.node 2201304981509 [0] (.node 2201304965128 [7] (.node 2201304965125 [0] (.node 2201304965122 [37,53] .empty .empty) .empty) (.node 2201304981506 [19] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989698 [50,59] (.node 2201304981512 [9] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty))) (.node 2201305014280 [7] (.node 2201305014274 [0] (.node 2201305006088 [9] (.node 2201305006085 [7] .empty .empty) .empty) (.node 2201305014277 [9] .empty .empty)) (.node 2201372073991 [30] (.node 2201372073988 [18] (.node 2201372073985 [17] .empty .empty) .empty) (.node 2201372098561 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk8 : LaneHints := (.node 2201506299912 [7] (.node 2201506283522 [0] (.node 2201372123140 [18] (.node 2201372123137 [17] (.node 2201372098567 [30] .empty .empty) .empty) (.node 2201372123143 [30] .empty .empty)) (.node 2201506299906 [33] (.node 2201506283528 [9] (.node 2201506283525 [7] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506324485 [9] (.node 2201506308104 [9] (.node 2201506308101 [0] (.node 2201506308098 [19] .empty .empty) .empty) (.node 2201506324482 [0] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332674 [19] (.node 2201506324488 [7] .empty .empty) .empty) (.node 2201506332680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk9 : LaneHints := .node 2201372098564 [18] residueSplitUniformBenchRoot30R000P01HintChunk7 residueSplitUniformBenchRoot30R000P01HintChunk8
private def residueSplitUniformBenchRoot30R000P01HintChunk10 : LaneHints := (.node 2201573457927 [17] (.node 2201573408775 [17] (.node 2201573408769 [18] (.node 2201506349064 [0] (.node 2201506349061 [9] .empty .empty) .empty) (.node 2201573408772 [56] .empty .empty)) (.node 2201573433351 [17] (.node 2201573433348 [51] (.node 2201573433345 [18] .empty .empty) .empty) (.node 2201573457921 [18] .empty .empty))) (.node 2201707618309 [9] (.node 2201707610120 [9] (.node 2201707610117 [0] (.node 2201707610114 [19] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707634693 [7] (.node 2201707634690 [0] (.node 2201707618312 [7] .empty .empty) .empty) (.node 2201707634696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk11 : LaneHints := (.node 2201774727172 [17] (.node 2201707659272 [0] (.node 2201707659266 [19] (.node 2201707642888 [7] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [7] .empty .empty)) (.node 2201707667464 [0] (.node 2201707667461 [9] (.node 2201707667458 [22] .empty .empty) .empty) (.node 2201774727169 [22] .empty .empty))) (.node 2201774776321 [22] (.node 2201774751748 [17] (.node 2201774751745 [22] (.node 2201774727175 [18] .empty .empty) .empty) (.node 2201774751751 [18] .empty .empty)) (.node 2201774776327 [18] (.node 2201774776324 [17] .empty .empty) (.node 2201908936706 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk12 : LaneHints := .node 2201707642882 [37] residueSplitUniformBenchRoot30R000P01HintChunk10 residueSplitUniformBenchRoot30R000P01HintChunk11
private def residueSplitUniformBenchRoot30R000P01HintChunk13 : LaneHints := .node 2201506349058 [33] residueSplitUniformBenchRoot30R000P01HintChunk9 residueSplitUniformBenchRoot30R000P01HintChunk12
private def residueSplitUniformBenchRoot30R000P01HintChunk14 : LaneHints := .node 2201304956936 [0] residueSplitUniformBenchRoot30R000P01HintChunk6 residueSplitUniformBenchRoot30R000P01HintChunk13
private def residueSplitUniformBenchRoot30R000P01HintChunk15 : LaneHints := (.node 2201908977672 [0] (.node 2201908961282 [0] (.node 2201908953093 [9] (.node 2201908953090 [0] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908953096 [7] .empty .empty)) (.node 2201908977666 [50,59] (.node 2201908961288 [9] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908977669 [9] .empty .empty))) (.node 2201909002245 [0] (.node 2201908985864 [9] (.node 2201908985861 [0] (.node 2201908985858 [19] .empty .empty) .empty) (.node 2201909002242 [37,53] .empty .empty)) (.node 2201976061956 [18] (.node 2201976061953 [17] (.node 2201909002248 [7] .empty .empty) .empty) (.node 2201976061959 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk16 : LaneHints := (.node 2202110271493 [9] (.node 2201976111111 [30] (.node 2201976111105 [17] (.node 2201976086535 [30] (.node 2201976086532 [18] .empty .empty) .empty) (.node 2201976111108 [18] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263301 [7] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [33] .empty .empty))) (.node 2202110296066 [0] (.node 2202110287877 [7] (.node 2202110287874 [19] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110287880 [0] .empty .empty)) (.node 2202110312450 [19] (.node 2202110296072 [7] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110312453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk17 : LaneHints := .node 2201976086529 [17] residueSplitUniformBenchRoot30R000P01HintChunk15 residueSplitUniformBenchRoot30R000P01HintChunk16
private def residueSplitUniformBenchRoot30R000P01HintChunk18 : LaneHints := (.node 2202177429508 [56] (.node 2202177380359 [17] (.node 2202110320648 [7] (.node 2202110320645 [0] (.node 2202110320642 [33] .empty .empty) .empty) (.node 2202177380353 [18] .empty .empty)) (.node 2202177404935 [17] (.node 2202177404932 [51] (.node 2202177404929 [18] .empty .empty) .empty) (.node 2202177429505 [18] .empty .empty))) (.node 3300615372802 [11] (.node 3300615299083 [14] (.node 3300615299074 [11] (.node 2202177429511 [17] .empty .empty) .empty) (.node 3300615299092 [36] .empty .empty)) (.node 3300615446530 [11] (.node 3300615372820 [36] (.node 3300615372811 [14] .empty .empty) .empty) (.node 3300615446539 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk19 : LaneHints := (.node 3301085036557 [31] (.node 3300816691220 [54,57] (.node 3300816691202 [11] (.node 3300816617483 [12] (.node 3300816617474 [13] .empty .empty) .empty) (.node 3300816691211 [13] .empty .empty)) (.node 3300816764948 [13] (.node 3300816764939 [12] (.node 3300816764930 [11] .empty .empty) .empty) (.node 3301085036548 [8] .empty .empty))) (.node 3301085110285 [31] (.node 3301085085709 [2] (.node 3301085085700 [10] (.node 3301085036566 [2] .empty .empty) .empty) (.node 3301085110276 [8] .empty .empty)) (.node 3301085159437 [2] (.node 3301085159428 [10] (.node 3301085110294 [2] .empty .empty) .empty) (.node 3301085184004 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk20 : LaneHints := .node 3300615446548 [21] residueSplitUniformBenchRoot30R000P01HintChunk18 residueSplitUniformBenchRoot30R000P01HintChunk19
private def residueSplitUniformBenchRoot30R000P01HintChunk21 : LaneHints := .node 2202110312456 [9] residueSplitUniformBenchRoot30R000P01HintChunk17 residueSplitUniformBenchRoot30R000P01HintChunk20
private def residueSplitUniformBenchRoot30R000P01HintChunk22 : LaneHints := (.node 3301219418114 [14] (.node 3301219270658 [14] (.node 3301085233165 [2] (.node 3301085233156 [10] (.node 3301085184022 [2] .empty .empty) .empty) (.node 3301085233174 [44,45] .empty .empty)) (.node 3301219344395 [21] (.node 3301219344386 [14] (.node 3301219270667 [12] .empty .empty) .empty) (.node 3301219344404 [43] .empty .empty))) (.node 3301420605460 [34] (.node 3301420605442 [13] (.node 3301219418132 [21] (.node 3301219418123 [12] .empty .empty) .empty) (.node 3301420605451 [12] .empty .empty)) (.node 3301420679188 [13] (.node 3301420679179 [12] (.node 3301420679170 [11] .empty .empty) .empty) (.node 3301420752898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk23 : LaneHints := (.node 3301689081878 [2] (.node 3301689057284 [2] (.node 3301689008141 [8] (.node 3301689008132 [10] (.node 3301420752916 [34] .empty .empty) .empty) (.node 3301689008150 [2] .empty .empty)) (.node 3301689081860 [10] (.node 3301689057302 [10] (.node 3301689057293 [24] .empty .empty) .empty) (.node 3301689081869 [8] .empty .empty))) (.node 3301689155597 [8] (.node 3301689131030 [10] (.node 3301689131021 [24] (.node 3301689131012 [2] .empty .empty) .empty) (.node 3301689155588 [10] .empty .empty)) (.node 3301689204749 [24] (.node 3301689204740 [2] (.node 3301689155606 [2] .empty .empty) .empty) (.node 3301689204758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk24 : LaneHints := .node 3301420752907 [13] residueSplitUniformBenchRoot30R000P01HintChunk22 residueSplitUniformBenchRoot30R000P01HintChunk23
private def residueSplitUniformBenchRoot30R000P01HintChunk25 : LaneHints := (.node 3302024577035 [12] (.node 3301823332372 [14] (.node 3301823332354 [11] (.node 3301823258644 [14] (.node 3301823258635 [12] .empty .empty) .empty) (.node 3301823332363 [12] .empty .empty)) (.node 3301823406100 [14] (.node 3301823406091 [21] (.node 3301823406082 [11] .empty .empty) .empty) (.node 3302024577026 [11] .empty .empty))) (.node 3302024724482 [11] (.node 3302024650763 [12] (.node 3302024650754 [13] (.node 3302024577044 [13] .empty .empty) .empty) (.node 3302024650772 [35] .empty .empty)) (.node 3302292996100 [8] (.node 3302024724500 [35] (.node 3302024724491 [13] .empty .empty) .empty) (.node 3302292996109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk26 : LaneHints := (.node 3302293143556 [8] (.node 3302293069837 [2] (.node 3302293045270 [23] (.node 3302293045261 [8] (.node 3302293045252 [2] .empty .empty) .empty) (.node 3302293069828 [8] .empty .empty)) (.node 3302293118989 [8] (.node 3302293118980 [2] (.node 3302293069846 [10] .empty .empty) .empty) (.node 3302293118998 [23] .empty .empty))) (.node 3302293192726 [23] (.node 3302293192708 [2] (.node 3302293143574 [10] (.node 3302293143565 [2] .empty .empty) .empty) (.node 3302293192717 [8] .empty .empty)) (.node 3302427230219 [14] (.node 3302427230210 [11] .empty .empty) (.node 3302427230228 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk27 : LaneHints := .node 3302292996118 [10] residueSplitUniformBenchRoot30R000P01HintChunk25 residueSplitUniformBenchRoot30R000P01HintChunk26
private def residueSplitUniformBenchRoot30R000P01HintChunk28 : LaneHints := .node 3301823258626 [11] residueSplitUniformBenchRoot30R000P01HintChunk24 residueSplitUniformBenchRoot30R000P01HintChunk27
private def residueSplitUniformBenchRoot30R000P01HintChunk29 : LaneHints := .node 3301085184013 [31] residueSplitUniformBenchRoot30R000P01HintChunk21 residueSplitUniformBenchRoot30R000P01HintChunk28
private def residueSplitUniformBenchRoot30R000P01HintChunk30 : LaneHints := .node 2201908936709 [7] residueSplitUniformBenchRoot30R000P01HintChunk14 residueSplitUniformBenchRoot30R000P01HintChunk29
private def residueSplitUniformBenchRoot30R000P01HintChunk31 : LaneHints := (.node 3302628638731 [13] (.node 3302427377684 [36] (.node 3302427377666 [11] (.node 3302427303956 [36] (.node 3302427303947 [14] .empty .empty) .empty) (.node 3302427377675 [14] .empty .empty)) (.node 3302628565012 [13] (.node 3302628565003 [12] (.node 3302628564994 [11] .empty .empty) .empty) (.node 3302628638722 [11] .empty .empty))) (.node 3302896967693 [2] (.node 3302628712459 [12] (.node 3302628712450 [13] (.node 3302628638740 [54,57] .empty .empty) .empty) (.node 3302896967684 [10] .empty .empty)) (.node 3302897016845 [31] (.node 3302897016836 [8] (.node 3302896967702 [44,45] .empty .empty) .empty) (.node 3302897016854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk32 : LaneHints := (.node 3303031218178 [14] (.node 3302897115140 [10] (.node 3302897090573 [31] (.node 3302897090564 [8] (.node 3302897041421 [2] .empty .empty) .empty) (.node 3302897090582 [2] .empty .empty)) (.node 3302897164301 [31] (.node 3302897164292 [8] (.node 3302897115149 [2] .empty .empty) .empty) (.node 3302897164310 [2] .empty .empty))) (.node 3303031291924 [43] (.node 3303031291906 [14] (.node 3303031218196 [21] (.node 3303031218187 [12] .empty .empty) .empty) (.node 3303031291915 [21] .empty .empty)) (.node 3303232536578 [11] (.node 3303031365643 [12] (.node 3303031365634 [14] .empty .empty) .empty) (.node 3303232536587 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk33 : LaneHints := .node 3302897041412 [10] residueSplitUniformBenchRoot30R000P01HintChunk31 residueSplitUniformBenchRoot30R000P01HintChunk32
private def residueSplitUniformBenchRoot30R000P01HintChunk34 : LaneHints := (.node 3303501004804 [10] (.node 3303232684043 [12] (.node 3303232610324 [13] (.node 3303232610315 [12] (.node 3303232610306 [11] .empty .empty) .empty) (.node 3303232684034 [13] .empty .empty)) (.node 3303500955661 [24] (.node 3303500955652 [2] (.node 3303232684052 [34] .empty .empty) .empty) (.node 3303500955670 [10] .empty .empty))) (.node 3303501029398 [10] (.node 3303501029380 [2] (.node 3303501004822 [2] (.node 3303501004813 [8] .empty .empty) .empty) (.node 3303501029389 [24] .empty .empty)) (.node 3303501078550 [2] (.node 3303501078541 [8] (.node 3303501078532 [10] .empty .empty) .empty) (.node 3303501103108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk35 : LaneHints := (.node 3303635263508 [14] (.node 3303635189762 [11] (.node 3303501152269 [8] (.node 3303501152260 [10] (.node 3303501103126 [10] .empty .empty) .empty) (.node 3303501152278 [2] .empty .empty)) (.node 3303635263490 [11] (.node 3303635189780 [14] (.node 3303635189771 [21] .empty .empty) .empty) (.node 3303635263499 [12] .empty .empty))) (.node 3303836524555 [13] (.node 3303635337236 [14] (.node 3303635337227 [12] (.node 3303635337218 [11] .empty .empty) .empty) (.node 3303836524546 [11] .empty .empty)) (.node 3303836598283 [12] (.node 3303836598274 [13] (.node 3303836524564 [35] .empty .empty) .empty) (.node 3303836598292 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk36 : LaneHints := .node 3303501103117 [24] residueSplitUniformBenchRoot30R000P01HintChunk34 residueSplitUniformBenchRoot30R000P01HintChunk35
private def residueSplitUniformBenchRoot30R000P01HintChunk37 : LaneHints := .node 3303232536596 [34] residueSplitUniformBenchRoot30R000P01HintChunk33 residueSplitUniformBenchRoot30R000P01HintChunk36
private def residueSplitUniformBenchRoot30R000P01HintChunk38 : LaneHints := (.node 3304105000973 [8] (.node 3304104927254 [23] (.node 3304104927236 [2] (.node 3303836672020 [13] (.node 3303836672011 [12] .empty .empty) .empty) (.node 3304104927245 [8] .empty .empty)) (.node 3304104976406 [10] (.node 3304104976397 [2] (.node 3304104976388 [8] .empty .empty) .empty) (.node 3304105000964 [2] .empty .empty))) (.node 3304105074692 [2] (.node 3304105050125 [2] (.node 3304105050116 [8] (.node 3304105000982 [23] .empty .empty) .empty) (.node 3304105050134 [10] .empty .empty)) (.node 3304105123844 [8] (.node 3304105074710 [23] (.node 3304105074701 [8] .empty .empty) .empty) (.node 3304105123853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk39 : LaneHints := (.node 4400596713494 [4] (.node 4400328466479 [5] (.node 4400328245322 [1] (.node 4400328245295 [5] (.node 4400328245268 [6] .empty .empty) .empty) (.node 4400328466452 [6] .empty .empty)) (.node 4400328687663 [5] (.node 4400328687636 [6] (.node 4400328466506 [1] .empty .empty) .empty) (.node 4400328687690 [1] .empty .empty))) (.node 4400596787276 [15] (.node 4400596787222 [4] (.node 4400596713548 [32,52] (.node 4400596713521 [3] .empty .empty) .empty) (.node 4400596787249 [3] .empty .empty)) (.node 4400596934732 [32,55] (.node 4400596934705 [3] (.node 4400596934678 [4] .empty .empty) .empty) (.node 4400597008406 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk40 : LaneHints := .node 3304105123862 [10] residueSplitUniformBenchRoot30R000P01HintChunk38 residueSplitUniformBenchRoot30R000P01HintChunk39
private def residueSplitUniformBenchRoot30R000P01HintChunk41 : LaneHints := (.node 4400730898506 [1] (.node 4400597229590 [4] (.node 4400597155889 [3] (.node 4400597155862 [4] (.node 4400597008460 [15] .empty .empty) .empty) (.node 4400597155916 [32,58] .empty .empty)) (.node 4400730898452 [6] (.node 4400597229644 [15] (.node 4400597229617 [3] .empty .empty) .empty) (.node 4400730898479 [5] .empty .empty))) (.node 4400731340847 [5] (.node 4400731119690 [1] (.node 4400731119663 [5] (.node 4400731119636 [6] .empty .empty) .empty) (.node 4400731340820 [6] .empty .empty)) (.node 4402140340271 [5] (.node 4402140340244 [6] (.node 4400731340874 [1] .empty .empty) .empty) (.node 4402140340298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk42 : LaneHints := (.node 4402408742961 [4] (.node 4402140782666 [1] (.node 4402140782612 [6] (.node 4402140561482 [1] (.node 4402140561455 [5] .empty .empty) .empty) (.node 4402140782639 [5] .empty .empty)) (.node 4402408669260 [3] (.node 4402408669233 [4] (.node 4402408669206 [15] .empty .empty) .empty) (.node 4402408742934 [26] .empty .empty))) (.node 4402408964118 [26] (.node 4402408890417 [4] (.node 4402408890390 [15] (.node 4402408742988 [3] .empty .empty) .empty) (.node 4402408890444 [3] .empty .empty)) (.node 4402408964172 [3] (.node 4402408964145 [4] .empty .empty) (.node 4402409111574 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk43 : LaneHints := .node 4402140561428 [6] residueSplitUniformBenchRoot30R000P01HintChunk41 residueSplitUniformBenchRoot30R000P01HintChunk42
private def residueSplitUniformBenchRoot30R000P01HintChunk44 : LaneHints := .node 4400597008433 [3] residueSplitUniformBenchRoot30R000P01HintChunk40 residueSplitUniformBenchRoot30R000P01HintChunk43
private def residueSplitUniformBenchRoot30R000P01HintChunk45 : LaneHints := .node 3303836672002 [11] residueSplitUniformBenchRoot30R000P01HintChunk37 residueSplitUniformBenchRoot30R000P01HintChunk44
private def residueSplitUniformBenchRoot30R000P01HintChunk46 : LaneHints := (.node 4402543214666 [1] (.node 4402542993428 [6] (.node 4402409185329 [4] (.node 4402409185302 [26] (.node 4402409111628 [3] .empty .empty) .empty) (.node 4402409185356 [3] .empty .empty)) (.node 4402543214612 [6] (.node 4402542993482 [1] (.node 4402542993455 [5] .empty .empty) .empty) (.node 4402543214639 [5] .empty .empty))) (.node 4403952123951 [5] (.node 4402543435850 [1] (.node 4402543435823 [5] (.node 4402543435796 [6] .empty .empty) .empty) (.node 4403952123924 [6] .empty .empty)) (.node 4403952345135 [5] (.node 4403952345108 [6] (.node 4403952123978 [1] .empty .empty) .empty) (.node 4403952345162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk47 : LaneHints := (.node 4404220813361 [25] (.node 4404220592204 [4] (.node 4404220592150 [3] (.node 4403952566346 [1] (.node 4403952566319 [5] .empty .empty) .empty) (.node 4404220592177 [25] .empty .empty)) (.node 4404220665932 [4] (.node 4404220665905 [15] (.node 4404220665878 [3] .empty .empty) .empty) (.node 4404220813334 [3] .empty .empty))) (.node 4404221034518 [3] (.node 4404220887089 [15] (.node 4404220887062 [3] (.node 4404220813388 [4] .empty .empty) .empty) (.node 4404220887116 [4] .empty .empty)) (.node 4404221108246 [3] (.node 4404221034572 [4] (.node 4404221034545 [25] .empty .empty) .empty) (.node 4404221108273 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk48 : LaneHints := .node 4403952566292 [6] residueSplitUniformBenchRoot30R000P01HintChunk46 residueSplitUniformBenchRoot30R000P01HintChunk47
private def residueSplitUniformBenchRoot30R000P01HintChunk49 : LaneHints := (.node 4405764218900 [6] (.node 4404354998319 [5] (.node 4404354777162 [1] (.node 4404354777135 [5] (.node 4404354777108 [6] .empty .empty) .empty) (.node 4404354998292 [6] .empty .empty)) (.node 4404355219503 [5] (.node 4404355219476 [6] (.node 4404354998346 [1] .empty .empty) .empty) (.node 4404355219530 [1] .empty .empty))) (.node 4405764440138 [1] (.node 4405764440084 [6] (.node 4405764218954 [1] (.node 4405764218927 [5] .empty .empty) .empty) (.node 4405764440111 [5] .empty .empty)) (.node 4405764661322 [1] (.node 4405764661295 [5] (.node 4405764661268 [6] .empty .empty) .empty) (.node 4406032547862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk50 : LaneHints := (.node 4406032842828 [32,55] (.node 4406032769046 [4] (.node 4406032621617 [3] (.node 4406032621590 [4] (.node 4406032547916 [15] .empty .empty) .empty) (.node 4406032621644 [32,58] .empty .empty)) (.node 4406032842774 [4] (.node 4406032769100 [15] (.node 4406032769073 [3] .empty .empty) .empty) (.node 4406032842801 [3] .empty .empty))) (.node 4406033063985 [3] (.node 4406032990284 [15] (.node 4406032990257 [3] (.node 4406032990230 [4] .empty .empty) .empty) (.node 4406033063958 [4] .empty .empty)) (.node 4406166872084 [6] (.node 4406033064012 [32,52] .empty .empty) (.node 4406166872111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk51 : LaneHints := .node 4406032547889 [3] residueSplitUniformBenchRoot30R000P01HintChunk49 residueSplitUniformBenchRoot30R000P01HintChunk50
private def residueSplitUniformBenchRoot30R000P01HintChunk52 : LaneHints := .node 4404221108300 [4] residueSplitUniformBenchRoot30R000P01HintChunk48 residueSplitUniformBenchRoot30R000P01HintChunk51
private def residueSplitUniformBenchRoot30R000P01HintChunk53 : LaneHints := (.node 4407576223764 [6] (.node 4406167314479 [5] (.node 4406167093322 [1] (.node 4406167093295 [5] (.node 4406167093268 [6] .empty .empty) .empty) (.node 4406167314452 [6] .empty .empty)) (.node 4407576002607 [5] (.node 4407576002580 [6] (.node 4406167314506 [1] .empty .empty) .empty) (.node 4407576002634 [1] .empty .empty))) (.node 4407576445002 [1] (.node 4407576444948 [6] (.node 4407576223818 [1] (.node 4407576223791 [5] .empty .empty) .empty) (.node 4407576444975 [5] .empty .empty)) (.node 4407844470860 [3] (.node 4407844470833 [4] (.node 4407844470806 [26] .empty .empty) .empty) (.node 4407844544534 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk54 : LaneHints := (.node 4407844913228 [3] (.node 4407844765718 [15] (.node 4407844692017 [4] (.node 4407844691990 [26] (.node 4407844544588 [3] .empty .empty) .empty) (.node 4407844692044 [3] .empty .empty)) (.node 4407844913174 [26] (.node 4407844765772 [3] (.node 4407844765745 [4] .empty .empty) .empty) (.node 4407844913201 [4] .empty .empty))) (.node 4407978655791 [5] (.node 4407844986956 [3] (.node 4407844986929 [4] (.node 4407844986902 [15] .empty .empty) .empty) (.node 4407978655764 [6] .empty .empty)) (.node 4407978876975 [5] (.node 4407978876948 [6] (.node 4407978655818 [1] .empty .empty) .empty) (.node 4407978877002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk55 : LaneHints := .node 4407844544561 [4] residueSplitUniformBenchRoot30R000P01HintChunk53 residueSplitUniformBenchRoot30R000P01HintChunk54
private def residueSplitUniformBenchRoot30R000P01HintChunk56 : LaneHints := (.node 4409388539951 [5] (.node 4409388097610 [1] (.node 4409388097556 [6] (.node 4407979098186 [1] (.node 4407979098159 [5] .empty .empty) .empty) (.node 4409388097583 [5] .empty .empty)) (.node 4409388318794 [1] (.node 4409388318767 [5] (.node 4409388318740 [6] .empty .empty) .empty) (.node 4409388539924 [6] .empty .empty))) (.node 4409656500246 [3] (.node 4409656426545 [15] (.node 4409656426518 [3] (.node 4409388539978 [1] .empty .empty) .empty) (.node 4409656426572 [4] .empty .empty)) (.node 4409656647702 [3] (.node 4409656500300 [4] (.node 4409656500273 [25] .empty .empty) .empty) (.node 4409656647729 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk57 : LaneHints := (.node 4409790750740 [6] (.node 4409656868913 [15] (.node 4409656721484 [4] (.node 4409656721457 [25] (.node 4409656721430 [3] .empty .empty) .empty) (.node 4409656868886 [3] .empty .empty)) (.node 4409656942641 [25] (.node 4409656942614 [3] (.node 4409656868940 [4] .empty .empty) .empty) (.node 4409656942668 [4] .empty .empty))) (.node 4409790971978 [1] (.node 4409790971924 [6] (.node 4409790750794 [1] (.node 4409790750767 [5] .empty .empty) .empty) (.node 4409790971951 [5] .empty .empty)) (.node 4409791193135 [5] (.node 4409791193108 [6] .empty .empty) (.node 4409791193162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P01HintChunk58 : LaneHints := .node 4409656647756 [4] residueSplitUniformBenchRoot30R000P01HintChunk56 residueSplitUniformBenchRoot30R000P01HintChunk57
private def residueSplitUniformBenchRoot30R000P01HintChunk59 : LaneHints := .node 4407979098132 [6] residueSplitUniformBenchRoot30R000P01HintChunk55 residueSplitUniformBenchRoot30R000P01HintChunk58
private def residueSplitUniformBenchRoot30R000P01HintChunk60 : LaneHints := .node 4406166872138 [1] residueSplitUniformBenchRoot30R000P01HintChunk52 residueSplitUniformBenchRoot30R000P01HintChunk59
private def residueSplitUniformBenchRoot30R000P01HintChunk61 : LaneHints := .node 4402409111601 [4] residueSplitUniformBenchRoot30R000P01HintChunk45 residueSplitUniformBenchRoot30R000P01HintChunk60
private def residueSplitUniformBenchRoot30R000P01HintChunk62 : LaneHints := .node 3302427303938 [11] residueSplitUniformBenchRoot30R000P01HintChunk30 residueSplitUniformBenchRoot30R000P01HintChunk61
def residueSplitUniformBenchRoot30R000P01Hints : LaneHints := residueSplitUniformBenchRoot30R000P01HintChunk62
theorem residueSplitUniformBenchRoot30R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P01Atoms residueSplitUniformBenchRoot30R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P01Atoms residueSplitUniformBenchRoot30R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R000P02Shot12,residueSplitUniformBenchRoot30R000P02Shot13,residueSplitUniformBenchRoot30R000P02Shot0,residueSplitUniformBenchRoot30R000P02Shot11,residueSplitUniformBenchRoot30R000P02Shot28,residueSplitUniformBenchRoot30R000P02Shot29,residueSplitUniformBenchRoot30R000P02Shot18,residueSplitUniformBenchRoot30R000P02Shot5,residueSplitUniformBenchRoot30R000P02Shot4,residueSplitUniformBenchRoot30R000P02Shot15,residueSplitUniformBenchRoot30R000P02Shot16,residueSplitUniformBenchRoot30R000P02Shot17,residueSplitUniformBenchRoot30R000P02Shot1,residueSplitUniformBenchRoot30R000P02Shot2,residueSplitUniformBenchRoot30R000P02Shot3,residueSplitUniformBenchRoot30R000P02Shot19,residueSplitUniformBenchRoot30R000P02Shot21,residueSplitUniformBenchRoot30R000P02Shot22,residueSplitUniformBenchRoot30R000P02Shot24,residueSplitUniformBenchRoot30R000P02Shot25,residueSplitUniformBenchRoot30R000P02Shot38,residueSplitUniformBenchRoot30R000P02Shot62,residueSplitUniformBenchRoot30R000P02Shot20,residueSplitUniformBenchRoot30R000P02Shot27,residueSplitUniformBenchRoot30R000P02Shot14,residueSplitUniformBenchRoot30R000P02Shot30,residueSplitUniformBenchRoot30R000P02Shot33,residueSplitUniformBenchRoot30R000P02Shot34,residueSplitUniformBenchRoot30R000P02Shot39,residueSplitUniformBenchRoot30R000P02Shot23,residueSplitUniformBenchRoot30R000P02Shot26,residueSplitUniformBenchRoot30R000P02Shot31,residueSplitUniformBenchRoot30R000P02Shot35,residueSplitUniformBenchRoot30R000P02Shot36,residueSplitUniformBenchRoot30R000P02Shot37,residueSplitUniformBenchRoot30R000P02Shot42,residueSplitUniformBenchRoot30R000P02Shot43,residueSplitUniformBenchRoot30R000P02Shot44,residueSplitUniformBenchRoot30R000P02Shot55,residueSplitUniformBenchRoot30R000P02Shot32,residueSplitUniformBenchRoot30R000P02Shot45,residueSplitUniformBenchRoot30R000P02Shot6,residueSplitUniformBenchRoot30R000P02Shot7,residueSplitUniformBenchRoot30R000P02Shot8,residueSplitUniformBenchRoot30R000P02Shot9,residueSplitUniformBenchRoot30R000P02Shot10,residueSplitUniformBenchRoot30R000P02Shot46,residueSplitUniformBenchRoot30R000P02Shot47,residueSplitUniformBenchRoot30R000P02Shot48,residueSplitUniformBenchRoot30R000P02Shot49,residueSplitUniformBenchRoot30R000P02Shot50,residueSplitUniformBenchRoot30R000P02Shot51,residueSplitUniformBenchRoot30R000P02Shot52,residueSplitUniformBenchRoot30R000P02Shot53,residueSplitUniformBenchRoot30R000P02Shot54,residueSplitUniformBenchRoot30R000P02Shot58,residueSplitUniformBenchRoot30R000P02Shot64,residueSplitUniformBenchRoot30R000P02Shot69,residueSplitUniformBenchRoot30R000P02Shot70,residueSplitUniformBenchRoot30R000P02Shot72]
def residueSplitUniformBenchRoot30R000P02Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-231),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),1970,26,9,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),253,13,1,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-61),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R000P02Same : residueSplitUniformBenchRoot30R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P02HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [41,42,43,44,45,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [15] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [31] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [15] (.node 1101592010753 [31] (.node 1101592010752 [15] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592018944 [25] (.node 1101592010754 [33] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [34] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [34] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk1 : LaneHints := (.node 1101793329152 [25] (.node 1101726228480 [34] (.node 1101726220288 [33] (.node 1101659127810 [15] (.node 1101659127808 [31] .empty .empty) .empty) (.node 1101726220290 [15] (.node 1101726220289 [25] .empty .empty) .empty)) (.node 1101726236672 [33] (.node 1101726228482 [31] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236673 [25] .empty .empty) .empty))) (.node 1101793345538 [33] (.node 1101793337345 [15] (.node 1101793337344 [25] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793345537 [31] (.node 1101793345536 [15] .empty .empty) .empty)) (.node 1101860438018 [25] (.node 1101860438017 [34] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk2 : LaneHints := .node 1101659119618 [25] residueSplitUniformBenchRoot30R000P02HintChunk0 residueSplitUniformBenchRoot30R000P02HintChunk1
private def residueSplitUniformBenchRoot30R000P02HintChunk3 : LaneHints := (.node 2201103654920 [2] (.node 2201103630344 [10] (.node 1101860454402 [25] (.node 1101860454401 [34] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [24] .empty .empty) .empty)) (.node 2201103646728 [2] (.node 2201103646725 [10] (.node 2201103646722 [28] .empty .empty) .empty) (.node 2201103654917 [8] (.node 2201103654914 [24] .empty .empty) .empty))) (.node 2201103679496 [10] (.node 2201103671304 [8] (.node 2201103671301 [2] (.node 2201103671298 [54] .empty .empty) .empty) (.node 2201103679493 [8] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103695880 [8] (.node 2201103695877 [10] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201170755585 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk4 : LaneHints := (.node 2201304965125 [2] (.node 2201170804740 [16] (.node 2201170780164 [16] (.node 2201170780161 [28] (.node 2201170755591 [17] .empty .empty) .empty) (.node 2201170804737 [28] (.node 2201170780167 [17] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201304956930 [24] (.node 2201170804743 [17] .empty .empty) .empty) (.node 2201304965122 [48] (.node 2201304956936 [2] .empty .empty) .empty))) (.node 2201304989704 [2] (.node 2201304981509 [2] (.node 2201304981506 [24] (.node 2201304965128 [8] .empty .empty) .empty) (.node 2201304989701 [10] (.node 2201304981512 [10] .empty .empty) .empty)) (.node 2201305006088 [10] (.node 2201305006085 [8] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk5 : LaneHints := .node 2201170755588 [16] residueSplitUniformBenchRoot30R000P02HintChunk3 residueSplitUniformBenchRoot30R000P02HintChunk4
private def residueSplitUniformBenchRoot30R000P02HintChunk6 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot30R000P02HintChunk2 residueSplitUniformBenchRoot30R000P02HintChunk5
private def residueSplitUniformBenchRoot30R000P02HintChunk7 : LaneHints := (.node 2201506283525 [8] (.node 2201372098564 [17] (.node 2201372073988 [17] (.node 2201372073985 [16] (.node 2201305014280 [8] .empty .empty) .empty) (.node 2201372098561 [16] (.node 2201372073991 [37] .empty .empty) .empty)) (.node 2201372123140 [17] (.node 2201372123137 [16] (.node 2201372098567 [37] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201372123143 [37] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506299909 [2] (.node 2201506299906 [39] (.node 2201506283528 [10] .empty .empty) .empty) (.node 2201506308098 [24] (.node 2201506299912 [8] .empty .empty) .empty)) (.node 2201506324485 [10] (.node 2201506324482 [2] (.node 2201506308104 [10] .empty .empty) .empty) (.node 2201506332674 [24] (.node 2201506324488 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk8 : LaneHints := (.node 2201573457927 [16] (.node 2201573408772 [57] (.node 2201506349061 [10] (.node 2201506349058 [39] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201573408769 [17] (.node 2201506349064 [2] .empty .empty) .empty)) (.node 2201573433348 [55] (.node 2201573433345 [17] (.node 2201573408775 [16] .empty .empty) .empty) (.node 2201573457921 [17] (.node 2201573433351 [16] .empty .empty) .empty))) (.node 2201707618312 [8] (.node 2201707610120 [10] (.node 2201707610117 [2] (.node 2201707610114 [24] .empty .empty) .empty) (.node 2201707618309 [10] (.node 2201707618306 [2] .empty .empty) .empty)) (.node 2201707634696 [10] (.node 2201707634693 [8] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707642882 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk9 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot30R000P02HintChunk7 residueSplitUniformBenchRoot30R000P02HintChunk8
private def residueSplitUniformBenchRoot30R000P02HintChunk10 : LaneHints := (.node 2201774751748 [16] (.node 2201707667461 [10] (.node 2201707659269 [8] (.node 2201707659266 [24] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707667458 [28] (.node 2201707659272 [2] .empty .empty) .empty)) (.node 2201774727172 [16] (.node 2201774727169 [28] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201774751745 [28] (.node 2201774727175 [17] .empty .empty) .empty))) (.node 2201908936709 [8] (.node 2201774776324 [16] (.node 2201774776321 [28] (.node 2201774751751 [17] .empty .empty) .empty) (.node 2201908936706 [24] (.node 2201774776327 [17] .empty .empty) .empty)) (.node 2201908953093 [10] (.node 2201908953090 [2] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908953096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk11 : LaneHints := (.node 2201976061956 [17] (.node 2201908985861 [2] (.node 2201908977669 [10] (.node 2201908961288 [10] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908985858 [24] (.node 2201908977672 [2] .empty .empty) .empty)) (.node 2201909002245 [2] (.node 2201909002242 [48] (.node 2201908985864 [10] .empty .empty) .empty) (.node 2201976061953 [16] (.node 2201909002248 [8] .empty .empty) .empty))) (.node 2201976111108 [17] (.node 2201976086532 [17] (.node 2201976086529 [16] (.node 2201976061959 [37] .empty .empty) .empty) (.node 2201976111105 [16] (.node 2201976086535 [37] .empty .empty) .empty)) (.node 2202110263301 [8] (.node 2202110263298 [2] (.node 2201976111111 [37] .empty .empty) .empty) (.node 2202110263304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk12 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot30R000P02HintChunk10 residueSplitUniformBenchRoot30R000P02HintChunk11
private def residueSplitUniformBenchRoot30R000P02HintChunk13 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot30R000P02HintChunk9 residueSplitUniformBenchRoot30R000P02HintChunk12
private def residueSplitUniformBenchRoot30R000P02HintChunk14 : LaneHints := .node 2201305014277 [10] residueSplitUniformBenchRoot30R000P02HintChunk6 residueSplitUniformBenchRoot30R000P02HintChunk13
private def residueSplitUniformBenchRoot30R000P02HintChunk15 : LaneHints := (.node 2202110320642 [39] (.node 2202110296066 [2] (.node 2202110287874 [24] (.node 2202110271496 [2] (.node 2202110271493 [10] .empty .empty) .empty) (.node 2202110287880 [2] (.node 2202110287877 [8] .empty .empty) .empty)) (.node 2202110312450 [24] (.node 2202110296072 [8] (.node 2202110296069 [10] .empty .empty) .empty) (.node 2202110312456 [10] (.node 2202110312453 [2] .empty .empty) .empty))) (.node 2202177404932 [55] (.node 2202177380353 [17] (.node 2202110320648 [8] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202177404929 [17] (.node 2202177380359 [16] .empty .empty) .empty)) (.node 2202177429508 [57] (.node 2202177429505 [17] (.node 2202177404935 [16] .empty .empty) .empty) (.node 3300615299074 [6] (.node 2202177429511 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk16 : LaneHints := (.node 3300816617483 [7] (.node 3300615446539 [13] (.node 3300615372811 [13] (.node 3300615372802 [6] (.node 3300615299092 [40] .empty .empty) .empty) (.node 3300615446530 [6] (.node 3300615372820 [40] .empty .empty) .empty)) (.node 3300816592907 [7] (.node 3300816592898 [27] (.node 3300615446548 [22] .empty .empty) .empty) (.node 3300816617474 [12] (.node 3300816592916 [6] .empty .empty) .empty))) (.node 3300816691220 [56,58] (.node 3300816666644 [6] (.node 3300816666635 [7] (.node 3300816666626 [27] .empty .empty) .empty) (.node 3300816691211 [12] (.node 3300816691202 [6] .empty .empty) .empty)) (.node 3300816740372 [6] (.node 3300816740363 [7] (.node 3300816740354 [22] .empty .empty) .empty) (.node 3300816764930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk17 : LaneHints := .node 3300615299083 [13] residueSplitUniformBenchRoot30R000P02HintChunk15 residueSplitUniformBenchRoot30R000P02HintChunk16
private def residueSplitUniformBenchRoot30R000P02HintChunk18 : LaneHints := (.node 3301085159446 [59] (.node 3301085085709 [3] (.node 3301085036557 [38] (.node 3301085036548 [9] (.node 3300816764948 [12] .empty .empty) .empty) (.node 3301085085700 [14,11] (.node 3301085036566 [3] .empty .empty) .empty)) (.node 3301085110294 [3] (.node 3301085110285 [38] (.node 3301085110276 [9] .empty .empty) .empty) (.node 3301085159437 [14,3] (.node 3301085159428 [11] .empty .empty) .empty))) (.node 3301085233174 [14,46] (.node 3301085184022 [3] (.node 3301085184013 [38] (.node 3301085184004 [9] .empty .empty) .empty) (.node 3301085233165 [3] (.node 3301085233156 [11] .empty .empty) .empty)) (.node 3301219344386 [13] (.node 3301219270667 [23] (.node 3301219270658 [13] .empty .empty) .empty) (.node 3301219344395 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk19 : LaneHints := (.node 3301420679188 [12] (.node 3301420605460 [26] (.node 3301219418132 [22] (.node 3301219418123 [23] (.node 3301219418114 [13] .empty .empty) .empty) (.node 3301420605451 [23] (.node 3301420605442 [12] .empty .empty) .empty)) (.node 3301420630036 [6] (.node 3301420630027 [22] (.node 3301420630018 [7] .empty .empty) .empty) (.node 3301420679179 [23] (.node 3301420679170 [7] .empty .empty) .empty))) (.node 3301420752916 [26] (.node 3301420703764 [6] (.node 3301420703755 [26] (.node 3301420703746 [7] .empty .empty) .empty) (.node 3301420752907 [12] (.node 3301420752898 [7] .empty .empty) .empty)) (.node 3301420777492 [6] (.node 3301420777483 [26] (.node 3301420777474 [7] .empty .empty) .empty) (.node 3301689008132 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk20 : LaneHints := .node 3301219344404 [47] residueSplitUniformBenchRoot30R000P02HintChunk18 residueSplitUniformBenchRoot30R000P02HintChunk19
private def residueSplitUniformBenchRoot30R000P02HintChunk21 : LaneHints := .node 3300816764939 [7] residueSplitUniformBenchRoot30R000P02HintChunk17 residueSplitUniformBenchRoot30R000P02HintChunk20
private def residueSplitUniformBenchRoot30R000P02HintChunk22 : LaneHints := (.node 3301689155597 [9] (.node 3301689081869 [9] (.node 3301689057293 [29] (.node 3301689057284 [3] (.node 3301689008150 [3] .empty .empty) .empty) (.node 3301689081860 [14,11] (.node 3301689057302 [11] .empty .empty) .empty)) (.node 3301689131021 [29] (.node 3301689131012 [3] (.node 3301689081878 [3] .empty .empty) .empty) (.node 3301689155588 [11] (.node 3301689131030 [11] .empty .empty) .empty))) (.node 3301823258635 [23] (.node 3301689204749 [29] (.node 3301689204740 [3] (.node 3301689155606 [14,3] .empty .empty) .empty) (.node 3301823258626 [6] (.node 3301689204758 [11] .empty .empty) .empty)) (.node 3301823332363 [23] (.node 3301823332354 [6] (.node 3301823258644 [13] .empty .empty) .empty) (.node 3301823406082 [6] (.node 3301823332372 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk23 : LaneHints := (.node 3302024650763 [23] (.node 3302024577035 [23] (.node 3302024552459 [27] (.node 3302024552450 [22] (.node 3301823406100 [13] .empty .empty) .empty) (.node 3302024577026 [6] (.node 3302024552468 [7] .empty .empty) .empty)) (.node 3302024626187 [22] (.node 3302024626178 [26] (.node 3302024577044 [12] .empty .empty) .empty) (.node 3302024650754 [12] (.node 3302024626196 [7] .empty .empty) .empty))) (.node 3302024724491 [12] (.node 3302024699915 [27] (.node 3302024699906 [26] (.node 3302024650772 [7] .empty .empty) .empty) (.node 3302024724482 [6] (.node 3302024699924 [7] .empty .empty) .empty)) (.node 3302292996109 [3] (.node 3302292996100 [9] (.node 3302024724500 [7] .empty .empty) .empty) (.node 3302292996118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk24 : LaneHints := .node 3301823406091 [22] residueSplitUniformBenchRoot30R000P02HintChunk22 residueSplitUniformBenchRoot30R000P02HintChunk23
private def residueSplitUniformBenchRoot30R000P02HintChunk25 : LaneHints := (.node 3302293192708 [14,3] (.node 3302293118980 [3] (.node 3302293069828 [9] (.node 3302293045270 [30] (.node 3302293045261 [14,9] .empty .empty) .empty) (.node 3302293069846 [11] (.node 3302293069837 [3] .empty .empty) .empty)) (.node 3302293143556 [9] (.node 3302293118998 [14,30] (.node 3302293118989 [9] .empty .empty) .empty) (.node 3302293143574 [11] (.node 3302293143565 [3] .empty .empty) .empty))) (.node 3302427303938 [6] (.node 3302427230210 [6] (.node 3302293192726 [30] (.node 3302293192717 [9] .empty .empty) .empty) (.node 3302427230228 [22] (.node 3302427230219 [13] .empty .empty) .empty)) (.node 3302427377666 [6] (.node 3302427303956 [40] (.node 3302427303947 [13] .empty .empty) .empty) (.node 3302427377675 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk26 : LaneHints := (.node 3302628663316 [6] (.node 3302628589588 [6] (.node 3302628565012 [12] (.node 3302628565003 [7] (.node 3302628564994 [6] .empty .empty) .empty) (.node 3302628589579 [7] (.node 3302628589570 [22] .empty .empty) .empty)) (.node 3302628638740 [56,58] (.node 3302628638731 [12] (.node 3302628638722 [6] .empty .empty) .empty) (.node 3302628663307 [7] (.node 3302628663298 [27] .empty .empty) .empty))) (.node 3302896967684 [11] (.node 3302628737026 [27] (.node 3302628712459 [7] (.node 3302628712450 [12] .empty .empty) .empty) (.node 3302628737044 [6] (.node 3302628737035 [7] .empty .empty) .empty)) (.node 3302897016836 [9] (.node 3302896967702 [14,46] (.node 3302896967693 [3] .empty .empty) .empty) (.node 3302897016845 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk27 : LaneHints := .node 3302427377684 [40] residueSplitUniformBenchRoot30R000P02HintChunk25 residueSplitUniformBenchRoot30R000P02HintChunk26
private def residueSplitUniformBenchRoot30R000P02HintChunk28 : LaneHints := .node 3302293045252 [3] residueSplitUniformBenchRoot30R000P02HintChunk24 residueSplitUniformBenchRoot30R000P02HintChunk27
private def residueSplitUniformBenchRoot30R000P02HintChunk29 : LaneHints := .node 3301689008141 [14,9] residueSplitUniformBenchRoot30R000P02HintChunk21 residueSplitUniformBenchRoot30R000P02HintChunk28
private def residueSplitUniformBenchRoot30R000P02HintChunk30 : LaneHints := .node 2202110271490 [39] residueSplitUniformBenchRoot30R000P02HintChunk14 residueSplitUniformBenchRoot30R000P02HintChunk29
private def residueSplitUniformBenchRoot30R000P02HintChunk31 : LaneHints := (.node 3303031218178 [13] (.node 3302897090582 [3] (.node 3302897041430 [59] (.node 3302897041421 [14,3] (.node 3302897041412 [11] .empty .empty) .empty) (.node 3302897090573 [38] (.node 3302897090564 [9] .empty .empty) .empty)) (.node 3302897164292 [9] (.node 3302897115149 [3] (.node 3302897115140 [14,11] .empty .empty) .empty) (.node 3302897164310 [3] (.node 3302897164301 [38] .empty .empty) .empty))) (.node 3303031365634 [13] (.node 3303031291906 [13] (.node 3303031218196 [22] (.node 3303031218187 [23] .empty .empty) .empty) (.node 3303031291924 [47] (.node 3303031291915 [22] .empty .empty) .empty)) (.node 3303232512011 [26] (.node 3303232512002 [7] (.node 3303031365643 [23] .empty .empty) .empty) (.node 3303232536578 [7] (.node 3303232512020 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk32 : LaneHints := (.node 3303232684043 [23] (.node 3303232610315 [23] (.node 3303232585739 [26] (.node 3303232585730 [7] (.node 3303232536596 [26] .empty .empty) .empty) (.node 3303232610306 [7] (.node 3303232585748 [6] .empty .empty) .empty)) (.node 3303232659467 [22] (.node 3303232659458 [7] (.node 3303232610324 [12] .empty .empty) .empty) (.node 3303232684034 [12] (.node 3303232659476 [6] .empty .empty) .empty))) (.node 3303501004813 [9] (.node 3303500955661 [29] (.node 3303500955652 [3] (.node 3303232684052 [26] .empty .empty) .empty) (.node 3303501004804 [11] (.node 3303500955670 [11] .empty .empty) .empty)) (.node 3303501029389 [29] (.node 3303501029380 [3] (.node 3303501004822 [14,3] .empty .empty) .empty) (.node 3303501029398 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk33 : LaneHints := .node 3303232536587 [12] residueSplitUniformBenchRoot30R000P02HintChunk31 residueSplitUniformBenchRoot30R000P02HintChunk32
private def residueSplitUniformBenchRoot30R000P02HintChunk34 : LaneHints := (.node 3303635263490 [6] (.node 3303501152260 [11] (.node 3303501103108 [3] (.node 3303501078550 [3] (.node 3303501078541 [9] .empty .empty) .empty) (.node 3303501103126 [11] (.node 3303501103117 [29] .empty .empty) .empty)) (.node 3303635189762 [6] (.node 3303501152278 [3] (.node 3303501152269 [14,9] .empty .empty) .empty) (.node 3303635189780 [13] (.node 3303635189771 [22] .empty .empty) .empty))) (.node 3303836524546 [6] (.node 3303635337218 [6] (.node 3303635263508 [13] (.node 3303635263499 [23] .empty .empty) .empty) (.node 3303635337236 [13] (.node 3303635337227 [23] .empty .empty) .empty)) (.node 3303836549122 [26] (.node 3303836524564 [7] (.node 3303836524555 [12] .empty .empty) .empty) (.node 3303836549131 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk35 : LaneHints := (.node 3303836696596 [7] (.node 3303836622868 [7] (.node 3303836598292 [7] (.node 3303836598283 [23] (.node 3303836598274 [12] .empty .empty) .empty) (.node 3303836622859 [22] (.node 3303836622850 [26] .empty .empty) .empty)) (.node 3303836672020 [12] (.node 3303836672011 [23] (.node 3303836672002 [6] .empty .empty) .empty) (.node 3303836696587 [27] (.node 3303836696578 [22] .empty .empty) .empty))) (.node 3304104976406 [11] (.node 3304104927254 [30] (.node 3304104927245 [9] (.node 3304104927236 [14,3] .empty .empty) .empty) (.node 3304104976397 [3] (.node 3304104976388 [9] .empty .empty) .empty)) (.node 3304105000982 [14,30] (.node 3304105000973 [9] (.node 3304105000964 [3] .empty .empty) .empty) (.node 3304105050116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk36 : LaneHints := .node 3303836549140 [7] residueSplitUniformBenchRoot30R000P02HintChunk34 residueSplitUniformBenchRoot30R000P02HintChunk35
private def residueSplitUniformBenchRoot30R000P02HintChunk37 : LaneHints := .node 3303501078532 [14,11] residueSplitUniformBenchRoot30R000P02HintChunk33 residueSplitUniformBenchRoot30R000P02HintChunk36
private def residueSplitUniformBenchRoot30R000P02HintChunk38 : LaneHints := (.node 4400328466479 [4] (.node 3304105123853 [3] (.node 3304105074701 [14,9] (.node 3304105074692 [3] (.node 3304105050134 [11] .empty .empty) .empty) (.node 3304105123844 [9] (.node 3304105074710 [30] .empty .empty) .empty)) (.node 4400328245295 [4] (.node 4400328245268 [5] (.node 3304105123862 [11] .empty .empty) .empty) (.node 4400328466452 [5] (.node 4400328245322 [21] .empty .empty) .empty))) (.node 4400596713521 [0] (.node 4400328687663 [4] (.node 4400328687636 [5] (.node 4400328466506 [21] .empty .empty) .empty) (.node 4400596713494 [1] (.node 4400328687690 [21] .empty .empty) .empty)) (.node 4400596787249 [0] (.node 4400596787222 [1] (.node 4400596713548 [20] .empty .empty) .empty) (.node 4400596860950 [1] (.node 4400596787276 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk39 : LaneHints := (.node 4400597155889 [0] (.node 4400597008433 [0] (.node 4400596934705 [0] (.node 4400596934678 [1] (.node 4400596861004 [18] .empty .empty) .empty) (.node 4400597008406 [1] (.node 4400596934732 [20] .empty .empty) .empty)) (.node 4400597082161 [0] (.node 4400597082134 [1] (.node 4400597008460 [19] .empty .empty) .empty) (.node 4400597155862 [1] (.node 4400597082188 [18] .empty .empty) .empty))) (.node 4400597303345 [0] (.node 4400597229617 [0] (.node 4400597229590 [1] (.node 4400597155916 [20] .empty .empty) .empty) (.node 4400597303318 [1] (.node 4400597229644 [19] .empty .empty) .empty)) (.node 4400730898479 [4] (.node 4400730898452 [5] (.node 4400597303372 [18] .empty .empty) .empty) (.node 4400730898506 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk40 : LaneHints := .node 4400596860977 [0] residueSplitUniformBenchRoot30R000P02HintChunk38 residueSplitUniformBenchRoot30R000P02HintChunk39
private def residueSplitUniformBenchRoot30R000P02HintChunk41 : LaneHints := (.node 4402140782612 [5] (.node 4402140340244 [5] (.node 4400731340820 [5] (.node 4400731119690 [21] (.node 4400731119663 [4] .empty .empty) .empty) (.node 4400731340874 [36] (.node 4400731340847 [4] .empty .empty) .empty)) (.node 4402140561428 [5] (.node 4402140340298 [32] (.node 4402140340271 [4] .empty .empty) .empty) (.node 4402140561482 [32] (.node 4402140561455 [4] .empty .empty) .empty))) (.node 4402408669206 [18] (.node 4402408595478 [20] (.node 4402140782666 [32] (.node 4402140782639 [4] .empty .empty) .empty) (.node 4402408595532 [0] (.node 4402408595505 [1] .empty .empty) .empty)) (.node 4402408742934 [19] (.node 4402408669260 [0] (.node 4402408669233 [1] .empty .empty) .empty) (.node 4402408742961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk42 : LaneHints := (.node 4402409037900 [0] (.node 4402408890444 [0] (.node 4402408816716 [0] (.node 4402408816689 [1] (.node 4402408816662 [20] .empty .empty) .empty) (.node 4402408890417 [1] (.node 4402408890390 [18] .empty .empty) .empty)) (.node 4402408964172 [0] (.node 4402408964145 [1] (.node 4402408964118 [19] .empty .empty) .empty) (.node 4402409037873 [1] (.node 4402409037846 [20] .empty .empty) .empty))) (.node 4402409185356 [0] (.node 4402409111628 [0] (.node 4402409111601 [1] (.node 4402409111574 [18] .empty .empty) .empty) (.node 4402409185329 [1] (.node 4402409185302 [19] .empty .empty) .empty)) (.node 4402542993482 [35] (.node 4402542993455 [4] (.node 4402542993428 [5] .empty .empty) .empty) (.node 4402543214612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk43 : LaneHints := .node 4402408742988 [0] residueSplitUniformBenchRoot30R000P02HintChunk41 residueSplitUniformBenchRoot30R000P02HintChunk42
private def residueSplitUniformBenchRoot30R000P02HintChunk44 : LaneHints := .node 4400731119636 [5] residueSplitUniformBenchRoot30R000P02HintChunk40 residueSplitUniformBenchRoot30R000P02HintChunk43
private def residueSplitUniformBenchRoot30R000P02HintChunk45 : LaneHints := .node 3304105050125 [3] residueSplitUniformBenchRoot30R000P02HintChunk37 residueSplitUniformBenchRoot30R000P02HintChunk44
private def residueSplitUniformBenchRoot30R000P02HintChunk46 : LaneHints := (.node 4403952566319 [4] (.node 4403952123951 [4] (.node 4402543435823 [4] (.node 4402543435796 [5] (.node 4402543214666 [36] .empty .empty) .empty) (.node 4403952123924 [5] (.node 4402543435850 [21] .empty .empty) .empty)) (.node 4403952345135 [4] (.node 4403952345108 [5] (.node 4403952123978 [21] .empty .empty) .empty) (.node 4403952566292 [5] (.node 4403952345162 [21] .empty .empty) .empty))) (.node 4404220665905 [20] (.node 4404220592177 [18] (.node 4404220592150 [0] (.node 4403952566346 [21] .empty .empty) .empty) (.node 4404220665878 [0] (.node 4404220592204 [1] .empty .empty) .empty)) (.node 4404220739633 [19] (.node 4404220739606 [0] (.node 4404220665932 [1] .empty .empty) .empty) (.node 4404220813334 [0] (.node 4404220739660 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk47 : LaneHints := (.node 4404221108273 [20] (.node 4404220960817 [19] (.node 4404220887089 [20] (.node 4404220887062 [0] (.node 4404220813388 [1] .empty .empty) .empty) (.node 4404220960790 [0] (.node 4404220887116 [1] .empty .empty) .empty)) (.node 4404221034545 [18] (.node 4404221034518 [0] (.node 4404220960844 [1] .empty .empty) .empty) (.node 4404221108246 [0] (.node 4404221034572 [1] .empty .empty) .empty))) (.node 4404354777135 [4] (.node 4404221182001 [19] (.node 4404221181974 [0] (.node 4404221108300 [1] .empty .empty) .empty) (.node 4404354777108 [5] (.node 4404221182028 [1] .empty .empty) .empty)) (.node 4404354998319 [4] (.node 4404354998292 [5] (.node 4404354777162 [36] .empty .empty) .empty) (.node 4404354998346 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk48 : LaneHints := .node 4404220813361 [18] residueSplitUniformBenchRoot30R000P02HintChunk46 residueSplitUniformBenchRoot30R000P02HintChunk47
private def residueSplitUniformBenchRoot30R000P02HintChunk49 : LaneHints := (.node 4406032474134 [1] (.node 4405764440084 [5] (.node 4405764218900 [5] (.node 4404355219530 [21] (.node 4404355219503 [4] .empty .empty) .empty) (.node 4405764218954 [21] (.node 4405764218927 [4] .empty .empty) .empty)) (.node 4405764661268 [5] (.node 4405764440138 [21] (.node 4405764440111 [4] .empty .empty) .empty) (.node 4405764661322 [21] (.node 4405764661295 [4] .empty .empty) .empty))) (.node 4406032621590 [1] (.node 4406032547862 [1] (.node 4406032474188 [18] (.node 4406032474161 [0] .empty .empty) .empty) (.node 4406032547916 [19] (.node 4406032547889 [0] .empty .empty) .empty)) (.node 4406032695318 [1] (.node 4406032621644 [20] (.node 4406032621617 [0] .empty .empty) .empty) (.node 4406032695345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk50 : LaneHints := (.node 4406032990284 [19] (.node 4406032842828 [20] (.node 4406032769100 [19] (.node 4406032769073 [0] (.node 4406032769046 [1] .empty .empty) .empty) (.node 4406032842801 [0] (.node 4406032842774 [1] .empty .empty) .empty)) (.node 4406032916556 [18] (.node 4406032916529 [0] (.node 4406032916502 [1] .empty .empty) .empty) (.node 4406032990257 [0] (.node 4406032990230 [1] .empty .empty) .empty))) (.node 4406166872138 [36] (.node 4406033064012 [20] (.node 4406033063985 [0] (.node 4406033063958 [1] .empty .empty) .empty) (.node 4406166872111 [4] (.node 4406166872084 [5] .empty .empty) .empty)) (.node 4406167093322 [21] (.node 4406167093295 [4] (.node 4406167093268 [5] .empty .empty) .empty) (.node 4406167314452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk51 : LaneHints := .node 4406032695372 [18] residueSplitUniformBenchRoot30R000P02HintChunk49 residueSplitUniformBenchRoot30R000P02HintChunk50
private def residueSplitUniformBenchRoot30R000P02HintChunk52 : LaneHints := .node 4404355219476 [5] residueSplitUniformBenchRoot30R000P02HintChunk48 residueSplitUniformBenchRoot30R000P02HintChunk51
private def residueSplitUniformBenchRoot30R000P02HintChunk53 : LaneHints := (.node 4407844470833 [1] (.node 4407576223791 [4] (.node 4407576002607 [4] (.node 4407576002580 [5] (.node 4406167314506 [35] .empty .empty) .empty) (.node 4407576223764 [5] (.node 4407576002634 [32] .empty .empty) .empty)) (.node 4407576444975 [4] (.node 4407576444948 [5] (.node 4407576223818 [32] .empty .empty) .empty) (.node 4407844470806 [19] (.node 4407576445002 [32] .empty .empty) .empty))) (.node 4407844618289 [1] (.node 4407844544561 [1] (.node 4407844544534 [18] (.node 4407844470860 [0] .empty .empty) .empty) (.node 4407844618262 [20] (.node 4407844544588 [0] .empty .empty) .empty)) (.node 4407844692017 [1] (.node 4407844691990 [19] (.node 4407844618316 [0] .empty .empty) .empty) (.node 4407844692044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk54 : LaneHints := (.node 4407845060630 [20] (.node 4407844913174 [19] (.node 4407844839446 [20] (.node 4407844765772 [0] (.node 4407844765745 [1] .empty .empty) .empty) (.node 4407844839500 [0] (.node 4407844839473 [1] .empty .empty) .empty)) (.node 4407844986902 [18] (.node 4407844913228 [0] (.node 4407844913201 [1] .empty .empty) .empty) (.node 4407844986956 [0] (.node 4407844986929 [1] .empty .empty) .empty))) (.node 4407978876948 [5] (.node 4407978655764 [5] (.node 4407845060684 [0] (.node 4407845060657 [1] .empty .empty) .empty) (.node 4407978655818 [21] (.node 4407978655791 [4] .empty .empty) .empty)) (.node 4407979098132 [5] (.node 4407978877002 [36] (.node 4407978876975 [4] .empty .empty) .empty) (.node 4407979098159 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk55 : LaneHints := .node 4407844765718 [18] residueSplitUniformBenchRoot30R000P02HintChunk53 residueSplitUniformBenchRoot30R000P02HintChunk54
private def residueSplitUniformBenchRoot30R000P02HintChunk56 : LaneHints := (.node 4409656352844 [1] (.node 4409388318794 [21] (.node 4409388097610 [21] (.node 4409388097583 [4] (.node 4409388097556 [5] .empty .empty) .empty) (.node 4409388318767 [4] (.node 4409388318740 [5] .empty .empty) .empty)) (.node 4409388539978 [21] (.node 4409388539951 [4] (.node 4409388539924 [5] .empty .empty) .empty) (.node 4409656352817 [19] (.node 4409656352790 [0] .empty .empty) .empty))) (.node 4409656500300 [1] (.node 4409656426572 [1] (.node 4409656426545 [20] (.node 4409656426518 [0] .empty .empty) .empty) (.node 4409656500273 [18] (.node 4409656500246 [0] .empty .empty) .empty)) (.node 4409656574028 [1] (.node 4409656574001 [19] (.node 4409656573974 [0] .empty .empty) .empty) (.node 4409656647702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk57 : LaneHints := (.node 4409656942641 [18] (.node 4409656795185 [19] (.node 4409656721457 [18] (.node 4409656721430 [0] (.node 4409656647756 [1] .empty .empty) .empty) (.node 4409656795158 [0] (.node 4409656721484 [1] .empty .empty) .empty)) (.node 4409656868913 [20] (.node 4409656868886 [0] (.node 4409656795212 [1] .empty .empty) .empty) (.node 4409656942614 [0] (.node 4409656868940 [1] .empty .empty) .empty))) (.node 4409790971951 [4] (.node 4409790750767 [4] (.node 4409790750740 [5] (.node 4409656942668 [1] .empty .empty) .empty) (.node 4409790971924 [5] (.node 4409790750794 [21] .empty .empty) .empty)) (.node 4409791193135 [4] (.node 4409791193108 [5] (.node 4409790971978 [35] .empty .empty) .empty) (.node 4409791193162 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P02HintChunk58 : LaneHints := .node 4409656647729 [20] residueSplitUniformBenchRoot30R000P02HintChunk56 residueSplitUniformBenchRoot30R000P02HintChunk57
private def residueSplitUniformBenchRoot30R000P02HintChunk59 : LaneHints := .node 4407979098186 [35] residueSplitUniformBenchRoot30R000P02HintChunk55 residueSplitUniformBenchRoot30R000P02HintChunk58
private def residueSplitUniformBenchRoot30R000P02HintChunk60 : LaneHints := .node 4406167314479 [4] residueSplitUniformBenchRoot30R000P02HintChunk52 residueSplitUniformBenchRoot30R000P02HintChunk59
private def residueSplitUniformBenchRoot30R000P02HintChunk61 : LaneHints := .node 4402543214639 [4] residueSplitUniformBenchRoot30R000P02HintChunk45 residueSplitUniformBenchRoot30R000P02HintChunk60
private def residueSplitUniformBenchRoot30R000P02HintChunk62 : LaneHints := .node 3302897016854 [3] residueSplitUniformBenchRoot30R000P02HintChunk30 residueSplitUniformBenchRoot30R000P02HintChunk61
def residueSplitUniformBenchRoot30R000P02Hints : LaneHints := residueSplitUniformBenchRoot30R000P02HintChunk62
theorem residueSplitUniformBenchRoot30R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P02Atoms residueSplitUniformBenchRoot30R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P02Atoms residueSplitUniformBenchRoot30R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R000P03Shot12,residueSplitUniformBenchRoot30R000P03Shot13,residueSplitUniformBenchRoot30R000P03Shot2,residueSplitUniformBenchRoot30R000P03Shot18,residueSplitUniformBenchRoot30R000P03Shot19,residueSplitUniformBenchRoot30R000P03Shot11,residueSplitUniformBenchRoot30R000P03Shot16,residueSplitUniformBenchRoot30R000P03Shot5,residueSplitUniformBenchRoot30R000P03Shot15,residueSplitUniformBenchRoot30R000P03Shot28,residueSplitUniformBenchRoot30R000P03Shot0,residueSplitUniformBenchRoot30R000P03Shot1,residueSplitUniformBenchRoot30R000P03Shot3,residueSplitUniformBenchRoot30R000P03Shot4,residueSplitUniformBenchRoot30R000P03Shot17,residueSplitUniformBenchRoot30R000P03Shot20,residueSplitUniformBenchRoot30R000P03Shot23,residueSplitUniformBenchRoot30R000P03Shot24,residueSplitUniformBenchRoot30R000P03Shot30,residueSplitUniformBenchRoot30R000P03Shot31,residueSplitUniformBenchRoot30R000P03Shot42,residueSplitUniformBenchRoot30R000P03Shot14,residueSplitUniformBenchRoot30R000P03Shot21,residueSplitUniformBenchRoot30R000P03Shot22,residueSplitUniformBenchRoot30R000P03Shot26,residueSplitUniformBenchRoot30R000P03Shot27,residueSplitUniformBenchRoot30R000P03Shot32,residueSplitUniformBenchRoot30R000P03Shot25,residueSplitUniformBenchRoot30R000P03Shot40,residueSplitUniformBenchRoot30R000P03Shot51,residueSplitUniformBenchRoot30R000P03Shot29,residueSplitUniformBenchRoot30R000P03Shot33,residueSplitUniformBenchRoot30R000P03Shot38,residueSplitUniformBenchRoot30R000P03Shot39,residueSplitUniformBenchRoot30R000P03Shot41,residueSplitUniformBenchRoot30R000P03Shot44,residueSplitUniformBenchRoot30R000P03Shot61,residueSplitUniformBenchRoot30R000P03Shot34,residueSplitUniformBenchRoot30R000P03Shot35,residueSplitUniformBenchRoot30R000P03Shot36,residueSplitUniformBenchRoot30R000P03Shot43,residueSplitUniformBenchRoot30R000P03Shot53,residueSplitUniformBenchRoot30R000P03Shot54,residueSplitUniformBenchRoot30R000P03Shot6,residueSplitUniformBenchRoot30R000P03Shot7,residueSplitUniformBenchRoot30R000P03Shot8,residueSplitUniformBenchRoot30R000P03Shot9,residueSplitUniformBenchRoot30R000P03Shot10,residueSplitUniformBenchRoot30R000P03Shot47,residueSplitUniformBenchRoot30R000P03Shot48,residueSplitUniformBenchRoot30R000P03Shot49,residueSplitUniformBenchRoot30R000P03Shot50,residueSplitUniformBenchRoot30R000P03Shot52,residueSplitUniformBenchRoot30R000P03Shot55,residueSplitUniformBenchRoot30R000P03Shot57,residueSplitUniformBenchRoot30R000P03Shot62,residueSplitUniformBenchRoot30R000P03Shot65,residueSplitUniformBenchRoot30R000P03Shot66,residueSplitUniformBenchRoot30R000P03Shot67,residueSplitUniformBenchRoot30R000P03Shot69,residueSplitUniformBenchRoot30R000P03Shot70,residueSplitUniformBenchRoot30R000P03Shot71,residueSplitUniformBenchRoot30R000P03Shot72,residueSplitUniformBenchRoot30R000P03Shot73]
def residueSplitUniformBenchRoot30R000P03Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-118),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-35),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨7,2,128,9,(-53),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R000P03Same : residueSplitUniformBenchRoot30R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P03HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901888 [32] (.node 1101524893696 [32] (.node 2080374784 [43,44,45,46,47,48,49,50,51] (.node 2013265920 [43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [33] (.node 1101524901890 [15] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [31] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [15] (.node 1101592010753 [31] (.node 1101592010752 [15] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592018944 [26] (.node 1101592010754 [32] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [33] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [33] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk1 : LaneHints := (.node 1101793329152 [26] (.node 1101726228480 [33] (.node 1101726220288 [32] (.node 1101659127810 [15] (.node 1101659127808 [31] .empty .empty) .empty) (.node 1101726220290 [15] (.node 1101726220289 [26] .empty .empty) .empty)) (.node 1101726236672 [32] (.node 1101726228482 [31] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236673 [26] .empty .empty) .empty))) (.node 1101793345538 [32] (.node 1101793337345 [15] (.node 1101793337344 [26] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793345537 [31] (.node 1101793345536 [15] .empty .empty) .empty)) (.node 1101860438018 [26] (.node 1101860438017 [33] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk2 : LaneHints := .node 1101659119618 [26] residueSplitUniformBenchRoot30R000P03HintChunk0 residueSplitUniformBenchRoot30R000P03HintChunk1
private def residueSplitUniformBenchRoot30R000P03HintChunk3 : LaneHints := (.node 2201103654920 [2] (.node 2201103630344 [8] (.node 1101860454402 [26] (.node 1101860454401 [33] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [21] .empty .empty) .empty)) (.node 2201103646728 [2] (.node 2201103646725 [8] (.node 2201103646722 [28] .empty .empty) .empty) (.node 2201103654917 [7] (.node 2201103654914 [21] .empty .empty) .empty))) (.node 2201103679496 [8] (.node 2201103671304 [7] (.node 2201103671301 [2] (.node 2201103671298 [42] .empty .empty) .empty) (.node 2201103679493 [7] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103695880 [7] (.node 2201103695877 [8] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201170755585 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk4 : LaneHints := (.node 2201304965125 [2] (.node 2201170804740 [16] (.node 2201170780164 [16] (.node 2201170780161 [28] (.node 2201170755591 [17] .empty .empty) .empty) (.node 2201170804737 [28] (.node 2201170780167 [17] .empty .empty) .empty)) (.node 2201304956933 [7] (.node 2201304956930 [21] (.node 2201170804743 [17] .empty .empty) .empty) (.node 2201304965122 [42,54] (.node 2201304956936 [2] .empty .empty) .empty))) (.node 2201304989704 [2] (.node 2201304981509 [2] (.node 2201304981506 [21] (.node 2201304965128 [7] .empty .empty) .empty) (.node 2201304989701 [8] (.node 2201304981512 [8] .empty .empty) .empty)) (.node 2201305006088 [8] (.node 2201305006085 [7] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk5 : LaneHints := .node 2201170755588 [16] residueSplitUniformBenchRoot30R000P03HintChunk3 residueSplitUniformBenchRoot30R000P03HintChunk4
private def residueSplitUniformBenchRoot30R000P03HintChunk6 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot30R000P03HintChunk2 residueSplitUniformBenchRoot30R000P03HintChunk5
private def residueSplitUniformBenchRoot30R000P03HintChunk7 : LaneHints := (.node 2201506283525 [7] (.node 2201372098564 [17] (.node 2201372073988 [17] (.node 2201372073985 [16] (.node 2201305014280 [7] .empty .empty) .empty) (.node 2201372098561 [16] (.node 2201372073991 [34] .empty .empty) .empty)) (.node 2201372123140 [17] (.node 2201372123137 [16] (.node 2201372098567 [34] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201372123143 [34] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506299909 [2] (.node 2201506299906 [37] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506308098 [21] (.node 2201506299912 [7] .empty .empty) .empty)) (.node 2201506324485 [8] (.node 2201506324482 [2] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506332674 [21] (.node 2201506324488 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk8 : LaneHints := (.node 2201573457927 [16] (.node 2201573408772 [59] (.node 2201506349061 [8] (.node 2201506349058 [37] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201573408769 [17] (.node 2201506349064 [2] .empty .empty) .empty)) (.node 2201573433348 [53] (.node 2201573433345 [17] (.node 2201573408775 [16] .empty .empty) .empty) (.node 2201573457921 [17] (.node 2201573433351 [16] .empty .empty) .empty))) (.node 2201707618312 [7] (.node 2201707610120 [8] (.node 2201707610117 [2] (.node 2201707610114 [21] .empty .empty) .empty) (.node 2201707618309 [8] (.node 2201707618306 [2] .empty .empty) .empty)) (.node 2201707634696 [8] (.node 2201707634693 [7] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707642882 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk9 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot30R000P03HintChunk7 residueSplitUniformBenchRoot30R000P03HintChunk8
private def residueSplitUniformBenchRoot30R000P03HintChunk10 : LaneHints := (.node 2201774751748 [16] (.node 2201707667461 [8] (.node 2201707659269 [7] (.node 2201707659266 [21] (.node 2201707642888 [7] .empty .empty) .empty) (.node 2201707667458 [28] (.node 2201707659272 [2] .empty .empty) .empty)) (.node 2201774727172 [16] (.node 2201774727169 [28] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201774751745 [28] (.node 2201774727175 [17] .empty .empty) .empty))) (.node 2201908936709 [7] (.node 2201774776324 [16] (.node 2201774776321 [28] (.node 2201774751751 [17] .empty .empty) .empty) (.node 2201908936706 [21] (.node 2201774776327 [17] .empty .empty) .empty)) (.node 2201908953093 [8] (.node 2201908953090 [2] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908953096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk11 : LaneHints := (.node 2201976061956 [17] (.node 2201908985861 [2] (.node 2201908977669 [8] (.node 2201908961288 [8] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908985858 [21] (.node 2201908977672 [2] .empty .empty) .empty)) (.node 2201909002245 [2] (.node 2201909002242 [42,54] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201976061953 [16] (.node 2201909002248 [7] .empty .empty) .empty))) (.node 2201976111108 [17] (.node 2201976086532 [17] (.node 2201976086529 [16] (.node 2201976061959 [34] .empty .empty) .empty) (.node 2201976111105 [16] (.node 2201976086535 [34] .empty .empty) .empty)) (.node 2202110263301 [7] (.node 2202110263298 [2] (.node 2201976111111 [34] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk12 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot30R000P03HintChunk10 residueSplitUniformBenchRoot30R000P03HintChunk11
private def residueSplitUniformBenchRoot30R000P03HintChunk13 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot30R000P03HintChunk9 residueSplitUniformBenchRoot30R000P03HintChunk12
private def residueSplitUniformBenchRoot30R000P03HintChunk14 : LaneHints := .node 2201305014277 [8] residueSplitUniformBenchRoot30R000P03HintChunk6 residueSplitUniformBenchRoot30R000P03HintChunk13
private def residueSplitUniformBenchRoot30R000P03HintChunk15 : LaneHints := (.node 2202110320642 [37] (.node 2202110296066 [2] (.node 2202110287874 [21] (.node 2202110271496 [2] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110287880 [2] (.node 2202110287877 [7] .empty .empty) .empty)) (.node 2202110312450 [21] (.node 2202110296072 [7] (.node 2202110296069 [8] .empty .empty) .empty) (.node 2202110312456 [8] (.node 2202110312453 [2] .empty .empty) .empty))) (.node 2202177404932 [53] (.node 2202177380353 [17] (.node 2202110320648 [7] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202177404929 [17] (.node 2202177380359 [16] .empty .empty) .empty)) (.node 2202177429508 [59] (.node 2202177429505 [17] (.node 2202177404935 [16] .empty .empty) .empty) (.node 3300615299074 [6] (.node 2202177429511 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk16 : LaneHints := (.node 3300816691220 [55,61] (.node 3300615446539 [9] (.node 3300615372811 [9] (.node 3300615372802 [6] (.node 3300615299092 [35] .empty .empty) .empty) (.node 3300615446530 [6] (.node 3300615372820 [36] .empty .empty) .empty)) (.node 3300816617483 [9] (.node 3300816617474 [12] (.node 3300615446548 [22] .empty .empty) .empty) (.node 3300816691211 [12] (.node 3300816691202 [6] .empty .empty) .empty))) (.node 3301085036566 [5] (.node 3300816764948 [12] (.node 3300816764939 [9] (.node 3300816764930 [6] .empty .empty) .empty) (.node 3301085036557 [29] (.node 3301085036548 [10] .empty .empty) .empty)) (.node 3301085110276 [23] (.node 3301085085709 [5] (.node 3301085085700 [13,14] .empty .empty) .empty) (.node 3301085110285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk17 : LaneHints := .node 3300615299083 [22] residueSplitUniformBenchRoot30R000P03HintChunk15 residueSplitUniformBenchRoot30R000P03HintChunk16
private def residueSplitUniformBenchRoot30R000P03HintChunk18 : LaneHints := (.node 3301219344386 [6] (.node 3301085233156 [14] (.node 3301085184004 [60,63] (.node 3301085159437 [13,5] (.node 3301085159428 [14] .empty .empty) .empty) (.node 3301085184022 [10] (.node 3301085184013 [23] .empty .empty) .empty)) (.node 3301219270658 [6] (.node 3301085233174 [13,40] (.node 3301085233165 [5] .empty .empty) .empty) (.node 3301219270676 [36] (.node 3301219270667 [9] .empty .empty) .empty))) (.node 3301420605442 [12] (.node 3301219418114 [6] (.node 3301219344404 [35] (.node 3301219344395 [22] .empty .empty) .empty) (.node 3301219418132 [22] (.node 3301219418123 [9] .empty .empty) .empty)) (.node 3301420679170 [6] (.node 3301420605460 [38] (.node 3301420605451 [9] .empty .empty) .empty) (.node 3301420679179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk19 : LaneHints := (.node 3301689081878 [5] (.node 3301689008150 [5] (.node 3301420752916 [38] (.node 3301420752907 [12] (.node 3301420752898 [6] .empty .empty) .empty) (.node 3301689008141 [13,14] (.node 3301689008132 [29] .empty .empty) .empty)) (.node 3301689057302 [58] (.node 3301689057293 [10] (.node 3301689057284 [5] .empty .empty) .empty) (.node 3301689081869 [14] (.node 3301689081860 [13,40,29] .empty .empty) .empty))) (.node 3301689155606 [13,5] (.node 3301689131030 [23] (.node 3301689131021 [27] (.node 3301689131012 [10] .empty .empty) .empty) (.node 3301689155597 [14] (.node 3301689155588 [29] .empty .empty) .empty)) (.node 3301689204758 [10] (.node 3301689204749 [23] (.node 3301689204740 [5] .empty .empty) .empty) (.node 3301823258626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk20 : LaneHints := .node 3301420679188 [12] residueSplitUniformBenchRoot30R000P03HintChunk18 residueSplitUniformBenchRoot30R000P03HintChunk19
private def residueSplitUniformBenchRoot30R000P03HintChunk21 : LaneHints := .node 3301085110294 [5] residueSplitUniformBenchRoot30R000P03HintChunk17 residueSplitUniformBenchRoot30R000P03HintChunk20
private def residueSplitUniformBenchRoot30R000P03HintChunk22 : LaneHints := (.node 3302024650763 [9] (.node 3301823406091 [22] (.node 3301823332363 [9] (.node 3301823332354 [6] (.node 3301823258644 [36] .empty .empty) .empty) (.node 3301823406082 [6] (.node 3301823332372 [22] .empty .empty) .empty)) (.node 3302024577035 [9] (.node 3302024577026 [6] (.node 3301823406100 [35] .empty .empty) .empty) (.node 3302024650754 [12] (.node 3302024577044 [12] .empty .empty) .empty))) (.node 3302292996109 [10] (.node 3302024724491 [12] (.node 3302024724482 [6] (.node 3302024650772 [39] .empty .empty) .empty) (.node 3302292996100 [23] (.node 3302024724500 [39] .empty .empty) .empty)) (.node 3302293045261 [13,27] (.node 3302293045252 [5] (.node 3302292996118 [57] .empty .empty) .empty) (.node 3302293069828 [27] (.node 3302293045270 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk23 : LaneHints := (.node 3302427230219 [9] (.node 3302293143565 [5] (.node 3302293118989 [27] (.node 3302293118980 [5] (.node 3302293069846 [10] .empty .empty) .empty) (.node 3302293143556 [10] (.node 3302293118998 [13,14] .empty .empty) .empty)) (.node 3302293192717 [27] (.node 3302293192708 [13,5] (.node 3302293143574 [23] .empty .empty) .empty) (.node 3302427230210 [6] (.node 3302293192726 [14] .empty .empty) .empty))) (.node 3302427377675 [22] (.node 3302427303947 [9] (.node 3302427303938 [6] (.node 3302427230228 [22] .empty .empty) .empty) (.node 3302427377666 [6] (.node 3302427303956 [36] .empty .empty) .empty)) (.node 3302628565003 [9] (.node 3302628564994 [6] (.node 3302427377684 [35] .empty .empty) .empty) (.node 3302628565012 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk24 : LaneHints := .node 3302293069837 [5] residueSplitUniformBenchRoot30R000P03HintChunk22 residueSplitUniformBenchRoot30R000P03HintChunk23
private def residueSplitUniformBenchRoot30R000P03HintChunk25 : LaneHints := (.node 3302897041421 [13,5] (.node 3302896967693 [5] (.node 3302628712450 [12] (.node 3302628638740 [55,61] (.node 3302628638731 [12] .empty .empty) .empty) (.node 3302896967684 [14] (.node 3302628712459 [9] .empty .empty) .empty)) (.node 3302897016845 [23] (.node 3302897016836 [60,63] (.node 3302896967702 [13,40] .empty .empty) .empty) (.node 3302897041412 [14] (.node 3302897016854 [10] .empty .empty) .empty))) (.node 3302897164292 [10] (.node 3302897090582 [5] (.node 3302897090573 [10] (.node 3302897090564 [23] .empty .empty) .empty) (.node 3302897115149 [5] (.node 3302897115140 [13,14] .empty .empty) .empty)) (.node 3303031218178 [6] (.node 3302897164310 [5] (.node 3302897164301 [29] .empty .empty) .empty) (.node 3303031218187 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk26 : LaneHints := (.node 3303232610324 [12] (.node 3303031365652 [36] (.node 3303031291924 [35] (.node 3303031291915 [22] (.node 3303031291906 [6] .empty .empty) .empty) (.node 3303031365643 [9] (.node 3303031365634 [6] .empty .empty) .empty)) (.node 3303232536596 [38] (.node 3303232536587 [12] (.node 3303232536578 [6] .empty .empty) .empty) (.node 3303232610315 [9] (.node 3303232610306 [6] .empty .empty) .empty))) (.node 3303500955670 [10] (.node 3303232684052 [38] (.node 3303232684043 [9] (.node 3303232684034 [12] .empty .empty) .empty) (.node 3303500955661 [23] (.node 3303500955652 [5] .empty .empty) .empty)) (.node 3303501004822 [13,5] (.node 3303501004813 [14] (.node 3303501004804 [29] .empty .empty) .empty) (.node 3303501029380 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk27 : LaneHints := .node 3303031218196 [22] residueSplitUniformBenchRoot30R000P03HintChunk25 residueSplitUniformBenchRoot30R000P03HintChunk26
private def residueSplitUniformBenchRoot30R000P03HintChunk28 : LaneHints := .node 3302628638722 [6] residueSplitUniformBenchRoot30R000P03HintChunk24 residueSplitUniformBenchRoot30R000P03HintChunk27
private def residueSplitUniformBenchRoot30R000P03HintChunk29 : LaneHints := .node 3301823258635 [9] residueSplitUniformBenchRoot30R000P03HintChunk21 residueSplitUniformBenchRoot30R000P03HintChunk28
private def residueSplitUniformBenchRoot30R000P03HintChunk30 : LaneHints := .node 2202110271490 [37] residueSplitUniformBenchRoot30R000P03HintChunk14 residueSplitUniformBenchRoot30R000P03HintChunk29
private def residueSplitUniformBenchRoot30R000P03HintChunk31 : LaneHints := (.node 3303635189771 [22] (.node 3303501103117 [10] (.node 3303501078541 [14] (.node 3303501078532 [13,40,29] (.node 3303501029398 [23] .empty .empty) .empty) (.node 3303501103108 [5] (.node 3303501078550 [5] .empty .empty) .empty)) (.node 3303501152269 [13,14] (.node 3303501152260 [29] (.node 3303501103126 [58] .empty .empty) .empty) (.node 3303635189762 [6] (.node 3303501152278 [5] .empty .empty) .empty))) (.node 3303635337227 [9] (.node 3303635263499 [9] (.node 3303635263490 [6] (.node 3303635189780 [35] .empty .empty) .empty) (.node 3303635337218 [6] (.node 3303635263508 [22] .empty .empty) .empty)) (.node 3303836524555 [12] (.node 3303836524546 [6] (.node 3303635337236 [36] .empty .empty) .empty) (.node 3303836598274 [12] (.node 3303836524564 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk32 : LaneHints := (.node 3304105000973 [27] (.node 3304104927245 [27] (.node 3303836672011 [9] (.node 3303836672002 [6] (.node 3303836598292 [39] .empty .empty) .empty) (.node 3304104927236 [13,5] (.node 3303836672020 [12] .empty .empty) .empty)) (.node 3304104976397 [5] (.node 3304104976388 [10] (.node 3304104927254 [14] .empty .empty) .empty) (.node 3304105000964 [5] (.node 3304104976406 [23] .empty .empty) .empty))) (.node 3304105074701 [13,27] (.node 3304105050125 [5] (.node 3304105050116 [27] (.node 3304105000982 [13,14] .empty .empty) .empty) (.node 3304105074692 [5] (.node 3304105050134 [10] .empty .empty) .empty)) (.node 3304105123853 [10] (.node 3304105123844 [23] (.node 3304105074710 [14] .empty .empty) .empty) (.node 3304105123862 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk33 : LaneHints := .node 3303836598283 [9] residueSplitUniformBenchRoot30R000P03HintChunk31 residueSplitUniformBenchRoot30R000P03HintChunk32
private def residueSplitUniformBenchRoot30R000P03HintChunk34 : LaneHints := (.node 4400596787222 [1] (.node 4400328687636 [19] (.node 4400328466452 [19] (.node 4400328245322 [11] (.node 4400328245295 [18] .empty .empty) .empty) (.node 4400328466506 [11] (.node 4400328466479 [18] .empty .empty) .empty)) (.node 4400596713494 [1] (.node 4400328687690 [11] (.node 4400328687663 [18] .empty .empty) .empty) (.node 4400596713548 [52] (.node 4400596713521 [0] .empty .empty) .empty))) (.node 4400596934678 [1] (.node 4400596860950 [1] (.node 4400596787276 [3] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596861004 [4] (.node 4400596860977 [0] .empty .empty) .empty)) (.node 4400597008406 [1] (.node 4400596934732 [41,56] (.node 4400596934705 [0] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk35 : LaneHints := (.node 4400597303372 [4] (.node 4400597155916 [41,62] (.node 4400597082188 [4] (.node 4400597082161 [0] (.node 4400597082134 [1] .empty .empty) .empty) (.node 4400597155889 [0] (.node 4400597155862 [1] .empty .empty) .empty)) (.node 4400597229644 [3] (.node 4400597229617 [0] (.node 4400597229590 [1] .empty .empty) .empty) (.node 4400597303345 [0] (.node 4400597303318 [1] .empty .empty) .empty))) (.node 4401200906316 [20] (.node 4401200685132 [20] (.node 4401200685105 [3] (.node 4401200685078 [4] .empty .empty) .empty) (.node 4401200906289 [3] (.node 4401200906262 [4] .empty .empty) .empty)) (.node 4401201127500 [20] (.node 4401201127473 [3] (.node 4401201127446 [4] .empty .empty) .empty) (.node 4401804623894 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk36 : LaneHints := .node 4400597008460 [3] residueSplitUniformBenchRoot30R000P03HintChunk34 residueSplitUniformBenchRoot30R000P03HintChunk35
private def residueSplitUniformBenchRoot30R000P03HintChunk37 : LaneHints := .node 4400328245268 [19] residueSplitUniformBenchRoot30R000P03HintChunk33 residueSplitUniformBenchRoot30R000P03HintChunk36
private def residueSplitUniformBenchRoot30R000P03HintChunk38 : LaneHints := (.node 4402140561455 [18] (.node 4401805066289 [1] (.node 4401804845105 [1] (.node 4401804845078 [24] (.node 4401804623948 [0] .empty .empty) .empty) (.node 4401805066262 [24] (.node 4401804845132 [0] .empty .empty) .empty)) (.node 4402140340271 [18] (.node 4402140340244 [19] (.node 4401805066316 [0] .empty .empty) .empty) (.node 4402140561428 [19] (.node 4402140340298 [11] .empty .empty) .empty))) (.node 4402408595505 [1] (.node 4402140782639 [18] (.node 4402140782612 [19] (.node 4402140561482 [11] .empty .empty) .empty) (.node 4402408595478 [4] (.node 4402140782666 [11] .empty .empty) .empty)) (.node 4402408669233 [1] (.node 4402408669206 [3] (.node 4402408595532 [0] .empty .empty) .empty) (.node 4402408742934 [25] (.node 4402408669260 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk39 : LaneHints := (.node 4402409037873 [1] (.node 4402408890417 [1] (.node 4402408816689 [1] (.node 4402408816662 [4] (.node 4402408742988 [0] .empty .empty) .empty) (.node 4402408890390 [3] (.node 4402408816716 [0] .empty .empty) .empty)) (.node 4402408964145 [1] (.node 4402408964118 [25] (.node 4402408890444 [0] .empty .empty) .empty) (.node 4402409037846 [4] (.node 4402408964172 [0] .empty .empty) .empty))) (.node 4402409185329 [1] (.node 4402409111601 [1] (.node 4402409111574 [3] (.node 4402409037900 [0] .empty .empty) .empty) (.node 4402409185302 [25] (.node 4402409111628 [0] .empty .empty) .empty)) (.node 4403012730929 [4] (.node 4403012730902 [20] (.node 4402409185356 [0] .empty .empty) .empty) (.node 4403012730956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk40 : LaneHints := .node 4402408742961 [1] residueSplitUniformBenchRoot30R000P03HintChunk38 residueSplitUniformBenchRoot30R000P03HintChunk39
private def residueSplitUniformBenchRoot30R000P03HintChunk41 : LaneHints := (.node 4403617194006 [0] (.node 4403616751638 [0] (.node 4403013173270 [20] (.node 4403012952140 [3] (.node 4403012952113 [4] .empty .empty) .empty) (.node 4403013173324 [3] (.node 4403013173297 [4] .empty .empty) .empty)) (.node 4403616972822 [0] (.node 4403616751692 [1] (.node 4403616751665 [30] .empty .empty) .empty) (.node 4403616972876 [1] (.node 4403616972849 [30] .empty .empty) .empty))) (.node 4403952345108 [19] (.node 4403952123924 [19] (.node 4403617194060 [1] (.node 4403617194033 [30] .empty .empty) .empty) (.node 4403952123978 [11] (.node 4403952123951 [18] .empty .empty) .empty)) (.node 4403952566292 [19] (.node 4403952345162 [11] (.node 4403952345135 [18] .empty .empty) .empty) (.node 4403952566319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk42 : LaneHints := (.node 4404220813388 [1] (.node 4404220665932 [1] (.node 4404220592204 [1] (.node 4404220592177 [24] (.node 4404220592150 [0] .empty .empty) .empty) (.node 4404220665905 [3] (.node 4404220665878 [0] .empty .empty) .empty)) (.node 4404220739660 [1] (.node 4404220739633 [4] (.node 4404220739606 [0] .empty .empty) .empty) (.node 4404220813361 [24] (.node 4404220813334 [0] .empty .empty) .empty))) (.node 4404220960844 [1] (.node 4404220887116 [1] (.node 4404220887089 [3] (.node 4404220887062 [0] .empty .empty) .empty) (.node 4404220960817 [4] (.node 4404220960790 [0] .empty .empty) .empty)) (.node 4404221034572 [1] (.node 4404221034545 [24] (.node 4404221034518 [0] .empty .empty) .empty) (.node 4404221108246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk43 : LaneHints := .node 4403952566346 [11] residueSplitUniformBenchRoot30R000P03HintChunk41 residueSplitUniformBenchRoot30R000P03HintChunk42
private def residueSplitUniformBenchRoot30R000P03HintChunk44 : LaneHints := .node 4403012952086 [20] residueSplitUniformBenchRoot30R000P03HintChunk40 residueSplitUniformBenchRoot30R000P03HintChunk43
private def residueSplitUniformBenchRoot30R000P03HintChunk45 : LaneHints := .node 4401804623921 [1] residueSplitUniformBenchRoot30R000P03HintChunk37 residueSplitUniformBenchRoot30R000P03HintChunk44
private def residueSplitUniformBenchRoot30R000P03HintChunk46 : LaneHints := (.node 4404825006129 [20] (.node 4404824563761 [20] (.node 4404221182001 [4] (.node 4404221181974 [0] (.node 4404221108300 [1] .empty .empty) .empty) (.node 4404824563734 [3] (.node 4404221182028 [1] .empty .empty) .empty)) (.node 4404824784945 [20] (.node 4404824784918 [3] (.node 4404824563788 [4] .empty .empty) .empty) (.node 4404825006102 [3] (.node 4404824784972 [4] .empty .empty) .empty))) (.node 4405428723761 [0] (.node 4405428502577 [0] (.node 4405428502550 [1] (.node 4404825006156 [4] .empty .empty) .empty) (.node 4405428723734 [1] (.node 4405428502604 [25] .empty .empty) .empty)) (.node 4405428944945 [0] (.node 4405428944918 [1] (.node 4405428723788 [25] .empty .empty) .empty) (.node 4405764218900 [19] (.node 4405428944972 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk47 : LaneHints := (.node 4406032547889 [0] (.node 4405764661295 [18] (.node 4405764440111 [18] (.node 4405764440084 [19] (.node 4405764218954 [11] .empty .empty) .empty) (.node 4405764661268 [19] (.node 4405764440138 [11] .empty .empty) .empty)) (.node 4406032474161 [0] (.node 4406032474134 [1] (.node 4405764661322 [11] .empty .empty) .empty) (.node 4406032547862 [1] (.node 4406032474188 [4] .empty .empty) .empty))) (.node 4406032695345 [0] (.node 4406032621617 [0] (.node 4406032621590 [1] (.node 4406032547916 [3] .empty .empty) .empty) (.node 4406032695318 [1] (.node 4406032621644 [41,62] .empty .empty) .empty)) (.node 4406032769073 [0] (.node 4406032769046 [1] (.node 4406032695372 [4] .empty .empty) .empty) (.node 4406032769100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk48 : LaneHints := .node 4405764218927 [18] residueSplitUniformBenchRoot30R000P03HintChunk46 residueSplitUniformBenchRoot30R000P03HintChunk47
private def residueSplitUniformBenchRoot30R000P03HintChunk49 : LaneHints := (.node 4406636609558 [4] (.node 4406032990230 [1] (.node 4406032916502 [1] (.node 4406032842828 [41,56] (.node 4406032842801 [0] .empty .empty) .empty) (.node 4406032916556 [4] (.node 4406032916529 [0] .empty .empty) .empty)) (.node 4406033063958 [1] (.node 4406032990284 [3] (.node 4406032990257 [0] .empty .empty) .empty) (.node 4406033064012 [52] (.node 4406033063985 [0] .empty .empty) .empty))) (.node 4406637051926 [4] (.node 4406636830742 [4] (.node 4406636609612 [20] (.node 4406636609585 [3] .empty .empty) .empty) (.node 4406636830796 [20] (.node 4406636830769 [3] .empty .empty) .empty)) (.node 4407240630294 [24] (.node 4406637051980 [20] (.node 4406637051953 [3] .empty .empty) .empty) (.node 4407240630321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk50 : LaneHints := (.node 4407576223818 [11] (.node 4407241072716 [0] (.node 4407240851532 [0] (.node 4407240851505 [1] (.node 4407240851478 [24] .empty .empty) .empty) (.node 4407241072689 [1] (.node 4407241072662 [24] .empty .empty) .empty)) (.node 4407576002634 [11] (.node 4407576002607 [18] (.node 4407576002580 [19] .empty .empty) .empty) (.node 4407576223791 [18] (.node 4407576223764 [19] .empty .empty) .empty))) (.node 4407844470860 [0] (.node 4407576445002 [11] (.node 4407576444975 [18] (.node 4407576444948 [19] .empty .empty) .empty) (.node 4407844470833 [1] (.node 4407844470806 [25] .empty .empty) .empty)) (.node 4407844544588 [0] (.node 4407844544561 [1] (.node 4407844544534 [3] .empty .empty) .empty) (.node 4407844618262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk51 : LaneHints := .node 4407240630348 [0] residueSplitUniformBenchRoot30R000P03HintChunk49 residueSplitUniformBenchRoot30R000P03HintChunk50
private def residueSplitUniformBenchRoot30R000P03HintChunk52 : LaneHints := .node 4406032842774 [1] residueSplitUniformBenchRoot30R000P03HintChunk48 residueSplitUniformBenchRoot30R000P03HintChunk51
private def residueSplitUniformBenchRoot30R000P03HintChunk53 : LaneHints := (.node 4407844913201 [1] (.node 4407844765745 [1] (.node 4407844692017 [1] (.node 4407844691990 [25] (.node 4407844618316 [0] .empty .empty) .empty) (.node 4407844765718 [3] (.node 4407844692044 [0] .empty .empty) .empty)) (.node 4407844839473 [1] (.node 4407844839446 [4] (.node 4407844765772 [0] .empty .empty) .empty) (.node 4407844913174 [25] (.node 4407844839500 [0] .empty .empty) .empty))) (.node 4407845060657 [1] (.node 4407844986929 [1] (.node 4407844986902 [3] (.node 4407844913228 [0] .empty .empty) .empty) (.node 4407845060630 [4] (.node 4407844986956 [0] .empty .empty) .empty)) (.node 4408448442417 [4] (.node 4408448442390 [20] (.node 4407845060684 [0] .empty .empty) .empty) (.node 4408448442444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk54 : LaneHints := (.node 4409052823574 [0] (.node 4409052381206 [0] (.node 4408448884758 [20] (.node 4408448663628 [3] (.node 4408448663601 [4] .empty .empty) .empty) (.node 4408448884812 [3] (.node 4408448884785 [4] .empty .empty) .empty)) (.node 4409052602390 [0] (.node 4409052381260 [1] (.node 4409052381233 [30] .empty .empty) .empty) (.node 4409052602444 [1] (.node 4409052602417 [30] .empty .empty) .empty))) (.node 4409388318740 [19] (.node 4409388097556 [19] (.node 4409052823628 [1] (.node 4409052823601 [30] .empty .empty) .empty) (.node 4409388097610 [11] (.node 4409388097583 [18] .empty .empty) .empty)) (.node 4409388539924 [19] (.node 4409388318794 [11] (.node 4409388318767 [18] .empty .empty) .empty) (.node 4409388539951 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk55 : LaneHints := .node 4408448663574 [20] residueSplitUniformBenchRoot30R000P03HintChunk53 residueSplitUniformBenchRoot30R000P03HintChunk54
private def residueSplitUniformBenchRoot30R000P03HintChunk56 : LaneHints := (.node 4409656574028 [1] (.node 4409656426572 [1] (.node 4409656352844 [1] (.node 4409656352817 [4] (.node 4409656352790 [0] .empty .empty) .empty) (.node 4409656426545 [3] (.node 4409656426518 [0] .empty .empty) .empty)) (.node 4409656500300 [1] (.node 4409656500273 [24] (.node 4409656500246 [0] .empty .empty) .empty) (.node 4409656574001 [4] (.node 4409656573974 [0] .empty .empty) .empty))) (.node 4409656721484 [1] (.node 4409656647756 [1] (.node 4409656647729 [3] (.node 4409656647702 [0] .empty .empty) .empty) (.node 4409656721457 [24] (.node 4409656721430 [0] .empty .empty) .empty)) (.node 4409656795212 [1] (.node 4409656795185 [4] (.node 4409656795158 [0] .empty .empty) .empty) (.node 4409656868886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk57 : LaneHints := (.node 4410260930609 [20] (.node 4410260488241 [20] (.node 4409656942641 [24] (.node 4409656942614 [0] (.node 4409656868940 [1] .empty .empty) .empty) (.node 4410260488214 [3] (.node 4409656942668 [1] .empty .empty) .empty)) (.node 4410260709425 [20] (.node 4410260709398 [3] (.node 4410260488268 [4] .empty .empty) .empty) (.node 4410260930582 [3] (.node 4410260709452 [4] .empty .empty) .empty))) (.node 4410864730161 [0] (.node 4410864508977 [0] (.node 4410864508950 [1] (.node 4410260930636 [4] .empty .empty) .empty) (.node 4410864730134 [1] (.node 4410864509004 [25] .empty .empty) .empty)) (.node 4410864951345 [0] (.node 4410864951318 [1] (.node 4410864730188 [25] .empty .empty) .empty) (.node 4410864951372 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P03HintChunk58 : LaneHints := .node 4409656868913 [3] residueSplitUniformBenchRoot30R000P03HintChunk56 residueSplitUniformBenchRoot30R000P03HintChunk57
private def residueSplitUniformBenchRoot30R000P03HintChunk59 : LaneHints := .node 4409388539978 [11] residueSplitUniformBenchRoot30R000P03HintChunk55 residueSplitUniformBenchRoot30R000P03HintChunk58
private def residueSplitUniformBenchRoot30R000P03HintChunk60 : LaneHints := .node 4407844618289 [1] residueSplitUniformBenchRoot30R000P03HintChunk52 residueSplitUniformBenchRoot30R000P03HintChunk59
private def residueSplitUniformBenchRoot30R000P03HintChunk61 : LaneHints := .node 4404221108273 [3] residueSplitUniformBenchRoot30R000P03HintChunk45 residueSplitUniformBenchRoot30R000P03HintChunk60
private def residueSplitUniformBenchRoot30R000P03HintChunk62 : LaneHints := .node 3303501029389 [27] residueSplitUniformBenchRoot30R000P03HintChunk30 residueSplitUniformBenchRoot30R000P03HintChunk61
def residueSplitUniformBenchRoot30R000P03Hints : LaneHints := residueSplitUniformBenchRoot30R000P03HintChunk62
theorem residueSplitUniformBenchRoot30R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P03Atoms residueSplitUniformBenchRoot30R000P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P03Atoms residueSplitUniformBenchRoot30R000P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R000P04Shot11,residueSplitUniformBenchRoot30R000P04Shot12,residueSplitUniformBenchRoot30R000P04Shot0,residueSplitUniformBenchRoot30R000P04Shot1,residueSplitUniformBenchRoot30R000P04Shot10,residueSplitUniformBenchRoot30R000P04Shot29,residueSplitUniformBenchRoot30R000P04Shot30,residueSplitUniformBenchRoot30R000P04Shot17,residueSplitUniformBenchRoot30R000P04Shot4,residueSplitUniformBenchRoot30R000P04Shot14,residueSplitUniformBenchRoot30R000P04Shot15,residueSplitUniformBenchRoot30R000P04Shot16,residueSplitUniformBenchRoot30R000P04Shot28,residueSplitUniformBenchRoot30R000P04Shot2,residueSplitUniformBenchRoot30R000P04Shot3,residueSplitUniformBenchRoot30R000P04Shot19,residueSplitUniformBenchRoot30R000P04Shot20,residueSplitUniformBenchRoot30R000P04Shot21,residueSplitUniformBenchRoot30R000P04Shot23,residueSplitUniformBenchRoot30R000P04Shot24,residueSplitUniformBenchRoot30R000P04Shot13,residueSplitUniformBenchRoot30R000P04Shot22,residueSplitUniformBenchRoot30R000P04Shot31,residueSplitUniformBenchRoot30R000P04Shot39,residueSplitUniformBenchRoot30R000P04Shot18,residueSplitUniformBenchRoot30R000P04Shot25,residueSplitUniformBenchRoot30R000P04Shot26,residueSplitUniformBenchRoot30R000P04Shot27,residueSplitUniformBenchRoot30R000P04Shot32,residueSplitUniformBenchRoot30R000P04Shot37,residueSplitUniformBenchRoot30R000P04Shot38,residueSplitUniformBenchRoot30R000P04Shot40,residueSplitUniformBenchRoot30R000P04Shot52,residueSplitUniformBenchRoot30R000P04Shot53,residueSplitUniformBenchRoot30R000P04Shot33,residueSplitUniformBenchRoot30R000P04Shot34,residueSplitUniformBenchRoot30R000P04Shot35,residueSplitUniformBenchRoot30R000P04Shot41,residueSplitUniformBenchRoot30R000P04Shot44,residueSplitUniformBenchRoot30R000P04Shot48,residueSplitUniformBenchRoot30R000P04Shot5,residueSplitUniformBenchRoot30R000P04Shot6,residueSplitUniformBenchRoot30R000P04Shot7,residueSplitUniformBenchRoot30R000P04Shot8,residueSplitUniformBenchRoot30R000P04Shot9,residueSplitUniformBenchRoot30R000P04Shot43,residueSplitUniformBenchRoot30R000P04Shot47,residueSplitUniformBenchRoot30R000P04Shot49,residueSplitUniformBenchRoot30R000P04Shot50,residueSplitUniformBenchRoot30R000P04Shot51,residueSplitUniformBenchRoot30R000P04Shot54,residueSplitUniformBenchRoot30R000P04Shot55,residueSplitUniformBenchRoot30R000P04Shot56,residueSplitUniformBenchRoot30R000P04Shot58,residueSplitUniformBenchRoot30R000P04Shot61,residueSplitUniformBenchRoot30R000P04Shot63,residueSplitUniformBenchRoot30R000P04Shot67,residueSplitUniformBenchRoot30R000P04Shot68,residueSplitUniformBenchRoot30R000P04Shot69,residueSplitUniformBenchRoot30R000P04Shot70,residueSplitUniformBenchRoot30R000P04Shot71]
def residueSplitUniformBenchRoot30R000P04Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),99,9,1,0,1,0,41539009003068467907242206020243456⟩,⟨5,0,32,1,(-5),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-53),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-37),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-34),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-15),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot30R000P04Same : residueSplitUniformBenchRoot30R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R000P04HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901888 [29] (.node 1101524893696 [29] (.node 2080374784 [40,41,42,43,44,46,47,48,49] (.node 2013265920 [40,41,42,43,44,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [17] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592018944 [22] (.node 1101592010752 [17] (.node 1101592002561 [17] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010754 [29] (.node 1101592010753 [28] .empty .empty) .empty)) (.node 1101659111425 [30] (.node 1101659111424 [17] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk1 : LaneHints := (.node 1101726236672 [29] (.node 1101726220289 [22] (.node 1101659127808 [28] (.node 1101659119618 [22] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101726220288 [29] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [17] (.node 1101726228480 [30] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [28] .empty .empty))) (.node 1101793337345 [17] (.node 1101793329152 [22] (.node 1101726236674 [17] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793337344 [22] (.node 1101793329153 [17] .empty .empty) .empty)) (.node 1101793345538 [29] (.node 1101793345537 [28] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk2 : LaneHints := .node 1101659119616 [17] residueSplitUniformBenchRoot30R000P04HintChunk0 residueSplitUniformBenchRoot30R000P04HintChunk1
private def residueSplitUniformBenchRoot30R000P04HintChunk3 : LaneHints := (.node 2201103646725 [10] (.node 1101860454402 [22] (.node 1101860446210 [17] (.node 1101860446208 [28] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860454401 [30] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201103630344 [10] (.node 2201103630341 [3] (.node 2201103630338 [20] .empty .empty) .empty) (.node 2201103646722 [23] .empty .empty))) (.node 2201103671301 [3] (.node 2201103654917 [8] (.node 2201103654914 [20] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103671298 [39] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201103679493 [8] (.node 2201103679490 [3] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk4 : LaneHints := (.node 2201170804743 [19] (.node 2201170780161 [23] (.node 2201170755585 [23] (.node 2201103695880 [8] (.node 2201103695877 [10] .empty .empty) .empty) (.node 2201170755591 [19] (.node 2201170755588 [18] .empty .empty) .empty)) (.node 2201170804737 [23] (.node 2201170780167 [19] (.node 2201170780164 [18] .empty .empty) .empty) (.node 2201170804740 [18] .empty .empty))) (.node 2201304965125 [3] (.node 2201304956936 [3] (.node 2201304956933 [8] (.node 2201304956930 [20] .empty .empty) .empty) (.node 2201304965122 [39,53] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [20] (.node 2201304965128 [8] .empty .empty) .empty) (.node 2201304981512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk5 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot30R000P04HintChunk3 residueSplitUniformBenchRoot30R000P04HintChunk4
private def residueSplitUniformBenchRoot30R000P04HintChunk6 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot30R000P04HintChunk2 residueSplitUniformBenchRoot30R000P04HintChunk5
private def residueSplitUniformBenchRoot30R000P04HintChunk7 : LaneHints := (.node 2201372073991 [31] (.node 2201305014274 [3] (.node 2201305006082 [3] (.node 2201304989704 [3] (.node 2201304989701 [10] .empty .empty) .empty) (.node 2201305006088 [10] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201372073985 [18] (.node 2201305014280 [8] (.node 2201305014277 [10] .empty .empty) .empty) (.node 2201372073988 [19] .empty .empty))) (.node 2201372123143 [31] (.node 2201372098567 [31] (.node 2201372098564 [19] (.node 2201372098561 [18] .empty .empty) .empty) (.node 2201372123140 [19] (.node 2201372123137 [18] .empty .empty) .empty)) (.node 2201506283528 [10] (.node 2201506283525 [8] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506299906 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk8 : LaneHints := (.node 2201506349058 [34] (.node 2201506324485 [10] (.node 2201506308101 [3] (.node 2201506308098 [20] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506324482 [3] (.node 2201506308104 [10] .empty .empty) .empty)) (.node 2201506332677 [8] (.node 2201506332674 [20] (.node 2201506324488 [8] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty))) (.node 2201573408775 [18] (.node 2201573408769 [19] (.node 2201506349064 [3] (.node 2201506349061 [10] .empty .empty) .empty) (.node 2201573408772 [56] .empty .empty)) (.node 2201573433351 [18] (.node 2201573433348 [51] (.node 2201573433345 [19] .empty .empty) .empty) (.node 2201573457921 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk9 : LaneHints := .node 2201506299909 [3] residueSplitUniformBenchRoot30R000P04HintChunk7 residueSplitUniformBenchRoot30R000P04HintChunk8
private def residueSplitUniformBenchRoot30R000P04HintChunk10 : LaneHints := (.node 2201707642885 [3] (.node 2201707618312 [8] (.node 2201707610120 [10] (.node 2201707610117 [3] (.node 2201707610114 [20] .empty .empty) .empty) (.node 2201707618309 [10] (.node 2201707618306 [3] .empty .empty) .empty)) (.node 2201707634696 [10] (.node 2201707634693 [8] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707642882 [39] .empty .empty))) (.node 2201707667461 [10] (.node 2201707659269 [8] (.node 2201707659266 [20] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707667458 [23] (.node 2201707659272 [3] .empty .empty) .empty)) (.node 2201774727172 [18] (.node 2201774727169 [23] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201774727175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk11 : LaneHints := (.node 2201908953096 [8] (.node 2201908936706 [20] (.node 2201774776321 [23] (.node 2201774751751 [19] (.node 2201774751748 [18] .empty .empty) .empty) (.node 2201774776327 [19] (.node 2201774776324 [18] .empty .empty) .empty)) (.node 2201908953090 [3] (.node 2201908936712 [3] (.node 2201908936709 [8] .empty .empty) .empty) (.node 2201908953093 [10] .empty .empty))) (.node 2201908977669 [10] (.node 2201908961288 [10] (.node 2201908961285 [8] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908977666 [50,60] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [20] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908985864 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk12 : LaneHints := .node 2201774751745 [23] residueSplitUniformBenchRoot30R000P04HintChunk10 residueSplitUniformBenchRoot30R000P04HintChunk11
private def residueSplitUniformBenchRoot30R000P04HintChunk13 : LaneHints := .node 2201573457927 [18] residueSplitUniformBenchRoot30R000P04HintChunk9 residueSplitUniformBenchRoot30R000P04HintChunk12
private def residueSplitUniformBenchRoot30R000P04HintChunk14 : LaneHints := .node 2201304989698 [50,60] residueSplitUniformBenchRoot30R000P04HintChunk6 residueSplitUniformBenchRoot30R000P04HintChunk13
private def residueSplitUniformBenchRoot30R000P04HintChunk15 : LaneHints := (.node 2201976111111 [31] (.node 2201976086529 [18] (.node 2201976061953 [18] (.node 2201909002248 [8] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976061959 [31] (.node 2201976061956 [19] .empty .empty) .empty)) (.node 2201976111105 [18] (.node 2201976086535 [31] (.node 2201976086532 [19] .empty .empty) .empty) (.node 2201976111108 [19] .empty .empty))) (.node 2202110271496 [3] (.node 2202110263304 [10] (.node 2202110263301 [8] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271493 [10] (.node 2202110271490 [34] .empty .empty) .empty)) (.node 2202110287880 [3] (.node 2202110287877 [8] (.node 2202110287874 [20] .empty .empty) .empty) (.node 2202110296066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk16 : LaneHints := (.node 2202177404932 [51] (.node 2202110320645 [3] (.node 2202110312453 [3] (.node 2202110312450 [20] (.node 2202110296072 [8] .empty .empty) .empty) (.node 2202110320642 [34] (.node 2202110312456 [10] .empty .empty) .empty)) (.node 2202177380359 [18] (.node 2202177380353 [19] (.node 2202110320648 [8] .empty .empty) .empty) (.node 2202177404929 [19] .empty .empty))) (.node 3300615299074 [7] (.node 2202177429508 [56] (.node 2202177429505 [19] (.node 2202177404935 [18] .empty .empty) .empty) (.node 2202177429511 [18] .empty .empty)) (.node 3300615372802 [7] (.node 3300615299092 [37] (.node 3300615299083 [21] .empty .empty) .empty) (.node 3300615372811 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk17 : LaneHints := .node 2202110296069 [10] residueSplitUniformBenchRoot30R000P04HintChunk15 residueSplitUniformBenchRoot30R000P04HintChunk16
private def residueSplitUniformBenchRoot30R000P04HintChunk18 : LaneHints := (.node 3300816764948 [13] (.node 3300816691202 [7] (.node 3300615446548 [21] (.node 3300615446539 [12] (.node 3300615446530 [7] .empty .empty) .empty) (.node 3300816617483 [12] (.node 3300816617474 [13] .empty .empty) .empty)) (.node 3300816764930 [7] (.node 3300816691220 [54,57] (.node 3300816691211 [13] .empty .empty) .empty) (.node 3300816764939 [12] .empty .empty))) (.node 3301085110276 [9] (.node 3301085036566 [4] (.node 3301085036557 [32] (.node 3301085036548 [9] .empty .empty) .empty) (.node 3301085085709 [4] (.node 3301085085700 [14,11] .empty .empty) .empty)) (.node 3301085159428 [11] (.node 3301085110294 [4] (.node 3301085110285 [32] .empty .empty) .empty) (.node 3301085159437 [14,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk19 : LaneHints := (.node 3301219418114 [7] (.node 3301219270658 [7] (.node 3301085233156 [11] (.node 3301085184022 [4] (.node 3301085184013 [32] .empty .empty) .empty) (.node 3301085233174 [14,45] (.node 3301085233165 [4] .empty .empty) .empty)) (.node 3301219344395 [21] (.node 3301219344386 [7] (.node 3301219270667 [12] .empty .empty) .empty) (.node 3301219344404 [38] .empty .empty))) (.node 3301420605460 [35] (.node 3301420605442 [13] (.node 3301219418132 [21] (.node 3301219418123 [12] .empty .empty) .empty) (.node 3301420605451 [12] .empty .empty)) (.node 3301420679188 [13] (.node 3301420679179 [12] (.node 3301420679170 [7] .empty .empty) .empty) (.node 3301420752898 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk20 : LaneHints := .node 3301085184004 [9] residueSplitUniformBenchRoot30R000P04HintChunk18 residueSplitUniformBenchRoot30R000P04HintChunk19
private def residueSplitUniformBenchRoot30R000P04HintChunk21 : LaneHints := .node 3300615372820 [37] residueSplitUniformBenchRoot30R000P04HintChunk17 residueSplitUniformBenchRoot30R000P04HintChunk20
private def residueSplitUniformBenchRoot30R000P04HintChunk22 : LaneHints := (.node 3301689131012 [4] (.node 3301689057293 [25] (.node 3301689008141 [14,9] (.node 3301689008132 [11] (.node 3301420752916 [35] .empty .empty) .empty) (.node 3301689057284 [4] (.node 3301689008150 [4] .empty .empty) .empty)) (.node 3301689081869 [9] (.node 3301689081860 [14,11] (.node 3301689057302 [11] .empty .empty) .empty) (.node 3301689081878 [4] .empty .empty))) (.node 3301689204740 [4] (.node 3301689155588 [11] (.node 3301689131030 [11] (.node 3301689131021 [25] .empty .empty) .empty) (.node 3301689155606 [14,4] (.node 3301689155597 [9] .empty .empty) .empty)) (.node 3301823258626 [7] (.node 3301689204758 [11] (.node 3301689204749 [25] .empty .empty) .empty) (.node 3301823258635 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk23 : LaneHints := (.node 3302024650763 [12] (.node 3301823406100 [38] (.node 3301823332372 [21] (.node 3301823332363 [12] (.node 3301823332354 [7] .empty .empty) .empty) (.node 3301823406091 [21] (.node 3301823406082 [7] .empty .empty) .empty)) (.node 3302024577044 [13] (.node 3302024577035 [12] (.node 3302024577026 [7] .empty .empty) .empty) (.node 3302024650754 [13] .empty .empty))) (.node 3302292996100 [9] (.node 3302024724491 [13] (.node 3302024724482 [7] (.node 3302024650772 [36] .empty .empty) .empty) (.node 3302024724500 [36] .empty .empty)) (.node 3302293045252 [4] (.node 3302292996118 [11] (.node 3302292996109 [4] .empty .empty) .empty) (.node 3302293045261 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk24 : LaneHints := .node 3301823258644 [58] residueSplitUniformBenchRoot30R000P04HintChunk22 residueSplitUniformBenchRoot30R000P04HintChunk23
private def residueSplitUniformBenchRoot30R000P04HintChunk25 : LaneHints := (.node 3302293192717 [9] (.node 3302293118998 [14,24] (.node 3302293069846 [11] (.node 3302293069837 [4] (.node 3302293069828 [9] .empty .empty) .empty) (.node 3302293118989 [9] (.node 3302293118980 [4] .empty .empty) .empty)) (.node 3302293143574 [11] (.node 3302293143565 [4] (.node 3302293143556 [9] .empty .empty) .empty) (.node 3302293192708 [14,4] .empty .empty))) (.node 3302427303947 [12] (.node 3302427230219 [12] (.node 3302427230210 [7] (.node 3302293192726 [24] .empty .empty) .empty) (.node 3302427303938 [7] (.node 3302427230228 [21] .empty .empty) .empty)) (.node 3302427377675 [21] (.node 3302427377666 [7] (.node 3302427303956 [37] .empty .empty) .empty) (.node 3302427377684 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk26 : LaneHints := (.node 3302897016836 [9] (.node 3302628712450 [13] (.node 3302628638722 [7] (.node 3302628565012 [13] (.node 3302628565003 [12] .empty .empty) .empty) (.node 3302628638740 [54,57] (.node 3302628638731 [13] .empty .empty) .empty)) (.node 3302896967693 [4] (.node 3302896967684 [11] (.node 3302628712459 [12] .empty .empty) .empty) (.node 3302896967702 [14,45] .empty .empty))) (.node 3302897090564 [9] (.node 3302897041412 [11] (.node 3302897016854 [4] (.node 3302897016845 [32] .empty .empty) .empty) (.node 3302897041421 [14,4] .empty .empty)) (.node 3302897115140 [14,11] (.node 3302897090582 [4] (.node 3302897090573 [32] .empty .empty) .empty) (.node 3302897115149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk27 : LaneHints := .node 3302628564994 [7] residueSplitUniformBenchRoot30R000P04HintChunk25 residueSplitUniformBenchRoot30R000P04HintChunk26
private def residueSplitUniformBenchRoot30R000P04HintChunk28 : LaneHints := .node 3302293045270 [24] residueSplitUniformBenchRoot30R000P04HintChunk24 residueSplitUniformBenchRoot30R000P04HintChunk27
private def residueSplitUniformBenchRoot30R000P04HintChunk29 : LaneHints := .node 3301420752907 [13] residueSplitUniformBenchRoot30R000P04HintChunk21 residueSplitUniformBenchRoot30R000P04HintChunk28
private def residueSplitUniformBenchRoot30R000P04HintChunk30 : LaneHints := .node 2201909002242 [39,53] residueSplitUniformBenchRoot30R000P04HintChunk14 residueSplitUniformBenchRoot30R000P04HintChunk29
private def residueSplitUniformBenchRoot30R000P04HintChunk31 : LaneHints := (.node 3303232536578 [7] (.node 3303031291906 [7] (.node 3303031218178 [7] (.node 3302897164310 [4] (.node 3302897164301 [32] .empty .empty) .empty) (.node 3303031218196 [21] (.node 3303031218187 [12] .empty .empty) .empty)) (.node 3303031365634 [7] (.node 3303031291924 [38] (.node 3303031291915 [21] .empty .empty) .empty) (.node 3303031365643 [12] .empty .empty))) (.node 3303232684034 [13] (.node 3303232610306 [7] (.node 3303232536596 [35] (.node 3303232536587 [13] .empty .empty) .empty) (.node 3303232610324 [13] (.node 3303232610315 [12] .empty .empty) .empty)) (.node 3303500955652 [4] (.node 3303232684052 [35] (.node 3303232684043 [12] .empty .empty) .empty) (.node 3303500955661 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk32 : LaneHints := (.node 3303501103117 [25] (.node 3303501029398 [11] (.node 3303501004822 [14,4] (.node 3303501004813 [9] (.node 3303501004804 [11] .empty .empty) .empty) (.node 3303501029389 [25] (.node 3303501029380 [4] .empty .empty) .empty)) (.node 3303501078550 [4] (.node 3303501078541 [9] (.node 3303501078532 [14,11] .empty .empty) .empty) (.node 3303501103108 [4] .empty .empty))) (.node 3303635189762 [7] (.node 3303501152269 [14,9] (.node 3303501152260 [11] (.node 3303501103126 [11] .empty .empty) .empty) (.node 3303501152278 [4] .empty .empty)) (.node 3303635263490 [7] (.node 3303635189780 [38] (.node 3303635189771 [21] .empty .empty) .empty) (.node 3303635263499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk33 : LaneHints := .node 3303500955670 [11] residueSplitUniformBenchRoot30R000P04HintChunk31 residueSplitUniformBenchRoot30R000P04HintChunk32
private def residueSplitUniformBenchRoot30R000P04HintChunk34 : LaneHints := (.node 3303836672011 [12] (.node 3303836524564 [36] (.node 3303635337236 [58] (.node 3303635337227 [12] (.node 3303635337218 [7] .empty .empty) .empty) (.node 3303836524555 [13] (.node 3303836524546 [7] .empty .empty) .empty)) (.node 3303836598292 [36] (.node 3303836598283 [12] (.node 3303836598274 [13] .empty .empty) .empty) (.node 3303836672002 [7] .empty .empty))) (.node 3304104976397 [4] (.node 3304104927245 [9] (.node 3304104927236 [14,4] (.node 3303836672020 [13] .empty .empty) .empty) (.node 3304104976388 [9] (.node 3304104927254 [24] .empty .empty) .empty)) (.node 3304105000973 [9] (.node 3304105000964 [4] (.node 3304104976406 [11] .empty .empty) .empty) (.node 3304105000982 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk35 : LaneHints := (.node 4400328245322 [2] (.node 3304105123844 [9] (.node 3304105074692 [4] (.node 3304105050134 [11] (.node 3304105050125 [4] .empty .empty) .empty) (.node 3304105074710 [24] (.node 3304105074701 [14,9] .empty .empty) .empty)) (.node 4400328245268 [6] (.node 3304105123862 [11] (.node 3304105123853 [4] .empty .empty) .empty) (.node 4400328245295 [5] .empty .empty))) (.node 4400328687663 [5] (.node 4400328466506 [2] (.node 4400328466479 [5] (.node 4400328466452 [6] .empty .empty) .empty) (.node 4400328687636 [6] .empty .empty)) (.node 4400596713521 [0] (.node 4400596713494 [1] (.node 4400328687690 [2] .empty .empty) .empty) (.node 4400596713548 [33,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk36 : LaneHints := .node 3304105050116 [9] residueSplitUniformBenchRoot30R000P04HintChunk34 residueSplitUniformBenchRoot30R000P04HintChunk35
private def residueSplitUniformBenchRoot30R000P04HintChunk37 : LaneHints := .node 3303635263508 [21] residueSplitUniformBenchRoot30R000P04HintChunk33 residueSplitUniformBenchRoot30R000P04HintChunk36
private def residueSplitUniformBenchRoot30R000P04HintChunk38 : LaneHints := (.node 4400597008460 [15] (.node 4400596934678 [1] (.node 4400596860950 [1] (.node 4400596787276 [15] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596861004 [16] (.node 4400596860977 [0] .empty .empty) .empty)) (.node 4400597008406 [1] (.node 4400596934732 [33,55] (.node 4400596934705 [0] .empty .empty) .empty) (.node 4400597008433 [0] .empty .empty))) (.node 4400597155916 [33,59] (.node 4400597082188 [16] (.node 4400597082161 [0] (.node 4400597082134 [1] .empty .empty) .empty) (.node 4400597155889 [0] (.node 4400597155862 [1] .empty .empty) .empty)) (.node 4400597229644 [15] (.node 4400597229617 [0] (.node 4400597229590 [1] .empty .empty) .empty) (.node 4400597303318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk39 : LaneHints := (.node 4402140340244 [6] (.node 4400731119663 [5] (.node 4400730898479 [5] (.node 4400730898452 [6] (.node 4400597303372 [16] .empty .empty) .empty) (.node 4400731119636 [6] (.node 4400730898506 [2] .empty .empty) .empty)) (.node 4400731340847 [5] (.node 4400731340820 [6] (.node 4400731119690 [2] .empty .empty) .empty) (.node 4400731340874 [2] .empty .empty))) (.node 4402140561482 [2] (.node 4402140561428 [6] (.node 4402140340298 [2] (.node 4402140340271 [5] .empty .empty) .empty) (.node 4402140561455 [5] .empty .empty)) (.node 4402140782666 [2] (.node 4402140782639 [5] (.node 4402140782612 [6] .empty .empty) .empty) (.node 4402408595478 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk40 : LaneHints := .node 4400597303345 [0] residueSplitUniformBenchRoot30R000P04HintChunk38 residueSplitUniformBenchRoot30R000P04HintChunk39
private def residueSplitUniformBenchRoot30R000P04HintChunk41 : LaneHints := (.node 4402408890390 [15] (.node 4402408742961 [1] (.node 4402408669233 [1] (.node 4402408669206 [15] (.node 4402408595532 [0] .empty .empty) .empty) (.node 4402408742934 [27] (.node 4402408669260 [0] .empty .empty) .empty)) (.node 4402408816689 [1] (.node 4402408816662 [16] (.node 4402408742988 [0] .empty .empty) .empty) (.node 4402408816716 [0] .empty .empty))) (.node 4402409037846 [16] (.node 4402408964118 [27] (.node 4402408890444 [0] (.node 4402408890417 [1] .empty .empty) .empty) (.node 4402408964172 [0] (.node 4402408964145 [1] .empty .empty) .empty)) (.node 4402409111574 [15] (.node 4402409037900 [0] (.node 4402409037873 [1] .empty .empty) .empty) (.node 4402409111601 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk42 : LaneHints := (.node 4402543435823 [5] (.node 4402542993482 [2] (.node 4402409185356 [0] (.node 4402409185329 [1] (.node 4402409185302 [27] .empty .empty) .empty) (.node 4402542993455 [5] (.node 4402542993428 [6] .empty .empty) .empty)) (.node 4402543214666 [2] (.node 4402543214639 [5] (.node 4402543214612 [6] .empty .empty) .empty) (.node 4402543435796 [6] .empty .empty))) (.node 4403952345108 [6] (.node 4403952123951 [5] (.node 4403952123924 [6] (.node 4402543435850 [2] .empty .empty) .empty) (.node 4403952123978 [2] .empty .empty)) (.node 4403952566292 [6] (.node 4403952345162 [2] (.node 4403952345135 [5] .empty .empty) .empty) (.node 4403952566319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk43 : LaneHints := .node 4402409111628 [0] residueSplitUniformBenchRoot30R000P04HintChunk41 residueSplitUniformBenchRoot30R000P04HintChunk42
private def residueSplitUniformBenchRoot30R000P04HintChunk44 : LaneHints := .node 4402408595505 [1] residueSplitUniformBenchRoot30R000P04HintChunk40 residueSplitUniformBenchRoot30R000P04HintChunk43
private def residueSplitUniformBenchRoot30R000P04HintChunk45 : LaneHints := .node 4400596787222 [1] residueSplitUniformBenchRoot30R000P04HintChunk37 residueSplitUniformBenchRoot30R000P04HintChunk44
private def residueSplitUniformBenchRoot30R000P04HintChunk46 : LaneHints := (.node 4404220813361 [26] (.node 4404220665932 [1] (.node 4404220592204 [1] (.node 4404220592177 [26] (.node 4404220592150 [0] .empty .empty) .empty) (.node 4404220665905 [15] (.node 4404220665878 [0] .empty .empty) .empty)) (.node 4404220739660 [1] (.node 4404220739633 [16] (.node 4404220739606 [0] .empty .empty) .empty) (.node 4404220813334 [0] .empty .empty))) (.node 4404220960817 [16] (.node 4404220887089 [15] (.node 4404220887062 [0] (.node 4404220813388 [1] .empty .empty) .empty) (.node 4404220960790 [0] (.node 4404220887116 [1] .empty .empty) .empty)) (.node 4404221034545 [26] (.node 4404221034518 [0] (.node 4404220960844 [1] .empty .empty) .empty) (.node 4404221034572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk47 : LaneHints := (.node 4404354998346 [2] (.node 4404354777108 [6] (.node 4404221181974 [0] (.node 4404221108300 [1] (.node 4404221108273 [15] .empty .empty) .empty) (.node 4404221182028 [1] (.node 4404221182001 [16] .empty .empty) .empty)) (.node 4404354998292 [6] (.node 4404354777162 [2] (.node 4404354777135 [5] .empty .empty) .empty) (.node 4404354998319 [5] .empty .empty))) (.node 4405764218927 [5] (.node 4404355219530 [2] (.node 4404355219503 [5] (.node 4404355219476 [6] .empty .empty) .empty) (.node 4405764218900 [6] .empty .empty)) (.node 4405764440111 [5] (.node 4405764440084 [6] (.node 4405764218954 [2] .empty .empty) .empty) (.node 4405764440138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk48 : LaneHints := .node 4404221108246 [0] residueSplitUniformBenchRoot30R000P04HintChunk46 residueSplitUniformBenchRoot30R000P04HintChunk47
private def residueSplitUniformBenchRoot30R000P04HintChunk49 : LaneHints := (.node 4406032621644 [33,59] (.node 4406032547862 [1] (.node 4406032474134 [1] (.node 4405764661322 [2] (.node 4405764661295 [5] .empty .empty) .empty) (.node 4406032474188 [16] (.node 4406032474161 [0] .empty .empty) .empty)) (.node 4406032621590 [1] (.node 4406032547916 [15] (.node 4406032547889 [0] .empty .empty) .empty) (.node 4406032621617 [0] .empty .empty))) (.node 4406032769100 [15] (.node 4406032695372 [16] (.node 4406032695345 [0] (.node 4406032695318 [1] .empty .empty) .empty) (.node 4406032769073 [0] (.node 4406032769046 [1] .empty .empty) .empty)) (.node 4406032842828 [33,55] (.node 4406032842801 [0] (.node 4406032842774 [1] .empty .empty) .empty) (.node 4406032916502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk50 : LaneHints := (.node 4406167093268 [6] (.node 4406033063985 [0] (.node 4406032990257 [0] (.node 4406032990230 [1] (.node 4406032916556 [16] .empty .empty) .empty) (.node 4406033063958 [1] (.node 4406032990284 [15] .empty .empty) .empty)) (.node 4406166872111 [5] (.node 4406166872084 [6] (.node 4406033064012 [33,52] .empty .empty) .empty) (.node 4406166872138 [2] .empty .empty))) (.node 4406167314506 [2] (.node 4406167314452 [6] (.node 4406167093322 [2] (.node 4406167093295 [5] .empty .empty) .empty) (.node 4406167314479 [5] .empty .empty)) (.node 4407576002634 [2] (.node 4407576002607 [5] (.node 4407576002580 [6] .empty .empty) .empty) (.node 4407576223764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk51 : LaneHints := .node 4406032916529 [0] residueSplitUniformBenchRoot30R000P04HintChunk49 residueSplitUniformBenchRoot30R000P04HintChunk50
private def residueSplitUniformBenchRoot30R000P04HintChunk52 : LaneHints := .node 4405764661268 [6] residueSplitUniformBenchRoot30R000P04HintChunk48 residueSplitUniformBenchRoot30R000P04HintChunk51
private def residueSplitUniformBenchRoot30R000P04HintChunk53 : LaneHints := (.node 4407844618262 [16] (.node 4407844470833 [1] (.node 4407576444975 [5] (.node 4407576444948 [6] (.node 4407576223818 [2] .empty .empty) .empty) (.node 4407844470806 [27] (.node 4407576445002 [2] .empty .empty) .empty)) (.node 4407844544561 [1] (.node 4407844544534 [15] (.node 4407844470860 [0] .empty .empty) .empty) (.node 4407844544588 [0] .empty .empty))) (.node 4407844765718 [15] (.node 4407844691990 [27] (.node 4407844618316 [0] (.node 4407844618289 [1] .empty .empty) .empty) (.node 4407844692044 [0] (.node 4407844692017 [1] .empty .empty) .empty)) (.node 4407844839446 [16] (.node 4407844765772 [0] (.node 4407844765745 [1] .empty .empty) .empty) (.node 4407844839473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk54 : LaneHints := (.node 4407978655791 [5] (.node 4407844986956 [0] (.node 4407844913228 [0] (.node 4407844913201 [1] (.node 4407844913174 [27] .empty .empty) .empty) (.node 4407844986929 [1] (.node 4407844986902 [15] .empty .empty) .empty)) (.node 4407845060684 [0] (.node 4407845060657 [1] (.node 4407845060630 [16] .empty .empty) .empty) (.node 4407978655764 [6] .empty .empty))) (.node 4407979098132 [6] (.node 4407978876975 [5] (.node 4407978876948 [6] (.node 4407978655818 [2] .empty .empty) .empty) (.node 4407978877002 [2] .empty .empty)) (.node 4409388097556 [6] (.node 4407979098186 [2] (.node 4407979098159 [5] .empty .empty) .empty) (.node 4409388097583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk55 : LaneHints := .node 4407844839500 [0] residueSplitUniformBenchRoot30R000P04HintChunk53 residueSplitUniformBenchRoot30R000P04HintChunk54
private def residueSplitUniformBenchRoot30R000P04HintChunk56 : LaneHints := (.node 4409656426545 [15] (.node 4409388539978 [2] (.node 4409388318794 [2] (.node 4409388318767 [5] (.node 4409388318740 [6] .empty .empty) .empty) (.node 4409388539951 [5] (.node 4409388539924 [6] .empty .empty) .empty)) (.node 4409656352844 [1] (.node 4409656352817 [16] (.node 4409656352790 [0] .empty .empty) .empty) (.node 4409656426518 [0] .empty .empty))) (.node 4409656574001 [16] (.node 4409656500273 [26] (.node 4409656500246 [0] (.node 4409656426572 [1] .empty .empty) .empty) (.node 4409656573974 [0] (.node 4409656500300 [1] .empty .empty) .empty)) (.node 4409656647729 [15] (.node 4409656647702 [0] (.node 4409656574028 [1] .empty .empty) .empty) (.node 4409656647756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk57 : LaneHints := (.node 4409656942668 [1] (.node 4409656868886 [0] (.node 4409656795158 [0] (.node 4409656721484 [1] (.node 4409656721457 [26] .empty .empty) .empty) (.node 4409656795212 [1] (.node 4409656795185 [16] .empty .empty) .empty)) (.node 4409656942614 [0] (.node 4409656868940 [1] (.node 4409656868913 [15] .empty .empty) .empty) (.node 4409656942641 [26] .empty .empty))) (.node 4409790971951 [5] (.node 4409790750794 [2] (.node 4409790750767 [5] (.node 4409790750740 [6] .empty .empty) .empty) (.node 4409790971924 [6] .empty .empty)) (.node 4409791193135 [5] (.node 4409791193108 [6] (.node 4409790971978 [2] .empty .empty) .empty) (.node 4409791193162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R000P04HintChunk58 : LaneHints := .node 4409656721430 [0] residueSplitUniformBenchRoot30R000P04HintChunk56 residueSplitUniformBenchRoot30R000P04HintChunk57
private def residueSplitUniformBenchRoot30R000P04HintChunk59 : LaneHints := .node 4409388097610 [2] residueSplitUniformBenchRoot30R000P04HintChunk55 residueSplitUniformBenchRoot30R000P04HintChunk58
private def residueSplitUniformBenchRoot30R000P04HintChunk60 : LaneHints := .node 4407576223791 [5] residueSplitUniformBenchRoot30R000P04HintChunk52 residueSplitUniformBenchRoot30R000P04HintChunk59
private def residueSplitUniformBenchRoot30R000P04HintChunk61 : LaneHints := .node 4403952566346 [2] residueSplitUniformBenchRoot30R000P04HintChunk45 residueSplitUniformBenchRoot30R000P04HintChunk60
private def residueSplitUniformBenchRoot30R000P04HintChunk62 : LaneHints := .node 3302897164292 [9] residueSplitUniformBenchRoot30R000P04HintChunk30 residueSplitUniformBenchRoot30R000P04HintChunk61
def residueSplitUniformBenchRoot30R000P04Hints : LaneHints := residueSplitUniformBenchRoot30R000P04HintChunk62
theorem residueSplitUniformBenchRoot30R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P04Atoms residueSplitUniformBenchRoot30R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R000P04Atoms residueSplitUniformBenchRoot30R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P01Boxes : List Rect := [⟨61440,62464,32768,33792⟩]
theorem residueSplitUniformBenchRoot30R000P01Packet : PacketClaim residueSplitUniformBenchRoot30R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R000P01Shots residueSplitUniformBenchRoot30R000P01Atoms residueSplitUniformBenchRoot30R000P01Same residueSplitUniformBenchRoot30R000P01Hints 4
    residueSplitUniformBenchRoot30R000P01Even residueSplitUniformBenchRoot30R000P01Odd residueSplitUniformBenchRoot30R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P02Boxes : List Rect := [⟨62464,63488,32768,33792⟩]
theorem residueSplitUniformBenchRoot30R000P02Packet : PacketClaim residueSplitUniformBenchRoot30R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R000P02Shots residueSplitUniformBenchRoot30R000P02Atoms residueSplitUniformBenchRoot30R000P02Same residueSplitUniformBenchRoot30R000P02Hints 4
    residueSplitUniformBenchRoot30R000P02Even residueSplitUniformBenchRoot30R000P02Odd residueSplitUniformBenchRoot30R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P03Boxes : List Rect := [⟨61440,62464,33792,34816⟩]
theorem residueSplitUniformBenchRoot30R000P03Packet : PacketClaim residueSplitUniformBenchRoot30R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R000P03Shots residueSplitUniformBenchRoot30R000P03Atoms residueSplitUniformBenchRoot30R000P03Same residueSplitUniformBenchRoot30R000P03Hints 4
    residueSplitUniformBenchRoot30R000P03Even residueSplitUniformBenchRoot30R000P03Odd residueSplitUniformBenchRoot30R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R000P04Boxes : List Rect := [⟨62464,63488,33792,34816⟩]
theorem residueSplitUniformBenchRoot30R000P04Packet : PacketClaim residueSplitUniformBenchRoot30R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R000P04Shots residueSplitUniformBenchRoot30R000P04Atoms residueSplitUniformBenchRoot30R000P04Same residueSplitUniformBenchRoot30R000P04Hints 4
    residueSplitUniformBenchRoot30R000P04Even residueSplitUniformBenchRoot30R000P04Odd residueSplitUniformBenchRoot30R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R000P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
  | 1 => decide (r = ⟨62464,63488,32768,33792⟩)
  | 2 => decide (r = ⟨61440,62464,33792,34816⟩)
  | 3 => decide (r = ⟨62464,63488,33792,34816⟩)
  | _ => false
private theorem rootShard30R000leaf (p : Nat) (box : Rect) (h : rootShard30R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R000restrict _ _ residueSplitUniformBenchRoot30R000P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R000tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R000Sound (i j : Nat) (h : (gridSquare 61440 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R000leaf p box h) a b hin)
    rootShard30R000tree (by decide +kernel) h
#print axioms rootShard30R000Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R027P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R027P01Shot11,residueSplitUniformBenchRoot10R027P01Shot0,residueSplitUniformBenchRoot10R027P01Shot5,residueSplitUniformBenchRoot10R027P01Shot7,residueSplitUniformBenchRoot10R027P01Shot9,residueSplitUniformBenchRoot10R027P01Shot10,residueSplitUniformBenchRoot10R027P01Shot17,residueSplitUniformBenchRoot10R027P01Shot40,residueSplitUniformBenchRoot10R027P01Shot44,residueSplitUniformBenchRoot10R027P01Shot45,residueSplitUniformBenchRoot10R027P01Shot8,residueSplitUniformBenchRoot10R027P01Shot1,residueSplitUniformBenchRoot10R027P01Shot2,residueSplitUniformBenchRoot10R027P01Shot18,residueSplitUniformBenchRoot10R027P01Shot19,residueSplitUniformBenchRoot10R027P01Shot23,residueSplitUniformBenchRoot10R027P01Shot24,residueSplitUniformBenchRoot10R027P01Shot26,residueSplitUniformBenchRoot10R027P01Shot27,residueSplitUniformBenchRoot10R027P01Shot3,residueSplitUniformBenchRoot10R027P01Shot4,residueSplitUniformBenchRoot10R027P01Shot6,residueSplitUniformBenchRoot10R027P01Shot15,residueSplitUniformBenchRoot10R027P01Shot38,residueSplitUniformBenchRoot10R027P01Shot42,residueSplitUniformBenchRoot10R027P01Shot30,residueSplitUniformBenchRoot10R027P01Shot31,residueSplitUniformBenchRoot10R027P01Shot28,residueSplitUniformBenchRoot10R027P01Shot48,residueSplitUniformBenchRoot10R027P01Shot49,residueSplitUniformBenchRoot10R027P01Shot13,residueSplitUniformBenchRoot10R027P01Shot29,residueSplitUniformBenchRoot10R027P01Shot32,residueSplitUniformBenchRoot10R027P01Shot39,residueSplitUniformBenchRoot10R027P01Shot41,residueSplitUniformBenchRoot10R027P01Shot46,residueSplitUniformBenchRoot10R027P01Shot60,residueSplitUniformBenchRoot10R027P01Shot66,residueSplitUniformBenchRoot10R027P01Shot12,residueSplitUniformBenchRoot10R027P01Shot20,residueSplitUniformBenchRoot10R027P01Shot35,residueSplitUniformBenchRoot10R027P01Shot36,residueSplitUniformBenchRoot10R027P01Shot37,residueSplitUniformBenchRoot10R027P01Shot47,residueSplitUniformBenchRoot10R027P01Shot50,residueSplitUniformBenchRoot10R027P01Shot55,residueSplitUniformBenchRoot10R027P01Shot61,residueSplitUniformBenchRoot10R027P01Shot63,residueSplitUniformBenchRoot10R027P01Shot14,residueSplitUniformBenchRoot10R027P01Shot21,residueSplitUniformBenchRoot10R027P01Shot33,residueSplitUniformBenchRoot10R027P01Shot34,residueSplitUniformBenchRoot10R027P01Shot43,residueSplitUniformBenchRoot10R027P01Shot52,residueSplitUniformBenchRoot10R027P01Shot62]
def residueSplitUniformBenchRoot10R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),5041,31,27,18,1,0,4278255360⟩,⟨5,1,32,3,(21),5041,31,27,9,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,65280⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot10R027P01Same : residueSplitUniformBenchRoot10R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R027P01HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901889 [20] (.node 1101524893698 [12] (.node 1101524893697 [31] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [12] .empty .empty)) (.node 1101524910081 [31] (.node 1101524910080 [20] (.node 1101524901890 [48,49,31] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592010754 [38,39] (.node 1101592010752 [21] (.node 1101592002562 [38,39,50,51] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [21] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk1 : LaneHints := (.node 1101726220289 [31] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [20] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [31] (.node 1101726228480 [20] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [48,49,31] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot10R027P01HintChunk0 residueSplitUniformBenchRoot10R027P01HintChunk1
private def residueSplitUniformBenchRoot10R027P01HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [21] (.node 1101793329154 [38,39,50,51] .empty .empty) .empty) (.node 1101793345536 [21] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [12] (.node 1101793345538 [38,39] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))) (.node 1101860454402 [21] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201103638533 [27] (.node 2201103638530 [34,37] .empty .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk4 : LaneHints := (.node 2201103687685 [42,34,37] (.node 2201103663112 [19] (.node 2201103663106 [27] (.node 2201103646726 [1] (.node 2201103646723 [47] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [30] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201304965120 [10] (.node 2201103695875 [40,41] (.node 2201103695872 [30] (.node 2201103687688 [19] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201304965126 [22] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [40,41,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk5 : LaneHints := .node 2201103646720 [30] residueSplitUniformBenchRoot10R027P01HintChunk3 residueSplitUniformBenchRoot10R027P01HintChunk4
private def residueSplitUniformBenchRoot10R027P01HintChunk6 : LaneHints := .node 1101793329153 [12] residueSplitUniformBenchRoot10R027P01HintChunk2 residueSplitUniformBenchRoot10R027P01HintChunk5
private def residueSplitUniformBenchRoot10R027P01HintChunk7 : LaneHints := (.node 2201305014278 [22] (.node 2201304997890 [1] (.node 2201304989699 [1] (.node 2201304989696 [10] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989702 [22] .empty .empty)) (.node 2201305014272 [10] (.node 2201304997896 [19] (.node 2201304997893 [42,34,47] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201506291717 [10] (.node 2201305022472 [19] (.node 2201305022469 [1] (.node 2201305022466 [10] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [19] .empty .empty) (.node 2201506299907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk8 : LaneHints := (.node 2201506340872 [19] (.node 2201506324483 [10] (.node 2201506316296 [1] (.node 2201506316293 [27] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340866 [27] (.node 2201506324486 [22] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201707618307 [40,41] (.node 2201506349062 [22] (.node 2201506349059 [10] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201707618304 [30] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [42,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk9 : LaneHints := .node 2201506299910 [22] residueSplitUniformBenchRoot10R027P01HintChunk7 residueSplitUniformBenchRoot10R027P01HintChunk8
private def residueSplitUniformBenchRoot10R027P01HintChunk10 : LaneHints := (.node 2201707675650 [34,37] (.node 2201707651080 [19] (.node 2201707651074 [27] (.node 2201707642886 [1] (.node 2201707642880 [30] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [47] (.node 2201707667456 [30] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201908944904 [19] (.node 2201908944898 [10] (.node 2201707675656 [1] (.node 2201707675653 [27] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [10] .empty .empty) (.node 2201908953094 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk11 : LaneHints := (.node 2201909002240 [10] (.node 2201908977670 [22] (.node 2201908977664 [10] (.node 2201908969480 [19] (.node 2201908969477 [42,34,47] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [10] (.node 2201908994050 [40,41,37] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2202110271494 [22] (.node 2202110271488 [1] (.node 2201909002246 [22] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [27] .empty .empty) (.node 2202110279688 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk12 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot10R027P01HintChunk10 residueSplitUniformBenchRoot10R027P01HintChunk11
private def residueSplitUniformBenchRoot10R027P01HintChunk13 : LaneHints := .node 2201707626504 [19] residueSplitUniformBenchRoot10R027P01HintChunk9 residueSplitUniformBenchRoot10R027P01HintChunk12
private def residueSplitUniformBenchRoot10R027P01HintChunk14 : LaneHints := .node 2201304973317 [10] residueSplitUniformBenchRoot10R027P01HintChunk6 residueSplitUniformBenchRoot10R027P01HintChunk13
private def residueSplitUniformBenchRoot10R027P01HintChunk15 : LaneHints := (.node 2202110328837 [10] (.node 2202110304264 [1] (.node 2202110304258 [10] (.node 2202110296070 [22] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110304261 [27] .empty .empty)) (.node 2202110320646 [22] (.node 2202110320643 [10] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))) (.node 3300615299084 [18] (.node 3300615266315 [4] (.node 3300615266306 [11] (.node 2202110328840 [19] .empty .empty) .empty) (.node 3300615299075 [6] .empty .empty)) (.node 3300615315461 [5] (.node 3300615299093 [14,16,17] .empty .empty) (.node 3300615315470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk16 : LaneHints := (.node 3300615389189 [4] (.node 3300615340052 [5] (.node 3300615340034 [11] (.node 3300615323669 [14,16,17] (.node 3300615323660 [3] .empty .empty) .empty) (.node 3300615340043 [46] .empty .empty)) (.node 3300615372812 [18] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [14,16,17] .empty .empty))) (.node 3300615397397 [2] (.node 3300615397379 [3] (.node 3300615389207 [5] (.node 3300615389198 [25] .empty .empty) .empty) (.node 3300615397388 [6] .empty .empty)) (.node 3300615413771 [5] (.node 3300615413762 [11] .empty .empty) (.node 3300615413780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk17 : LaneHints := .node 3300615323651 [2] residueSplitUniformBenchRoot10R027P01HintChunk15 residueSplitUniformBenchRoot10R027P01HintChunk16
private def residueSplitUniformBenchRoot10R027P01HintChunk18 : LaneHints := (.node 3300816601090 [2] (.node 3300615462935 [4] (.node 3300615462917 [23] (.node 3300615446549 [14,16,17] (.node 3300615446540 [18] .empty .empty) .empty) (.node 3300615462926 [5] .empty .empty)) (.node 3300615471116 [2] (.node 3300615471107 [13,15,32,23] .empty .empty) (.node 3300615471125 [3] .empty .empty))) (.node 3300816674836 [35] (.node 3300816674818 [2] (.node 3300816601108 [35] (.node 3300816601099 [3] .empty .empty) .empty) (.node 3300816674827 [3] .empty .empty)) (.node 3300816748555 [3] (.node 3300816748546 [2] .empty .empty) (.node 3300816748564 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk19 : LaneHints := (.node 3301219303426 [4] (.node 3301219254295 [5] (.node 3301219254277 [4] (.node 3301219246101 [2] (.node 3301219246092 [6] .empty .empty) .empty) (.node 3301219254286 [23] .empty .empty)) (.node 3301219270668 [14,16,25] (.node 3301219270659 [6] .empty .empty) (.node 3301219270677 [13,15,43,36] .empty .empty))) (.node 3301219319829 [13,15,32,23] (.node 3301219319811 [2] (.node 3301219303444 [5] (.node 3301219303435 [11] .empty .empty) .empty) (.node 3301219319820 [3] .empty .empty)) (.node 3301219328014 [4] (.node 3301219328005 [5] .empty .empty) (.node 3301219328023 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk20 : LaneHints := .node 3301219246083 [3] residueSplitUniformBenchRoot10R027P01HintChunk18 residueSplitUniformBenchRoot10R027P01HintChunk19
private def residueSplitUniformBenchRoot10R027P01HintChunk21 : LaneHints := .node 3300615446531 [6] residueSplitUniformBenchRoot10R027P01HintChunk17 residueSplitUniformBenchRoot10R027P01HintChunk20
private def residueSplitUniformBenchRoot10R027P01HintChunk22 : LaneHints := (.node 3301219401751 [4] (.node 3301219377172 [36] (.node 3301219377154 [5] (.node 3301219344405 [13,15,25] (.node 3301219344396 [14,16,45] .empty .empty) .empty) (.node 3301219377163 [11] .empty .empty)) (.node 3301219393557 [3] (.node 3301219393548 [2] (.node 3301219393539 [17] .empty .empty) .empty) (.node 3301219401742 [5] .empty .empty))) (.node 3301219450891 [11] (.node 3301219418133 [13,15,43,46] (.node 3301219418124 [14,16,45] (.node 3301219418115 [6] .empty .empty) .empty) (.node 3301219450882 [26] .empty .empty)) (.node 3301420621826 [33] (.node 3301219450900 [4] .empty .empty) (.node 3301420621835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk23 : LaneHints := (.node 3301823225876 [11] (.node 3301420769291 [2] (.node 3301420695572 [3] (.node 3301420695563 [2] (.node 3301420695554 [33] .empty .empty) .empty) (.node 3301420769282 [33] .empty .empty)) (.node 3301823225858 [4] (.node 3301420769300 [3] .empty .empty) (.node 3301823225867 [36] .empty .empty))) (.node 3301823275022 [52] (.node 3301823258645 [18] (.node 3301823258636 [13,15,17] (.node 3301823258627 [6] .empty .empty) .empty) (.node 3301823275013 [4] .empty .empty)) (.node 3301823283203 [3] (.node 3301823275031 [5] .empty .empty) (.node 3301823283212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk24 : LaneHints := .node 3301420621844 [3] residueSplitUniformBenchRoot10R027P01HintChunk22 residueSplitUniformBenchRoot10R027P01HintChunk23
private def residueSplitUniformBenchRoot10R027P01HintChunk25 : LaneHints := (.node 3301823348759 [4] (.node 3301823332364 [13,15,17] (.node 3301823299604 [11] (.node 3301823299595 [5] (.node 3301823299586 [26] .empty .empty) .empty) (.node 3301823332355 [6] .empty .empty)) (.node 3301823348741 [25] (.node 3301823332373 [18] .empty .empty) (.node 3301823348750 [5] .empty .empty))) (.node 3301823373323 [4] (.node 3301823356949 [3] (.node 3301823356940 [2] (.node 3301823356931 [14,16,18] .empty .empty) .empty) (.node 3301823373314 [5] .empty .empty)) (.node 3301823406083 [6] (.node 3301823373332 [11] .empty .empty) (.node 3301823406092 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk26 : LaneHints := (.node 3302024560660 [2] (.node 3301823430668 [3] (.node 3301823422487 [23] (.node 3301823422478 [4] (.node 3301823422469 [5] .empty .empty) .empty) (.node 3301823430659 [2] .empty .empty)) (.node 3302024560642 [3] (.node 3301823430677 [32,23] .empty .empty) (.node 3302024560651 [26] .empty .empty))) (.node 3302024708107 [26] (.node 3302024634388 [2] (.node 3302024634379 [26] (.node 3302024634370 [3] .empty .empty) .empty) (.node 3302024708098 [3] .empty .empty)) (.node 3302427205635 [13,15,32,23] (.node 3302024708116 [2] .empty .empty) (.node 3302427205644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk27 : LaneHints := .node 3301823406101 [18] residueSplitUniformBenchRoot10R027P01HintChunk25 residueSplitUniformBenchRoot10R027P01HintChunk26
private def residueSplitUniformBenchRoot10R027P01HintChunk28 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot10R027P01HintChunk24 residueSplitUniformBenchRoot10R027P01HintChunk27
private def residueSplitUniformBenchRoot10R027P01HintChunk29 : LaneHints := .node 3301219344387 [6] residueSplitUniformBenchRoot10R027P01HintChunk21 residueSplitUniformBenchRoot10R027P01HintChunk28
private def residueSplitUniformBenchRoot10R027P01HintChunk30 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot10R027P01HintChunk14 residueSplitUniformBenchRoot10R027P01HintChunk29
private def residueSplitUniformBenchRoot10R027P01HintChunk31 : LaneHints := (.node 3302427279363 [3] (.node 3302427230220 [18] (.node 3302427213847 [4] (.node 3302427213838 [5] (.node 3302427213829 [23] .empty .empty) .empty) (.node 3302427230211 [6] .empty .empty)) (.node 3302427262987 [5] (.node 3302427262978 [11] (.node 3302427230229 [14,16,17] .empty .empty) .empty) (.node 3302427262996 [4] .empty .empty))) (.node 3302427287575 [5] (.node 3302427287557 [4] (.node 3302427279381 [2] (.node 3302427279372 [6] .empty .empty) .empty) (.node 3302427287566 [25] .empty .empty)) (.node 3302427303948 [18] (.node 3302427303939 [6] .empty .empty) (.node 3302427303957 [14,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk32 : LaneHints := (.node 3302427377676 [18] (.node 3302427353109 [14,16,17] (.node 3302427353091 [2] (.node 3302427336724 [5] (.node 3302427336715 [46] .empty .empty) .empty) (.node 3302427353100 [3] .empty .empty)) (.node 3302427361294 [4] (.node 3302427361285 [5] .empty .empty) (.node 3302427377667 [6] .empty .empty))) (.node 3302628581387 [3] (.node 3302427410443 [4] (.node 3302427410434 [11] (.node 3302427377685 [14,16,17] .empty .empty) .empty) (.node 3302628581378 [2] .empty .empty)) (.node 3302628655106 [2] (.node 3302628581396 [35] .empty .empty) (.node 3302628655115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk33 : LaneHints := .node 3302427336706 [11] residueSplitUniformBenchRoot10R027P01HintChunk31 residueSplitUniformBenchRoot10R027P01HintChunk32
private def residueSplitUniformBenchRoot10R027P01HintChunk34 : LaneHints := (.node 3303031218197 [13,15,43,46] (.node 3303031185419 [11] (.node 3302628728852 [35] (.node 3302628728843 [3] (.node 3302628728834 [2] .empty .empty) .empty) (.node 3303031185410 [26] .empty .empty)) (.node 3303031218179 [6] (.node 3303031185428 [4] .empty .empty) (.node 3303031218188 [14,16,45] .empty .empty))) (.node 3303031242773 [3] (.node 3303031242755 [17] (.node 3303031234583 [4] (.node 3303031234574 [5] .empty .empty) .empty) (.node 3303031242764 [2] .empty .empty)) (.node 3303031259147 [11] (.node 3303031259138 [5] .empty .empty) (.node 3303031259156 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk35 : LaneHints := (.node 3303031332866 [4] (.node 3303031308311 [25] (.node 3303031308293 [5] (.node 3303031291925 [13,15,25] (.node 3303031291916 [14,16,45] .empty .empty) .empty) (.node 3303031308302 [4] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [2] .empty .empty) (.node 3303031316501 [13,15,32,23] .empty .empty))) (.node 3303031365653 [13,15,43,36] (.node 3303031365635 [6] (.node 3303031332884 [5] (.node 3303031332875 [11] .empty .empty) .empty) (.node 3303031365644 [14,16,25] .empty .empty)) (.node 3303031382030 [23] (.node 3303031382021 [4] .empty .empty) (.node 3303031382039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk36 : LaneHints := .node 3303031291907 [6] residueSplitUniformBenchRoot10R027P01HintChunk34 residueSplitUniformBenchRoot10R027P01HintChunk35
private def residueSplitUniformBenchRoot10R027P01HintChunk37 : LaneHints := .node 3302628655124 [35] residueSplitUniformBenchRoot10R027P01HintChunk33 residueSplitUniformBenchRoot10R027P01HintChunk36
private def residueSplitUniformBenchRoot10R027P01HintChunk38 : LaneHints := (.node 3303232667659 [2] (.node 3303232520212 [3] (.node 3303232520194 [33] (.node 3303031390229 [2] (.node 3303031390220 [6] .empty .empty) .empty) (.node 3303232520203 [2] .empty .empty)) (.node 3303232593940 [3] (.node 3303232593931 [2] (.node 3303232593922 [33] .empty .empty) .empty) (.node 3303232667650 [33] .empty .empty))) (.node 3303635173381 [5] (.node 3303635165196 [3] (.node 3303635165187 [2] (.node 3303232667668 [3] .empty .empty) .empty) (.node 3303635165205 [32,23] .empty .empty)) (.node 3303635173399 [23] (.node 3303635173390 [4] .empty .empty) (.node 3303635189763 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk39 : LaneHints := (.node 3303635247118 [5] (.node 3303635238915 [14,16,18] (.node 3303635222539 [4] (.node 3303635222530 [5] (.node 3303635189781 [18] .empty .empty) .empty) (.node 3303635222548 [11] .empty .empty)) (.node 3303635238933 [3] (.node 3303635238924 [2] .empty .empty) (.node 3303635247109 [25] .empty .empty))) (.node 3303635296258 [26] (.node 3303635263500 [13,15,17] (.node 3303635263491 [6] (.node 3303635247127 [4] .empty .empty) .empty) (.node 3303635263509 [18] .empty .empty)) (.node 3303635296276 [11] (.node 3303635296267 [5] .empty .empty) (.node 3303635312643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk40 : LaneHints := .node 3303635189772 [13,15,17] residueSplitUniformBenchRoot10R027P01HintChunk38 residueSplitUniformBenchRoot10R027P01HintChunk39
private def residueSplitUniformBenchRoot10R027P01HintChunk41 : LaneHints := (.node 3303635369995 [36] (.node 3303635337219 [6] (.node 3303635320846 [52] (.node 3303635320837 [4] (.node 3303635312661 [2] .empty .empty) .empty) (.node 3303635320855 [5] .empty .empty)) (.node 3303635337237 [18] (.node 3303635337228 [13,15,17] .empty .empty) (.node 3303635369986 [4] .empty .empty))) (.node 3303836614658 [3] (.node 3303836540939 [26] (.node 3303836540930 [3] (.node 3303635370004 [11] .empty .empty) .empty) (.node 3303836540948 [2] .empty .empty)) (.node 3303836614676 [2] (.node 3303836614667 [26] .empty .empty) (.node 3303836688386 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk42 : LaneHints := (.node 4400127115311 [29] (.node 4400126943255 [0] (.node 4400126894127 [0] (.node 4400126894100 [24] (.node 3303836688404 [2] .empty .empty) .empty) (.node 4400126894154 [44] .empty .empty)) (.node 4400126943309 [7] (.node 4400126943282 [9] .empty .empty) (.node 4400127115284 [0] .empty .empty))) (.node 4400127336468 [24] (.node 4400127164466 [9] (.node 4400127164439 [8] (.node 4400127115338 [53] .empty .empty) .empty) (.node 4400127164493 [0] .empty .empty)) (.node 4400127336522 [0] (.node 4400127336495 [29] .empty .empty) (.node 4400127385623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk43 : LaneHints := .node 3303836688395 [26] residueSplitUniformBenchRoot10R027P01HintChunk41 residueSplitUniformBenchRoot10R027P01HintChunk42
private def residueSplitUniformBenchRoot10R027P01HintChunk44 : LaneHints := .node 3303635312652 [6] residueSplitUniformBenchRoot10R027P01HintChunk40 residueSplitUniformBenchRoot10R027P01HintChunk43
private def residueSplitUniformBenchRoot10R027P01HintChunk45 : LaneHints := .node 3303031390211 [3] residueSplitUniformBenchRoot10R027P01HintChunk37 residueSplitUniformBenchRoot10R027P01HintChunk44
private def residueSplitUniformBenchRoot10R027P01HintChunk46 : LaneHints := (.node 4400731471931 [0] (.node 4400731250693 [7] (.node 4400731029536 [8] (.node 4400731029509 [0] (.node 4400127385677 [7] .empty .empty) .empty) (.node 4400731029563 [9] .empty .empty)) (.node 4400731471877 [7] (.node 4400731250747 [9] (.node 4400731250720 [0] .empty .empty) .empty) (.node 4400731471904 [8] .empty .empty))) (.node 4401939038255 [24] (.node 4401938989133 [0] (.node 4401938989106 [8] (.node 4401938989079 [7] .empty .empty) .empty) (.node 4401939038228 [0] .empty .empty)) (.node 4401939210263 [0] (.node 4401939038282 [54] .empty .empty) (.node 4401939210290 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk47 : LaneHints := (.node 4401939480650 [0] (.node 4401939431474 [0] (.node 4401939259466 [44] (.node 4401939259439 [0] (.node 4401939259412 [28] .empty .empty) .empty) (.node 4401939431447 [7] .empty .empty)) (.node 4401939480596 [28] (.node 4401939431501 [9] .empty .empty) (.node 4401939480623 [24] .empty .empty))) (.node 4402543083552 [7] (.node 4402542862395 [8] (.node 4402542862368 [7] (.node 4402542862341 [0] .empty .empty) .empty) (.node 4402543083525 [9] .empty .empty)) (.node 4402543304709 [9] (.node 4402543083579 [0] .empty .empty) (.node 4402543304736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk48 : LaneHints := .node 4401939210317 [9] residueSplitUniformBenchRoot10R027P01HintChunk46 residueSplitUniformBenchRoot10R027P01HintChunk47
private def residueSplitUniformBenchRoot10R027P01HintChunk49 : LaneHints := (.node 4403750993994 [0] (.node 4403750821938 [7] (.node 4403750772810 [24] (.node 4403750772783 [29] (.node 4403750772756 [0] .empty .empty) .empty) (.node 4403750821911 [9] .empty .empty)) (.node 4403750993940 [28] (.node 4403750821965 [0] .empty .empty) (.node 4403750993967 [29] .empty .empty))) (.node 4403751215151 [0] (.node 4403751043149 [8] (.node 4403751043122 [0] (.node 4403751043095 [9] .empty .empty) .empty) (.node 4403751215124 [28] .empty .empty)) (.node 4403751264279 [0] (.node 4403751215178 [24] .empty .empty) (.node 4403751264306 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk50 : LaneHints := (.node 4404355350587 [7] (.node 4404355129376 [9] (.node 4404354908219 [0] (.node 4404354908192 [9] (.node 4404354908165 [8] .empty .empty) .empty) (.node 4404355129349 [0] .empty .empty)) (.node 4404355350533 [8] (.node 4404355129403 [7] .empty .empty) (.node 4404355350560 [0] .empty .empty))) (.node 4405562916911 [29] (.node 4405562867789 [7] (.node 4405562867762 [0] (.node 4405562867735 [8] .empty .empty) .empty) (.node 4405562916884 [24] .empty .empty)) (.node 4405563088919 [8] (.node 4405562916938 [0] .empty .empty) (.node 4405563088946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk51 : LaneHints := .node 4403751264333 [8] residueSplitUniformBenchRoot10R027P01HintChunk49 residueSplitUniformBenchRoot10R027P01HintChunk50
private def residueSplitUniformBenchRoot10R027P01HintChunk52 : LaneHints := .node 4402543304763 [8] residueSplitUniformBenchRoot10R027P01HintChunk48 residueSplitUniformBenchRoot10R027P01HintChunk51
private def residueSplitUniformBenchRoot10R027P01HintChunk53 : LaneHints := (.node 4406166740997 [7] (.node 4405563310130 [9] (.node 4405563138122 [53] (.node 4405563138095 [29] (.node 4405563138068 [0] .empty .empty) .empty) (.node 4405563310103 [0] .empty .empty)) (.node 4405563359279 [0] (.node 4405563359252 [24] (.node 4405563310157 [7] .empty .empty) .empty) (.node 4405563359306 [44] .empty .empty))) (.node 4406166962235 [9] (.node 4406166962181 [7] (.node 4406166741051 [0] (.node 4406166741024 [8] .empty .empty) .empty) (.node 4406166962208 [0] .empty .empty)) (.node 4406167183392 [8] (.node 4406167183365 [0] .empty .empty) (.node 4406167183419 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk54 : LaneHints := (.node 4407374921751 [0] (.node 4407374700621 [9] (.node 4407374700567 [7] (.node 4407374651466 [0] (.node 4407374651439 [24] .empty .empty) .empty) (.node 4407374700594 [0] .empty .empty)) (.node 4407374872623 [0] (.node 4407374872596 [28] .empty .empty) (.node 4407374872650 [44] .empty .empty))) (.node 4407375093834 [54] (.node 4407375093780 [0] (.node 4407374921805 [9] (.node 4407374921778 [8] .empty .empty) .empty) (.node 4407375093807 [24] .empty .empty)) (.node 4407375142962 [8] (.node 4407375142935 [7] .empty .empty) (.node 4407375142989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk55 : LaneHints := .node 4407374651412 [28] residueSplitUniformBenchRoot10R027P01HintChunk53 residueSplitUniformBenchRoot10R027P01HintChunk54
private def residueSplitUniformBenchRoot10R027P01HintChunk56 : LaneHints := (.node 4409186746391 [0] (.node 4407979008059 [0] (.node 4407979008005 [9] (.node 4407978786875 [8] (.node 4407978786848 [0] .empty .empty) .empty) (.node 4407979008032 [7] .empty .empty)) (.node 4407979229216 [7] (.node 4407979229189 [0] .empty .empty) (.node 4407979229243 [8] .empty .empty))) (.node 4409186795594 [24] (.node 4409186795540 [28] (.node 4409186746445 [8] (.node 4409186746418 [7] .empty .empty) .empty) (.node 4409186795567 [0] .empty .empty)) (.node 4409186967602 [0] (.node 4409186967575 [9] .empty .empty) (.node 4409186967629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk57 : LaneHints := (.node 4409790619653 [8] (.node 4409187188813 [0] (.node 4409187188759 [9] (.node 4409187016778 [0] (.node 4409187016751 [29] .empty .empty) .empty) (.node 4409187188786 [7] .empty .empty)) (.node 4409187237935 [29] (.node 4409187237908 [0] .empty .empty) (.node 4409187237962 [24] .empty .empty))) (.node 4409790840891 [7] (.node 4409790840837 [0] (.node 4409790619707 [7] (.node 4409790619680 [0] .empty .empty) .empty) (.node 4409790840864 [9] .empty .empty)) (.node 4409791062048 [9] (.node 4409791062021 [8] .empty .empty) (.node 4409791062075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P01HintChunk58 : LaneHints := .node 4409187016724 [28] residueSplitUniformBenchRoot10R027P01HintChunk56 residueSplitUniformBenchRoot10R027P01HintChunk57
private def residueSplitUniformBenchRoot10R027P01HintChunk59 : LaneHints := .node 4407978786821 [9] residueSplitUniformBenchRoot10R027P01HintChunk55 residueSplitUniformBenchRoot10R027P01HintChunk58
private def residueSplitUniformBenchRoot10R027P01HintChunk60 : LaneHints := .node 4405563088973 [0] residueSplitUniformBenchRoot10R027P01HintChunk52 residueSplitUniformBenchRoot10R027P01HintChunk59
private def residueSplitUniformBenchRoot10R027P01HintChunk61 : LaneHints := .node 4400127385650 [0] residueSplitUniformBenchRoot10R027P01HintChunk45 residueSplitUniformBenchRoot10R027P01HintChunk60
private def residueSplitUniformBenchRoot10R027P01HintChunk62 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot10R027P01HintChunk30 residueSplitUniformBenchRoot10R027P01HintChunk61
def residueSplitUniformBenchRoot10R027P01Hints : LaneHints := residueSplitUniformBenchRoot10R027P01HintChunk62
theorem residueSplitUniformBenchRoot10R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P01Atoms residueSplitUniformBenchRoot10R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P01Atoms residueSplitUniformBenchRoot10R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R027P02Shot0,residueSplitUniformBenchRoot10R027P02Shot5,residueSplitUniformBenchRoot10R027P02Shot6,residueSplitUniformBenchRoot10R027P02Shot7,residueSplitUniformBenchRoot10R027P02Shot4,residueSplitUniformBenchRoot10R027P02Shot20,residueSplitUniformBenchRoot10R027P02Shot26,residueSplitUniformBenchRoot10R027P02Shot30,residueSplitUniformBenchRoot10R027P02Shot31,residueSplitUniformBenchRoot10R027P02Shot1,residueSplitUniformBenchRoot10R027P02Shot21,residueSplitUniformBenchRoot10R027P02Shot22,residueSplitUniformBenchRoot10R027P02Shot2,residueSplitUniformBenchRoot10R027P02Shot3,residueSplitUniformBenchRoot10R027P02Shot17,residueSplitUniformBenchRoot10R027P02Shot25,residueSplitUniformBenchRoot10R027P02Shot28,residueSplitUniformBenchRoot10R027P02Shot9,residueSplitUniformBenchRoot10R027P02Shot11,residueSplitUniformBenchRoot10R027P02Shot18,residueSplitUniformBenchRoot10R027P02Shot27,residueSplitUniformBenchRoot10R027P02Shot41,residueSplitUniformBenchRoot10R027P02Shot19,residueSplitUniformBenchRoot10R027P02Shot8,residueSplitUniformBenchRoot10R027P02Shot13,residueSplitUniformBenchRoot10R027P02Shot16,residueSplitUniformBenchRoot10R027P02Shot10,residueSplitUniformBenchRoot10R027P02Shot14,residueSplitUniformBenchRoot10R027P02Shot23,residueSplitUniformBenchRoot10R027P02Shot24,residueSplitUniformBenchRoot10R027P02Shot29,residueSplitUniformBenchRoot10R027P02Shot33,residueSplitUniformBenchRoot10R027P02Shot40]
def residueSplitUniformBenchRoot10R027P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(27),1457,23,9,0,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,65280⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,85⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R027P02Same : residueSplitUniformBenchRoot10R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R027P02HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524901888 [9] (.node 1101524893697 [22] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [26,27,22] (.node 1101524901889 [12] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [23,24,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101659111424 [9] (.node 1101592018945 [13] (.node 1101592010754 [23,24] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [13] .empty .empty) .empty)) (.node 1101659127808 [9] (.node 1101659119618 [13] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot10R027P02HintChunk0 residueSplitUniformBenchRoot10R027P02HintChunk1
private def residueSplitUniformBenchRoot10R027P02HintChunk3 : LaneHints := (.node 1101726236673 [12] (.node 1101726228481 [22] (.node 1101726220290 [9] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [23,24,28,29] (.node 1101793329152 [13] (.node 1101726236674 [26,27,22] .empty .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101793345538 [23,24] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103638530 [0] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk5 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot10R027P02HintChunk3 residueSplitUniformBenchRoot10R027P02HintChunk4
private def residueSplitUniformBenchRoot10R027P02HintChunk6 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot10R027P02HintChunk2 residueSplitUniformBenchRoot10R027P02HintChunk5
private def residueSplitUniformBenchRoot10R027P02HintChunk7 : LaneHints := (.node 2201103663112 [20,21] (.node 2201103646726 [4] (.node 2201103646720 [17] (.node 2201103638536 [4] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [14] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103687688 [19] (.node 2201103687685 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [25] (.node 2201103695878 [0] (.node 2201103695875 [14] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [20,31,32,21] (.node 2201304965126 [18] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [4] (.node 2201304973320 [14] .empty .empty) .empty) (.node 2201304997890 [14] (.node 2201304989702 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk9 : LaneHints := .node 2201103695872 [17] residueSplitUniformBenchRoot10R027P02HintChunk7 residueSplitUniformBenchRoot10R027P02HintChunk8
private def residueSplitUniformBenchRoot10R027P02HintChunk10 : LaneHints := (.node 2201305022472 [20,21] (.node 2201305014278 [0] (.node 2201305014272 [4] (.node 2201304997896 [4] .empty .empty) (.node 2201305014275 [25] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201506291720 [0] (.node 2201506291717 [4] (.node 2201506291714 [14] .empty .empty) .empty) (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk11 : LaneHints := (.node 2201506340866 [19] (.node 2201506324480 [17] (.node 2201506316293 [19] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [4] .empty .empty) .empty)) (.node 2201506349056 [17] (.node 2201506340872 [0] (.node 2201506340869 [14] .empty .empty) .empty) (.node 2201506349062 [18] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk12 : LaneHints := .node 2201506299910 [18] residueSplitUniformBenchRoot10R027P02HintChunk10 residueSplitUniformBenchRoot10R027P02HintChunk11
private def residueSplitUniformBenchRoot10R027P02HintChunk13 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot10R027P02HintChunk9 residueSplitUniformBenchRoot10R027P02HintChunk12
private def residueSplitUniformBenchRoot10R027P02HintChunk14 : LaneHints := .node 2201103638533 [19] residueSplitUniformBenchRoot10R027P02HintChunk6 residueSplitUniformBenchRoot10R027P02HintChunk13
private def residueSplitUniformBenchRoot10R027P02HintChunk15 : LaneHints := (.node 2201707642883 [14] (.node 2201707626501 [20,21] (.node 2201707618310 [0] (.node 2201707618307 [14] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [19] .empty .empty) .empty)) (.node 2201707651080 [20,21] (.node 2201707651074 [0] (.node 2201707642886 [4] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk16 : LaneHints := (.node 2201908953088 [4] (.node 2201908944898 [4] (.node 2201707675653 [19] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201908944904 [20,21] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [14] (.node 2201908953094 [0] (.node 2201908953091 [25] .empty .empty) .empty) (.node 2201908969480 [4] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk17 : LaneHints := .node 2201707667462 [4] residueSplitUniformBenchRoot10R027P02HintChunk15 residueSplitUniformBenchRoot10R027P02HintChunk16
private def residueSplitUniformBenchRoot10R027P02HintChunk18 : LaneHints := (.node 2201909002243 [25] (.node 2201908994053 [0] (.node 2201908977670 [18] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [20,31,32,21] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [14] .empty .empty) .empty)) (.node 2202110271494 [18] (.node 2202110271488 [17] (.node 2201909002246 [18] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [14] (.node 2202110279682 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk19 : LaneHints := (.node 2202110320640 [0] (.node 2202110304258 [4] (.node 2202110296067 [4] (.node 2202110296064 [17] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [19] .empty .empty) .empty)) (.node 2202110328834 [14] (.node 2202110320646 [18] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk20 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot10R027P02HintChunk18 residueSplitUniformBenchRoot10R027P02HintChunk19
private def residueSplitUniformBenchRoot10R027P02HintChunk21 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot10R027P02HintChunk17 residueSplitUniformBenchRoot10R027P02HintChunk20
private def residueSplitUniformBenchRoot10R027P02HintChunk22 : LaneHints := (.node 3300615364634 [1] (.node 3300615315470 [1] (.node 3300615290906 [2] (.node 3300615290897 [10] .empty .empty) (.node 3300615315461 [2] .empty .empty)) (.node 3300615364625 [2] (.node 3300615364616 [16] .empty .empty) .empty)) (.node 3300615438344 [2] (.node 3300615389198 [5] (.node 3300615389189 [1] .empty .empty) (.node 3300615389207 [2] .empty .empty)) (.node 3300615438362 [11] (.node 3300615438353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk23 : LaneHints := (.node 3300816723985 [5] (.node 3300816650257 [5] (.node 3300615462935 [1] (.node 3300615462926 [2] .empty .empty) (.node 3300816650248 [16] .empty .empty)) (.node 3300816723976 [16] (.node 3300816650266 [11] .empty .empty) .empty)) (.node 3300816797713 [5] (.node 3300816797704 [16] (.node 3300816723994 [11] .empty .empty) .empty) (.node 3301219254277 [1] (.node 3300816797722 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk24 : LaneHints := .node 3300615462917 [15] residueSplitUniformBenchRoot10R027P02HintChunk22 residueSplitUniformBenchRoot10R027P02HintChunk23
private def residueSplitUniformBenchRoot10R027P02HintChunk25 : LaneHints := (.node 3301219328023 [5] (.node 3301219278874 [1] (.node 3301219278856 [16] (.node 3301219254295 [2] .empty .empty) (.node 3301219278865 [2] .empty .empty)) (.node 3301219328014 [1] (.node 3301219328005 [2] .empty .empty) .empty)) (.node 3301219352602 [2] (.node 3301219352593 [10] (.node 3301219352584 [1] .empty .empty) .empty) (.node 3301219401751 [1] (.node 3301219401742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk26 : LaneHints := (.node 3301420646417 [10] (.node 3301420572689 [10] (.node 3301219426330 [11] (.node 3301219426321 [1] .empty .empty) (.node 3301420572680 [15] .empty .empty)) (.node 3301420646408 [15] (.node 3301420572698 [5] .empty .empty) .empty)) (.node 3301420720145 [10] (.node 3301420720136 [15] (.node 3301420646426 [5] .empty .empty) .empty) (.node 3301823250440 [16] (.node 3301420720154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk27 : LaneHints := .node 3301219426312 [2] residueSplitUniformBenchRoot10R027P02HintChunk25 residueSplitUniformBenchRoot10R027P02HintChunk26
private def residueSplitUniformBenchRoot10R027P02HintChunk28 : LaneHints := .node 3301219254286 [15] residueSplitUniformBenchRoot10R027P02HintChunk24 residueSplitUniformBenchRoot10R027P02HintChunk27
private def residueSplitUniformBenchRoot10R027P02HintChunk29 : LaneHints := .node 3300615290888 [1] residueSplitUniformBenchRoot10R027P02HintChunk21 residueSplitUniformBenchRoot10R027P02HintChunk28
private def residueSplitUniformBenchRoot10R027P02HintChunk30 : LaneHints := .node 2201707618304 [17] residueSplitUniformBenchRoot10R027P02HintChunk14 residueSplitUniformBenchRoot10R027P02HintChunk29
private def residueSplitUniformBenchRoot10R027P02HintChunk31 : LaneHints := (.node 3301823324186 [11] (.node 3301823275031 [2] (.node 3301823275013 [1] (.node 3301823250458 [1] .empty .empty) (.node 3301823275022 [30] .empty .empty)) (.node 3301823324177 [1] (.node 3301823324168 [2] .empty .empty) .empty)) (.node 3301823397896 [1] (.node 3301823348750 [2] (.node 3301823348741 [5] .empty .empty) (.node 3301823348759 [1] .empty .empty)) (.node 3301823397914 [2] (.node 3301823397905 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk32 : LaneHints := (.node 3302024683537 [10] (.node 3302024609809 [10] (.node 3301823422487 [15] (.node 3301823422478 [1] .empty .empty) (.node 3302024609800 [5] .empty .empty)) (.node 3302024683528 [5] (.node 3302024609818 [11] .empty .empty) .empty)) (.node 3302024757265 [10] (.node 3302024757256 [5] (.node 3302024683546 [11] .empty .empty) .empty) (.node 3302427213829 [15] (.node 3302024757274 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk33 : LaneHints := .node 3301823422469 [2] residueSplitUniformBenchRoot10R027P02HintChunk31 residueSplitUniformBenchRoot10R027P02HintChunk32
private def residueSplitUniformBenchRoot10R027P02HintChunk34 : LaneHints := (.node 3302427287575 [2] (.node 3302427238426 [11] (.node 3302427238408 [2] (.node 3302427213847 [1] .empty .empty) (.node 3302427238417 [1] .empty .empty)) (.node 3302427287566 [5] (.node 3302427287557 [1] .empty .empty) .empty)) (.node 3302427361285 [2] (.node 3302427312145 [2] (.node 3302427312136 [16] .empty .empty) (.node 3302427312154 [1] .empty .empty)) (.node 3302427385864 [1] (.node 3302427361294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk35 : LaneHints := (.node 3302628605978 [11] (.node 3302628532250 [11] (.node 3302628532232 [16] (.node 3302427385882 [2] .empty .empty) (.node 3302628532241 [5] .empty .empty)) (.node 3302628605969 [5] (.node 3302628605960 [16] .empty .empty) .empty)) (.node 3302628679706 [11] (.node 3302628679697 [5] (.node 3302628679688 [16] .empty .empty) .empty) (.node 3303031210001 [1] (.node 3303031209992 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk36 : LaneHints := .node 3302427385873 [10] residueSplitUniformBenchRoot10R027P02HintChunk34 residueSplitUniformBenchRoot10R027P02HintChunk35
private def residueSplitUniformBenchRoot10R027P02HintChunk37 : LaneHints := .node 3302427213838 [2] residueSplitUniformBenchRoot10R027P02HintChunk33 residueSplitUniformBenchRoot10R027P02HintChunk36
private def residueSplitUniformBenchRoot10R027P02HintChunk38 : LaneHints := (.node 3303031308302 [1] (.node 3303031283729 [10] (.node 3303031234583 [1] (.node 3303031234574 [2] .empty .empty) (.node 3303031283720 [1] .empty .empty)) (.node 3303031308293 [2] (.node 3303031283738 [2] .empty .empty) .empty)) (.node 3303031357466 [1] (.node 3303031357448 [16] (.node 3303031308311 [5] .empty .empty) (.node 3303031357457 [2] .empty .empty)) (.node 3303031382030 [15] (.node 3303031382021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk39 : LaneHints := (.node 3303232716808 [15] (.node 3303232643080 [15] (.node 3303232569361 [10] (.node 3303232569352 [15] .empty .empty) (.node 3303232569370 [5] .empty .empty)) (.node 3303232643098 [5] (.node 3303232643089 [10] .empty .empty) .empty)) (.node 3303635173381 [2] (.node 3303232716826 [5] (.node 3303232716817 [10] .empty .empty) .empty) (.node 3303635173399 [15] (.node 3303635173390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk40 : LaneHints := .node 3303031382039 [2] residueSplitUniformBenchRoot10R027P02HintChunk38 residueSplitUniformBenchRoot10R027P02HintChunk39
private def residueSplitUniformBenchRoot10R027P02HintChunk41 : LaneHints := (.node 3303635271697 [1] (.node 3303635247118 [2] (.node 3303635197978 [2] (.node 3303635197969 [10] .empty .empty) (.node 3303635247109 [5] .empty .empty)) (.node 3303635271688 [2] (.node 3303635247127 [1] .empty .empty) .empty)) (.node 3303635320846 [30] (.node 3303635320837 [1] (.node 3303635271706 [11] .empty .empty) .empty) (.node 3303635345416 [16] (.node 3303635320855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk42 : LaneHints := (.node 3303836565530 [11] (.node 3303836491802 [11] (.node 3303836491784 [5] (.node 3303635345434 [1] .empty .empty) (.node 3303836491793 [10] .empty .empty)) (.node 3303836565521 [10] (.node 3303836565512 [5] .empty .empty) .empty)) (.node 3303836639258 [11] (.node 3303836639249 [10] (.node 3303836639240 [5] .empty .empty) .empty) (.node 4400126943282 [8] (.node 4400126943255 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk43 : LaneHints := .node 3303635345425 [2] residueSplitUniformBenchRoot10R027P02HintChunk41 residueSplitUniformBenchRoot10R027P02HintChunk42
private def residueSplitUniformBenchRoot10R027P02HintChunk44 : LaneHints := .node 3303635197960 [1] residueSplitUniformBenchRoot10R027P02HintChunk40 residueSplitUniformBenchRoot10R027P02HintChunk43
private def residueSplitUniformBenchRoot10R027P02HintChunk45 : LaneHints := .node 3303031210010 [11] residueSplitUniformBenchRoot10R027P02HintChunk37 residueSplitUniformBenchRoot10R027P02HintChunk44
private def residueSplitUniformBenchRoot10R027P02HintChunk46 : LaneHints := (.node 4400731029509 [3] (.node 4400127385623 [7] (.node 4400127164466 [8] (.node 4400127164439 [7] .empty .empty) (.node 4400127164493 [3] .empty .empty)) (.node 4400127385677 [6] (.node 4400127385650 [3] .empty .empty) .empty)) (.node 4400731250720 [3] (.node 4400731029563 [8] (.node 4400731029536 [7] .empty .empty) (.node 4400731250693 [6] .empty .empty)) (.node 4400731471877 [6] (.node 4400731250747 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk47 : LaneHints := (.node 4401939210317 [8] (.node 4401938989133 [3] (.node 4401938989079 [6] (.node 4400731471931 [3] .empty .empty) (.node 4401938989106 [7] .empty .empty)) (.node 4401939210290 [7] (.node 4401939210263 [3] .empty .empty) .empty)) (.node 4401939431501 [8] (.node 4401939431474 [3] (.node 4401939431447 [6] .empty .empty) .empty) (.node 4402542862368 [6] (.node 4402542862341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk48 : LaneHints := .node 4400731471904 [7] residueSplitUniformBenchRoot10R027P02HintChunk46 residueSplitUniformBenchRoot10R027P02HintChunk47
private def residueSplitUniformBenchRoot10R027P02HintChunk49 : LaneHints := (.node 4403750821911 [8] (.node 4402543304709 [8] (.node 4402543083552 [6] (.node 4402543083525 [8] .empty .empty) (.node 4402543083579 [3] .empty .empty)) (.node 4402543304763 [7] (.node 4402543304736 [3] .empty .empty) .empty)) (.node 4403751043095 [8] (.node 4403750821965 [3] (.node 4403750821938 [6] .empty .empty) .empty) (.node 4403751043149 [7] (.node 4403751043122 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk50 : LaneHints := (.node 4404355129376 [8] (.node 4404354908192 [8] (.node 4403751264333 [7] (.node 4403751264306 [6] .empty .empty) (.node 4404354908165 [7] .empty .empty)) (.node 4404355129349 [3] (.node 4404354908219 [3] .empty .empty) .empty)) (.node 4404355350560 [3] (.node 4404355350533 [7] (.node 4404355129403 [6] .empty .empty) .empty) (.node 4405562867735 [7] (.node 4404355350587 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk51 : LaneHints := .node 4403751264279 [3] residueSplitUniformBenchRoot10R027P02HintChunk49 residueSplitUniformBenchRoot10R027P02HintChunk50
private def residueSplitUniformBenchRoot10R027P02HintChunk52 : LaneHints := .node 4402542862395 [7] residueSplitUniformBenchRoot10R027P02HintChunk48 residueSplitUniformBenchRoot10R027P02HintChunk51
private def residueSplitUniformBenchRoot10R027P02HintChunk53 : LaneHints := (.node 4405563310157 [6] (.node 4405563088973 [3] (.node 4405563088919 [7] (.node 4405562867789 [6] .empty .empty) (.node 4405563088946 [8] .empty .empty)) (.node 4405563310130 [8] (.node 4405563310103 [3] .empty .empty) .empty)) (.node 4406166962181 [6] (.node 4406166741024 [7] (.node 4406166740997 [6] .empty .empty) (.node 4406166741051 [3] .empty .empty)) (.node 4406166962235 [8] (.node 4406166962208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk54 : LaneHints := (.node 4407374921778 [7] (.node 4407374700594 [3] (.node 4406167183419 [8] (.node 4406167183392 [7] .empty .empty) (.node 4407374700567 [6] .empty .empty)) (.node 4407374921751 [3] (.node 4407374700621 [8] .empty .empty) .empty)) (.node 4407375142962 [7] (.node 4407375142935 [6] (.node 4407374921805 [8] .empty .empty) .empty) (.node 4407978786821 [8] (.node 4407375142989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk55 : LaneHints := .node 4406167183365 [3] residueSplitUniformBenchRoot10R027P02HintChunk53 residueSplitUniformBenchRoot10R027P02HintChunk54
private def residueSplitUniformBenchRoot10R027P02HintChunk56 : LaneHints := (.node 4407979229243 [7] (.node 4407979008059 [3] (.node 4407979008005 [8] (.node 4407978786875 [7] .empty .empty) (.node 4407979008032 [6] .empty .empty)) (.node 4407979229216 [6] (.node 4407979229189 [3] .empty .empty) .empty)) (.node 4409186746445 [7] (.node 4409186746418 [6] (.node 4409186746391 [3] .empty .empty) .empty) (.node 4409186967602 [3] (.node 4409186967575 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk57 : LaneHints := (.node 4409790840837 [3] (.node 4409790619653 [7] (.node 4409187188786 [6] (.node 4409187188759 [8] .empty .empty) (.node 4409187188813 [3] .empty .empty)) (.node 4409790619707 [6] (.node 4409790619680 [3] .empty .empty) .empty)) (.node 4409791062021 [7] (.node 4409790840891 [6] (.node 4409790840864 [8] .empty .empty) .empty) (.node 4409791062075 [3] (.node 4409791062048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P02HintChunk58 : LaneHints := .node 4409186967629 [7] residueSplitUniformBenchRoot10R027P02HintChunk56 residueSplitUniformBenchRoot10R027P02HintChunk57
private def residueSplitUniformBenchRoot10R027P02HintChunk59 : LaneHints := .node 4407978786848 [3] residueSplitUniformBenchRoot10R027P02HintChunk55 residueSplitUniformBenchRoot10R027P02HintChunk58
private def residueSplitUniformBenchRoot10R027P02HintChunk60 : LaneHints := .node 4405562867762 [3] residueSplitUniformBenchRoot10R027P02HintChunk52 residueSplitUniformBenchRoot10R027P02HintChunk59
private def residueSplitUniformBenchRoot10R027P02HintChunk61 : LaneHints := .node 4400126943309 [6] residueSplitUniformBenchRoot10R027P02HintChunk45 residueSplitUniformBenchRoot10R027P02HintChunk60
private def residueSplitUniformBenchRoot10R027P02HintChunk62 : LaneHints := .node 3301823250449 [2] residueSplitUniformBenchRoot10R027P02HintChunk30 residueSplitUniformBenchRoot10R027P02HintChunk61
def residueSplitUniformBenchRoot10R027P02Hints : LaneHints := residueSplitUniformBenchRoot10R027P02HintChunk62
theorem residueSplitUniformBenchRoot10R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P02Atoms residueSplitUniformBenchRoot10R027P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P02Atoms residueSplitUniformBenchRoot10R027P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R027P03Shot10,residueSplitUniformBenchRoot10R027P03Shot7,residueSplitUniformBenchRoot10R027P03Shot8,residueSplitUniformBenchRoot10R027P03Shot9,residueSplitUniformBenchRoot10R027P03Shot16,residueSplitUniformBenchRoot10R027P03Shot37,residueSplitUniformBenchRoot10R027P03Shot40,residueSplitUniformBenchRoot10R027P03Shot41,residueSplitUniformBenchRoot10R027P03Shot0,residueSplitUniformBenchRoot10R027P03Shot1,residueSplitUniformBenchRoot10R027P03Shot2,residueSplitUniformBenchRoot10R027P03Shot4,residueSplitUniformBenchRoot10R027P03Shot6,residueSplitUniformBenchRoot10R027P03Shot17,residueSplitUniformBenchRoot10R027P03Shot18,residueSplitUniformBenchRoot10R027P03Shot22,residueSplitUniformBenchRoot10R027P03Shot23,residueSplitUniformBenchRoot10R027P03Shot25,residueSplitUniformBenchRoot10R027P03Shot26,residueSplitUniformBenchRoot10R027P03Shot3,residueSplitUniformBenchRoot10R027P03Shot5,residueSplitUniformBenchRoot10R027P03Shot12,residueSplitUniformBenchRoot10R027P03Shot14,residueSplitUniformBenchRoot10R027P03Shot36,residueSplitUniformBenchRoot10R027P03Shot38,residueSplitUniformBenchRoot10R027P03Shot29,residueSplitUniformBenchRoot10R027P03Shot27,residueSplitUniformBenchRoot10R027P03Shot33,residueSplitUniformBenchRoot10R027P03Shot43,residueSplitUniformBenchRoot10R027P03Shot44,residueSplitUniformBenchRoot10R027P03Shot61,residueSplitUniformBenchRoot10R027P03Shot24,residueSplitUniformBenchRoot10R027P03Shot28,residueSplitUniformBenchRoot10R027P03Shot31,residueSplitUniformBenchRoot10R027P03Shot34,residueSplitUniformBenchRoot10R027P03Shot46,residueSplitUniformBenchRoot10R027P03Shot57,residueSplitUniformBenchRoot10R027P03Shot11,residueSplitUniformBenchRoot10R027P03Shot19,residueSplitUniformBenchRoot10R027P03Shot42,residueSplitUniformBenchRoot10R027P03Shot45,residueSplitUniformBenchRoot10R027P03Shot50,residueSplitUniformBenchRoot10R027P03Shot56,residueSplitUniformBenchRoot10R027P03Shot58,residueSplitUniformBenchRoot10R027P03Shot64,residueSplitUniformBenchRoot10R027P03Shot13,residueSplitUniformBenchRoot10R027P03Shot20,residueSplitUniformBenchRoot10R027P03Shot30,residueSplitUniformBenchRoot10R027P03Shot32,residueSplitUniformBenchRoot10R027P03Shot35,residueSplitUniformBenchRoot10R027P03Shot39,residueSplitUniformBenchRoot10R027P03Shot47,residueSplitUniformBenchRoot10R027P03Shot59]
def residueSplitUniformBenchRoot10R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,4278255360⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(21),5041,31,27,18,1,0,4278255360⟩,⟨5,1,32,3,(21),5041,31,27,9,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(21),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,65280⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot10R027P03Same : residueSplitUniformBenchRoot10R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R027P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [19] (.node 1101524893698 [9] (.node 1101524893697 [32] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [45,46,32] .empty .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [9] (.node 1101592002560 [20] .empty .empty) (.node 1101592002562 [37,38,47,48] .empty .empty)) (.node 1101592010754 [37,38] (.node 1101592010753 [9] .empty .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [9] (.node 1101659111426 [19] (.node 1101659111425 [20] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220289 [32] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot10R027P03HintChunk0 residueSplitUniformBenchRoot10R027P03HintChunk1
private def residueSplitUniformBenchRoot10R027P03HintChunk3 : LaneHints := (.node 1101793345538 [37,38] (.node 1101793337345 [20] (.node 1101793329153 [9] (.node 1101793329152 [20] (.node 1101726236674 [45,46,32] .empty .empty) .empty) (.node 1101793329154 [37,38,47,48] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [20] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk4 : LaneHints := (.node 2201103663106 [26] (.node 2201103638536 [10] (.node 2201103638530 [35,44] (.node 1101860454402 [20] .empty .empty) (.node 2201103638533 [26] .empty .empty)) (.node 2201103646723 [30] (.node 2201103646720 [21] .empty .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103671302 [1] (.node 2201103663112 [10] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [21] .empty .empty)) (.node 2201103687685 [35,44] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot10R027P03HintChunk3 residueSplitUniformBenchRoot10R027P03HintChunk4
private def residueSplitUniformBenchRoot10R027P03HintChunk6 : LaneHints := .node 1101726236673 [19] residueSplitUniformBenchRoot10R027P03HintChunk2 residueSplitUniformBenchRoot10R027P03HintChunk5
private def residueSplitUniformBenchRoot10R027P03HintChunk7 : LaneHints := (.node 2201304989696 [1] (.node 2201304965126 [22] (.node 2201304965120 [1] (.node 2201103695878 [1] (.node 2201103695875 [27,49] .empty .empty) .empty) (.node 2201304965123 [31] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [27,34] .empty .empty) (.node 2201304973320 [10] .empty .empty))) (.node 2201304997893 [30] (.node 2201304989702 [22] (.node 2201304989699 [31] .empty .empty) (.node 2201304997890 [27,34] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [10] .empty .empty) (.node 2201305014275 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk8 : LaneHints := (.node 2201506299907 [1] (.node 2201506291714 [35,30] (.node 2201305022469 [30] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201506291720 [10] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [21] .empty .empty))) (.node 2201506316296 [10] (.node 2201506316290 [1] (.node 2201506299910 [22] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [21] .empty .empty) (.node 2201506324486 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk9 : LaneHints := .node 2201305014278 [22] residueSplitUniformBenchRoot10R027P03HintChunk7 residueSplitUniformBenchRoot10R027P03HintChunk8
private def residueSplitUniformBenchRoot10R027P03HintChunk10 : LaneHints := (.node 2201707626498 [1] (.node 2201506349062 [22] (.node 2201506349056 [21] (.node 2201506340872 [10] (.node 2201506340869 [27,34] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618307 [27,49] (.node 2201707618304 [21] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707642886 [1] (.node 2201707626504 [10] (.node 2201707626501 [35,44] .empty .empty) (.node 2201707642880 [21] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [26] .empty .empty) (.node 2201707651080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk11 : LaneHints := (.node 2201908944904 [10] (.node 2201707675653 [26] (.node 2201707667462 [1] (.node 2201707667459 [30] .empty .empty) (.node 2201707675650 [35,44] .empty .empty)) (.node 2201908944898 [1] (.node 2201707675656 [10] .empty .empty) (.node 2201908944901 [30] .empty .empty))) (.node 2201908969474 [27,34] (.node 2201908953091 [31] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [22] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [30] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk12 : LaneHints := .node 2201707667456 [21] residueSplitUniformBenchRoot10R027P03HintChunk10 residueSplitUniformBenchRoot10R027P03HintChunk11
private def residueSplitUniformBenchRoot10R027P03HintChunk13 : LaneHints := .node 2201506340866 [26] residueSplitUniformBenchRoot10R027P03HintChunk9 residueSplitUniformBenchRoot10R027P03HintChunk12
private def residueSplitUniformBenchRoot10R027P03HintChunk14 : LaneHints := .node 2201103695872 [21] residueSplitUniformBenchRoot10R027P03HintChunk6 residueSplitUniformBenchRoot10R027P03HintChunk13
private def residueSplitUniformBenchRoot10R027P03HintChunk15 : LaneHints := (.node 2202110271491 [1] (.node 2201909002240 [1] (.node 2201908994053 [1] (.node 2201908994050 [27,34] (.node 2201908977670 [22] .empty .empty) .empty) (.node 2201908994056 [10] .empty .empty)) (.node 2201909002246 [22] (.node 2201909002243 [31] .empty .empty) (.node 2202110271488 [21] .empty .empty))) (.node 2202110279688 [10] (.node 2202110279682 [26] (.node 2202110271494 [22] .empty .empty) (.node 2202110279685 [27,34] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [21] .empty .empty) (.node 2202110296070 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk16 : LaneHints := (.node 3300615266306 [8] (.node 2202110320646 [22] (.node 2202110320640 [21] (.node 2202110304264 [10] (.node 2202110304261 [26] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [35,30] .empty .empty) (.node 2202110328840 [10] .empty .empty))) (.node 3300615299093 [14,16,17] (.node 3300615299075 [4] (.node 3300615266315 [2] .empty .empty) (.node 3300615299084 [18] .empty .empty)) (.node 3300615315470 [2] (.node 3300615315461 [3] .empty .empty) (.node 3300615323651 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot10R027P03HintChunk15 residueSplitUniformBenchRoot10R027P03HintChunk16
private def residueSplitUniformBenchRoot10R027P03HintChunk18 : LaneHints := (.node 3300615389198 [25] (.node 3300615372803 [4] (.node 3300615340043 [43] (.node 3300615340034 [8] (.node 3300615323669 [14,16,17] .empty .empty) .empty) (.node 3300615340052 [3] .empty .empty)) (.node 3300615372821 [14,16,17] (.node 3300615372812 [18] .empty .empty) (.node 3300615389189 [2] .empty .empty))) (.node 3300615397397 [11] (.node 3300615397379 [12] (.node 3300615389207 [3] .empty .empty) (.node 3300615397388 [4] .empty .empty)) (.node 3300615413771 [3] (.node 3300615413762 [8] .empty .empty) (.node 3300615413780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk19 : LaneHints := (.node 3300615471125 [12] (.node 3300615462926 [3] (.node 3300615446549 [14,16,17] (.node 3300615446540 [18] .empty .empty) (.node 3300615462917 [23] .empty .empty)) (.node 3300615471107 [13,15,33,23] (.node 3300615462935 [2] .empty .empty) (.node 3300615471116 [11] .empty .empty))) (.node 3301219254277 [2] (.node 3301219246092 [4] (.node 3301219246083 [12] .empty .empty) (.node 3301219246101 [11] .empty .empty)) (.node 3301219254295 [3] (.node 3301219254286 [23] .empty .empty) (.node 3301219270659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk20 : LaneHints := .node 3300615446531 [4] residueSplitUniformBenchRoot10R027P03HintChunk18 residueSplitUniformBenchRoot10R027P03HintChunk19
private def residueSplitUniformBenchRoot10R027P03HintChunk21 : LaneHints := .node 3300615323660 [12] residueSplitUniformBenchRoot10R027P03HintChunk17 residueSplitUniformBenchRoot10R027P03HintChunk20
private def residueSplitUniformBenchRoot10R027P03HintChunk22 : LaneHints := (.node 3301219328014 [2] (.node 3301219319811 [11] (.node 3301219303435 [8] (.node 3301219303426 [2] (.node 3301219270677 [13,15,39,36] .empty .empty) .empty) (.node 3301219303444 [3] .empty .empty)) (.node 3301219319829 [13,15,33,23] (.node 3301219319820 [12] .empty .empty) (.node 3301219328005 [3] .empty .empty))) (.node 3301219344405 [13,15,25] (.node 3301219344387 [4] (.node 3301219328023 [25] .empty .empty) (.node 3301219344396 [14,16,41] .empty .empty)) (.node 3301219377163 [8] (.node 3301219377154 [3] .empty .empty) (.node 3301219377172 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk23 : LaneHints := (.node 3301219450882 [42] (.node 3301219401751 [2] (.node 3301219393557 [12] (.node 3301219393548 [11] .empty .empty) (.node 3301219401742 [3] .empty .empty)) (.node 3301219418124 [14,16,41] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [13,15,39,43] .empty .empty))) (.node 3301823225867 [36] (.node 3301219450900 [2] (.node 3301219450891 [8] .empty .empty) (.node 3301823225858 [2] .empty .empty)) (.node 3301823258627 [4] (.node 3301823225876 [8] .empty .empty) (.node 3301823258636 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk24 : LaneHints := .node 3301219393539 [17] residueSplitUniformBenchRoot10R027P03HintChunk22 residueSplitUniformBenchRoot10R027P03HintChunk23
private def residueSplitUniformBenchRoot10R027P03HintChunk25 : LaneHints := (.node 3301823299604 [8] (.node 3301823283212 [4] (.node 3301823275031 [3] (.node 3301823275022 [50] (.node 3301823275013 [2] .empty .empty) .empty) (.node 3301823283203 [12] .empty .empty)) (.node 3301823299586 [42] (.node 3301823283221 [11] .empty .empty) (.node 3301823299595 [3] .empty .empty))) (.node 3301823348741 [25] (.node 3301823332364 [13,15,17] (.node 3301823332355 [4] .empty .empty) (.node 3301823332373 [18] .empty .empty)) (.node 3301823348759 [2] (.node 3301823348750 [3] .empty .empty) (.node 3301823356931 [14,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk26 : LaneHints := (.node 3301823422469 [3] (.node 3301823373332 [8] (.node 3301823373314 [3] (.node 3301823356949 [12] .empty .empty) (.node 3301823373323 [2] .empty .empty)) (.node 3301823406092 [13,15,17] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [18] .empty .empty))) (.node 3301823430668 [12] (.node 3301823422487 [23] (.node 3301823422478 [2] .empty .empty) (.node 3301823430659 [11] .empty .empty)) (.node 3302427205635 [13,15,33,23] (.node 3301823430677 [33,23] .empty .empty) (.node 3302427205644 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk27 : LaneHints := .node 3301823356940 [11] residueSplitUniformBenchRoot10R027P03HintChunk25 residueSplitUniformBenchRoot10R027P03HintChunk26
private def residueSplitUniformBenchRoot10R027P03HintChunk28 : LaneHints := .node 3301823258645 [18] residueSplitUniformBenchRoot10R027P03HintChunk24 residueSplitUniformBenchRoot10R027P03HintChunk27
private def residueSplitUniformBenchRoot10R027P03HintChunk29 : LaneHints := .node 3301219270668 [14,16,25] residueSplitUniformBenchRoot10R027P03HintChunk21 residueSplitUniformBenchRoot10R027P03HintChunk28
private def residueSplitUniformBenchRoot10R027P03HintChunk30 : LaneHints := .node 2201908977667 [31] residueSplitUniformBenchRoot10R027P03HintChunk14 residueSplitUniformBenchRoot10R027P03HintChunk29
private def residueSplitUniformBenchRoot10R027P03HintChunk31 : LaneHints := (.node 3302427262996 [2] (.node 3302427230220 [18] (.node 3302427213847 [2] (.node 3302427213838 [3] (.node 3302427213829 [23] .empty .empty) .empty) (.node 3302427230211 [4] .empty .empty)) (.node 3302427262978 [8] (.node 3302427230229 [14,16,17] .empty .empty) (.node 3302427262987 [3] .empty .empty))) (.node 3302427287557 [2] (.node 3302427279372 [4] (.node 3302427279363 [12] .empty .empty) (.node 3302427279381 [11] .empty .empty)) (.node 3302427287575 [3] (.node 3302427287566 [25] .empty .empty) (.node 3302427303939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk32 : LaneHints := (.node 3302427361294 [2] (.node 3302427353091 [11] (.node 3302427336715 [43] (.node 3302427336706 [8] (.node 3302427303957 [14,16,17] .empty .empty) .empty) (.node 3302427336724 [3] .empty .empty)) (.node 3302427353109 [14,16,17] (.node 3302427353100 [12] .empty .empty) (.node 3302427361285 [3] .empty .empty))) (.node 3302427410434 [8] (.node 3302427377676 [18] (.node 3302427377667 [4] .empty .empty) (.node 3302427377685 [14,16,17] .empty .empty)) (.node 3303031185410 [42] (.node 3302427410443 [2] .empty .empty) (.node 3303031185419 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk33 : LaneHints := .node 3302427303948 [18] residueSplitUniformBenchRoot10R027P03HintChunk31 residueSplitUniformBenchRoot10R027P03HintChunk32
private def residueSplitUniformBenchRoot10R027P03HintChunk34 : LaneHints := (.node 3303031259138 [3] (.node 3303031234583 [2] (.node 3303031218197 [13,15,39,43] (.node 3303031218188 [14,16,41] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031234574 [3] .empty .empty)) (.node 3303031242764 [11] (.node 3303031242755 [17] .empty .empty) (.node 3303031242773 [12] .empty .empty))) (.node 3303031291916 [14,16,41] (.node 3303031259156 [36] (.node 3303031259147 [8] .empty .empty) (.node 3303031291907 [4] .empty .empty)) (.node 3303031308293 [3] (.node 3303031291925 [13,15,25] .empty .empty) (.node 3303031308302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk35 : LaneHints := (.node 3303031365644 [14,16,25] (.node 3303031332866 [2] (.node 3303031316492 [12] (.node 3303031316483 [11] .empty .empty) (.node 3303031316501 [13,15,33,23] .empty .empty)) (.node 3303031332884 [3] (.node 3303031332875 [8] .empty .empty) (.node 3303031365635 [4] .empty .empty))) (.node 3303031382039 [3] (.node 3303031382021 [2] (.node 3303031365653 [13,15,39,36] .empty .empty) (.node 3303031382030 [23] .empty .empty)) (.node 3303031390220 [4] (.node 3303031390211 [12] .empty .empty) (.node 3303031390229 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk36 : LaneHints := .node 3303031308311 [25] residueSplitUniformBenchRoot10R027P03HintChunk34 residueSplitUniformBenchRoot10R027P03HintChunk35
private def residueSplitUniformBenchRoot10R027P03HintChunk37 : LaneHints := .node 3303031185428 [2] residueSplitUniformBenchRoot10R027P03HintChunk33 residueSplitUniformBenchRoot10R027P03HintChunk36
private def residueSplitUniformBenchRoot10R027P03HintChunk38 : LaneHints := (.node 3303635222530 [3] (.node 3303635173399 [23] (.node 3303635173381 [3] (.node 3303635165205 [33,23] (.node 3303635165196 [12] .empty .empty) .empty) (.node 3303635173390 [2] .empty .empty)) (.node 3303635189772 [13,15,17] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [18] .empty .empty))) (.node 3303635238924 [11] (.node 3303635222548 [8] (.node 3303635222539 [2] .empty .empty) (.node 3303635238915 [14,16,18] .empty .empty)) (.node 3303635247109 [25] (.node 3303635238933 [12] .empty .empty) (.node 3303635247118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk39 : LaneHints := (.node 3303635312652 [4] (.node 3303635296258 [42] (.node 3303635263500 [13,15,17] (.node 3303635263491 [4] .empty .empty) (.node 3303635263509 [18] .empty .empty)) (.node 3303635296276 [8] (.node 3303635296267 [3] .empty .empty) (.node 3303635312643 [12] .empty .empty))) (.node 3303635320855 [3] (.node 3303635320837 [2] (.node 3303635312661 [11] .empty .empty) (.node 3303635320846 [50] .empty .empty)) (.node 3303635337228 [13,15,17] (.node 3303635337219 [4] .empty .empty) (.node 3303635337237 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk40 : LaneHints := .node 3303635247127 [2] residueSplitUniformBenchRoot10R027P03HintChunk38 residueSplitUniformBenchRoot10R027P03HintChunk39
private def residueSplitUniformBenchRoot10R027P03HintChunk41 : LaneHints := (.node 4400127115284 [0] (.node 4400126894154 [40] (.node 4400126894100 [24] (.node 3303635370004 [8] (.node 3303635369995 [36] .empty .empty) .empty) (.node 4400126894127 [0] .empty .empty)) (.node 4400126943282 [7] (.node 4400126943255 [0] .empty .empty) (.node 4400126943309 [5] .empty .empty))) (.node 4400127164466 [7] (.node 4400127115338 [51] (.node 4400127115311 [29] .empty .empty) (.node 4400127164439 [6] .empty .empty)) (.node 4400127336468 [24] (.node 4400127164493 [0] .empty .empty) (.node 4400127336495 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk42 : LaneHints := (.node 4400731250720 [0] (.node 4400731029509 [0] (.node 4400127385650 [0] (.node 4400127385623 [6] .empty .empty) (.node 4400127385677 [5] .empty .empty)) (.node 4400731029563 [7] (.node 4400731029536 [6] .empty .empty) (.node 4400731250693 [5] .empty .empty))) (.node 4400731471931 [0] (.node 4400731471877 [5] (.node 4400731250747 [7] .empty .empty) (.node 4400731471904 [6] .empty .empty)) (.node 4401938989106 [6] (.node 4401938989079 [5] .empty .empty) (.node 4401938989133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk43 : LaneHints := .node 4400127336522 [0] residueSplitUniformBenchRoot10R027P03HintChunk41 residueSplitUniformBenchRoot10R027P03HintChunk42
private def residueSplitUniformBenchRoot10R027P03HintChunk44 : LaneHints := .node 3303635369986 [2] residueSplitUniformBenchRoot10R027P03HintChunk40 residueSplitUniformBenchRoot10R027P03HintChunk43
private def residueSplitUniformBenchRoot10R027P03HintChunk45 : LaneHints := .node 3303635165187 [11] residueSplitUniformBenchRoot10R027P03HintChunk37 residueSplitUniformBenchRoot10R027P03HintChunk44
private def residueSplitUniformBenchRoot10R027P03HintChunk46 : LaneHints := (.node 4401939431447 [5] (.node 4401939210317 [7] (.node 4401939210263 [0] (.node 4401939038282 [52] (.node 4401939038255 [24] .empty .empty) .empty) (.node 4401939210290 [6] .empty .empty)) (.node 4401939259439 [0] (.node 4401939259412 [28] .empty .empty) (.node 4401939259466 [40] .empty .empty))) (.node 4401939480623 [24] (.node 4401939431501 [7] (.node 4401939431474 [0] .empty .empty) (.node 4401939480596 [28] .empty .empty)) (.node 4402542862341 [0] (.node 4401939480650 [0] .empty .empty) (.node 4402542862368 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk47 : LaneHints := (.node 4403750772783 [29] (.node 4402543304709 [7] (.node 4402543083552 [5] (.node 4402543083525 [7] .empty .empty) (.node 4402543083579 [0] .empty .empty)) (.node 4402543304763 [6] (.node 4402543304736 [0] .empty .empty) (.node 4403750772756 [0] .empty .empty))) (.node 4403750821965 [0] (.node 4403750821911 [7] (.node 4403750772810 [24] .empty .empty) (.node 4403750821938 [5] .empty .empty)) (.node 4403750993967 [29] (.node 4403750993940 [28] .empty .empty) (.node 4403750993994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk48 : LaneHints := .node 4402542862395 [6] residueSplitUniformBenchRoot10R027P03HintChunk46 residueSplitUniformBenchRoot10R027P03HintChunk47
private def residueSplitUniformBenchRoot10R027P03HintChunk49 : LaneHints := (.node 4404354908165 [6] (.node 4403751215178 [24] (.node 4403751215124 [28] (.node 4403751043149 [6] (.node 4403751043122 [0] .empty .empty) .empty) (.node 4403751215151 [0] .empty .empty)) (.node 4403751264306 [5] (.node 4403751264279 [0] .empty .empty) (.node 4403751264333 [6] .empty .empty))) (.node 4404355129376 [7] (.node 4404354908219 [0] (.node 4404354908192 [7] .empty .empty) (.node 4404355129349 [0] .empty .empty)) (.node 4404355350533 [6] (.node 4404355129403 [5] .empty .empty) (.node 4404355350560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk50 : LaneHints := (.node 4405563088946 [7] (.node 4405562916884 [24] (.node 4405562867762 [0] (.node 4405562867735 [6] .empty .empty) (.node 4405562867789 [5] .empty .empty)) (.node 4405562916938 [0] (.node 4405562916911 [29] .empty .empty) (.node 4405563088919 [6] .empty .empty))) (.node 4405563138122 [51] (.node 4405563138068 [0] (.node 4405563088973 [0] .empty .empty) (.node 4405563138095 [29] .empty .empty)) (.node 4405563310130 [7] (.node 4405563310103 [0] .empty .empty) (.node 4405563310157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk51 : LaneHints := .node 4404355350587 [5] residueSplitUniformBenchRoot10R027P03HintChunk49 residueSplitUniformBenchRoot10R027P03HintChunk50
private def residueSplitUniformBenchRoot10R027P03HintChunk52 : LaneHints := .node 4403751043095 [7] residueSplitUniformBenchRoot10R027P03HintChunk48 residueSplitUniformBenchRoot10R027P03HintChunk51
private def residueSplitUniformBenchRoot10R027P03HintChunk53 : LaneHints := (.node 4406167183365 [0] (.node 4406166741051 [0] (.node 4406166740997 [5] (.node 4405563359306 [40] (.node 4405563359279 [0] .empty .empty) .empty) (.node 4406166741024 [6] .empty .empty)) (.node 4406166962208 [0] (.node 4406166962181 [5] .empty .empty) (.node 4406166962235 [7] .empty .empty))) (.node 4407374651439 [24] (.node 4406167183419 [7] (.node 4406167183392 [6] .empty .empty) (.node 4407374651412 [28] .empty .empty)) (.node 4407374700567 [5] (.node 4407374651466 [0] .empty .empty) (.node 4407374700594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk54 : LaneHints := (.node 4407375093807 [24] (.node 4407374921751 [0] (.node 4407374872623 [0] (.node 4407374872596 [28] .empty .empty) (.node 4407374872650 [40] .empty .empty)) (.node 4407374921805 [7] (.node 4407374921778 [6] .empty .empty) (.node 4407375093780 [0] .empty .empty))) (.node 4407375142989 [0] (.node 4407375142935 [5] (.node 4407375093834 [52] .empty .empty) (.node 4407375142962 [6] .empty .empty)) (.node 4407978786848 [0] (.node 4407978786821 [7] .empty .empty) (.node 4407978786875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk55 : LaneHints := .node 4407374700621 [7] residueSplitUniformBenchRoot10R027P03HintChunk53 residueSplitUniformBenchRoot10R027P03HintChunk54
private def residueSplitUniformBenchRoot10R027P03HintChunk56 : LaneHints := (.node 4409186795540 [28] (.node 4407979229243 [6] (.node 4407979229189 [0] (.node 4407979008059 [0] (.node 4407979008032 [5] .empty .empty) .empty) (.node 4407979229216 [5] .empty .empty)) (.node 4409186746418 [5] (.node 4409186746391 [0] .empty .empty) (.node 4409186746445 [6] .empty .empty))) (.node 4409186967602 [0] (.node 4409186795594 [24] (.node 4409186795567 [0] .empty .empty) (.node 4409186967575 [7] .empty .empty)) (.node 4409187016724 [28] (.node 4409186967629 [6] .empty .empty) (.node 4409187016751 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk57 : LaneHints := (.node 4409790619680 [0] (.node 4409187237908 [0] (.node 4409187188786 [5] (.node 4409187188759 [7] .empty .empty) (.node 4409187188813 [0] .empty .empty)) (.node 4409187237962 [24] (.node 4409187237935 [29] .empty .empty) (.node 4409790619653 [6] .empty .empty))) (.node 4409790840891 [5] (.node 4409790840837 [0] (.node 4409790619707 [5] .empty .empty) (.node 4409790840864 [7] .empty .empty)) (.node 4409791062048 [7] (.node 4409791062021 [6] .empty .empty) (.node 4409791062075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R027P03HintChunk58 : LaneHints := .node 4409187016778 [0] residueSplitUniformBenchRoot10R027P03HintChunk56 residueSplitUniformBenchRoot10R027P03HintChunk57
private def residueSplitUniformBenchRoot10R027P03HintChunk59 : LaneHints := .node 4407979008005 [7] residueSplitUniformBenchRoot10R027P03HintChunk55 residueSplitUniformBenchRoot10R027P03HintChunk58
private def residueSplitUniformBenchRoot10R027P03HintChunk60 : LaneHints := .node 4405563359252 [24] residueSplitUniformBenchRoot10R027P03HintChunk52 residueSplitUniformBenchRoot10R027P03HintChunk59
private def residueSplitUniformBenchRoot10R027P03HintChunk61 : LaneHints := .node 4401939038228 [0] residueSplitUniformBenchRoot10R027P03HintChunk45 residueSplitUniformBenchRoot10R027P03HintChunk60
private def residueSplitUniformBenchRoot10R027P03HintChunk62 : LaneHints := .node 3302427205653 [12] residueSplitUniformBenchRoot10R027P03HintChunk30 residueSplitUniformBenchRoot10R027P03HintChunk61
def residueSplitUniformBenchRoot10R027P03Hints : LaneHints := residueSplitUniformBenchRoot10R027P03HintChunk62
theorem residueSplitUniformBenchRoot10R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P03Atoms residueSplitUniformBenchRoot10R027P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P03Atoms residueSplitUniformBenchRoot10R027P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R027P04Shot1,residueSplitUniformBenchRoot10R027P04Shot2,residueSplitUniformBenchRoot10R027P04Shot29,residueSplitUniformBenchRoot10R027P04Shot3,residueSplitUniformBenchRoot10R027P04Shot0,residueSplitUniformBenchRoot10R027P04Shot11,residueSplitUniformBenchRoot10R027P04Shot30,residueSplitUniformBenchRoot10R027P04Shot31,residueSplitUniformBenchRoot10R027P04Shot4,residueSplitUniformBenchRoot10R027P04Shot12,residueSplitUniformBenchRoot10R027P04Shot17,residueSplitUniformBenchRoot10R027P04Shot38,residueSplitUniformBenchRoot10R027P04Shot5,residueSplitUniformBenchRoot10R027P04Shot32,residueSplitUniformBenchRoot10R027P04Shot6,residueSplitUniformBenchRoot10R027P04Shot14,residueSplitUniformBenchRoot10R027P04Shot16,residueSplitUniformBenchRoot10R027P04Shot27,residueSplitUniformBenchRoot10R027P04Shot33,residueSplitUniformBenchRoot10R027P04Shot34,residueSplitUniformBenchRoot10R027P04Shot63,residueSplitUniformBenchRoot10R027P04Shot13,residueSplitUniformBenchRoot10R027P04Shot15,residueSplitUniformBenchRoot10R027P04Shot47,residueSplitUniformBenchRoot10R027P04Shot44,residueSplitUniformBenchRoot10R027P04Shot50,residueSplitUniformBenchRoot10R027P04Shot7,residueSplitUniformBenchRoot10R027P04Shot8,residueSplitUniformBenchRoot10R027P04Shot9,residueSplitUniformBenchRoot10R027P04Shot10,residueSplitUniformBenchRoot10R027P04Shot19,residueSplitUniformBenchRoot10R027P04Shot21,residueSplitUniformBenchRoot10R027P04Shot28,residueSplitUniformBenchRoot10R027P04Shot45,residueSplitUniformBenchRoot10R027P04Shot46,residueSplitUniformBenchRoot10R027P04Shot49,residueSplitUniformBenchRoot10R027P04Shot42,residueSplitUniformBenchRoot10R027P04Shot43,residueSplitUniformBenchRoot10R027P04Shot65,residueSplitUniformBenchRoot10R027P04Shot26,residueSplitUniformBenchRoot10R027P04Shot35,residueSplitUniformBenchRoot10R027P04Shot37,residueSplitUniformBenchRoot10R027P04Shot56,residueSplitUniformBenchRoot10R027P04Shot59,residueSplitUniformBenchRoot10R027P04Shot18,residueSplitUniformBenchRoot10R027P04Shot23,residueSplitUniformBenchRoot10R027P04Shot48,residueSplitUniformBenchRoot10R027P04Shot51,residueSplitUniformBenchRoot10R027P04Shot52,residueSplitUniformBenchRoot10R027P04Shot53,residueSplitUniformBenchRoot10R027P04Shot64,residueSplitUniformBenchRoot10R027P04Shot20,residueSplitUniformBenchRoot10R027P04Shot24,residueSplitUniformBenchRoot10R027P04Shot36,residueSplitUniformBenchRoot10R027P04Shot39,residueSplitUniformBenchRoot10R027P04Shot40,residueSplitUniformBenchRoot10R027P04Shot41,residueSplitUniformBenchRoot10R027P04Shot62]
def residueSplitUniformBenchRoot10R027P04Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(21),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨7,4,128,81,(113),3,3,1,0,1,0,4278255360⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,2,64,9,(41),1522,22,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,9,6,1,0,4294967295⟩,⟨7,2,128,9,(50),18649,49,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,4278255360⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-21),66275,83,27,0,1,0,65280⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,4278255360⟩,⟨7,2,128,9,(114),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,65280⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-21),66275,83,27,18,1,0,65280⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,16711935⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨5,0,32,1,(21),134371,91,27,9,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R027P04Same : residueSplitUniformBenchRoot10R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R027P04HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524901888 [14] (.node 1101524893697 [40] (.node 1101524893696 [26] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [51,52,40] (.node 1101524901889 [26] .empty .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592002562 [44,45,54,55] (.node 1101592002560 [28] (.node 1101524910082 [14] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111425 [28] (.node 1101592018946 [14] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [26] .empty .empty) .empty)) (.node 1101659127810 [26] (.node 1101659127808 [14] (.node 1101659119618 [28] .empty .empty) (.node 1101659127809 [28] .empty .empty)) (.node 1101726220289 [40] (.node 1101726220288 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk2 : LaneHints := .node 1101592010754 [44,45] residueSplitUniformBenchRoot10R027P04HintChunk0 residueSplitUniformBenchRoot10R027P04HintChunk1
private def residueSplitUniformBenchRoot10R027P04HintChunk3 : LaneHints := (.node 1101793329152 [28] (.node 1101726236672 [14] (.node 1101726228481 [40] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [51,52,40] (.node 1101726236673 [26] .empty .empty) .empty)) (.node 1101793337346 [14] (.node 1101793329154 [44,45,54,55] (.node 1101793329153 [14] .empty .empty) (.node 1101793337345 [28] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk4 : LaneHints := (.node 1101860454400 [26] (.node 1101860446208 [14] (.node 1101860438017 [28] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [28] .empty .empty) .empty)) (.node 2201103638533 [32] (.node 1101860454402 [28] (.node 1101860454401 [14] .empty .empty) (.node 2201103638530 [33,38] .empty .empty)) (.node 2201103646720 [30] (.node 2201103638536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk5 : LaneHints := .node 1101793345538 [44,45] residueSplitUniformBenchRoot10R027P04HintChunk3 residueSplitUniformBenchRoot10R027P04HintChunk4
private def residueSplitUniformBenchRoot10R027P04HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot10R027P04HintChunk2 residueSplitUniformBenchRoot10R027P04HintChunk5
private def residueSplitUniformBenchRoot10R027P04HintChunk7 : LaneHints := (.node 2201103671302 [5] (.node 2201103663112 [33,49,50] (.node 2201103663106 [32] (.node 2201103646726 [5] .empty .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103671299 [17] (.node 2201103671296 [30] .empty .empty) .empty)) (.node 2201103695872 [30] (.node 2201103687685 [33,38] (.node 2201103687682 [5] .empty .empty) (.node 2201103687688 [32] .empty .empty)) (.node 2201103695878 [5] (.node 2201103695875 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk8 : LaneHints := (.node 2201304989699 [39] (.node 2201304973317 [5] (.node 2201304965126 [31] (.node 2201304965123 [39] .empty .empty) (.node 2201304973314 [33,38] .empty .empty)) (.node 2201304989696 [5] (.node 2201304973320 [17] .empty .empty) .empty)) (.node 2201304997896 [5] (.node 2201304997890 [17] (.node 2201304989702 [31] .empty .empty) (.node 2201304997893 [33,49] .empty .empty)) (.node 2201305014275 [39] (.node 2201305014272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk9 : LaneHints := .node 2201304965120 [5] residueSplitUniformBenchRoot10R027P04HintChunk7 residueSplitUniformBenchRoot10R027P04HintChunk8
private def residueSplitUniformBenchRoot10R027P04HintChunk10 : LaneHints := (.node 2201506299904 [30] (.node 2201506291714 [17] (.node 2201305022469 [17] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [33,50,38] .empty .empty)) (.node 2201506291720 [32] (.node 2201506291717 [5] .empty .empty) .empty)) (.node 2201506316293 [32] (.node 2201506299910 [31] (.node 2201506299907 [5] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506324480 [30] (.node 2201506316296 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk11 : LaneHints := (.node 2201506349062 [31] (.node 2201506340872 [5] (.node 2201506340866 [32] (.node 2201506324486 [31] .empty .empty) (.node 2201506340869 [17] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [30] .empty .empty) .empty)) (.node 2201707626498 [5] (.node 2201707618307 [17] (.node 2201707618304 [30] .empty .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626504 [32] (.node 2201707626501 [33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk12 : LaneHints := .node 2201506324483 [5] residueSplitUniformBenchRoot10R027P04HintChunk10 residueSplitUniformBenchRoot10R027P04HintChunk11
private def residueSplitUniformBenchRoot10R027P04HintChunk13 : LaneHints := .node 2201305014278 [31] residueSplitUniformBenchRoot10R027P04HintChunk9 residueSplitUniformBenchRoot10R027P04HintChunk12
private def residueSplitUniformBenchRoot10R027P04HintChunk14 : LaneHints := .node 2201103646723 [17] residueSplitUniformBenchRoot10R027P04HintChunk6 residueSplitUniformBenchRoot10R027P04HintChunk13
private def residueSplitUniformBenchRoot10R027P04HintChunk15 : LaneHints := (.node 2201707667459 [17] (.node 2201707651077 [5] (.node 2201707642886 [5] (.node 2201707642883 [17] .empty .empty) (.node 2201707651074 [32] .empty .empty)) (.node 2201707667456 [30] (.node 2201707651080 [33,49,50] .empty .empty) .empty)) (.node 2201707675656 [5] (.node 2201707675650 [33,38] (.node 2201707667462 [5] .empty .empty) (.node 2201707675653 [32] .empty .empty)) (.node 2201908944901 [17] (.node 2201908944898 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk16 : LaneHints := (.node 2201908977664 [5] (.node 2201908969474 [17] (.node 2201908953091 [39] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [31] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [33,49] .empty .empty) .empty)) (.node 2201908994053 [5] (.node 2201908977670 [31] (.node 2201908977667 [39] .empty .empty) (.node 2201908994050 [33,38] .empty .empty)) (.node 2201909002240 [5] (.node 2201908994056 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk17 : LaneHints := .node 2201908944904 [33,50,38] residueSplitUniformBenchRoot10R027P04HintChunk15 residueSplitUniformBenchRoot10R027P04HintChunk16
private def residueSplitUniformBenchRoot10R027P04HintChunk18 : LaneHints := (.node 2202110279688 [5] (.node 2202110271494 [31] (.node 2202110271488 [30] (.node 2201909002246 [31] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110279685 [17] (.node 2202110279682 [32] .empty .empty) .empty)) (.node 2202110304258 [5] (.node 2202110296067 [5] (.node 2202110296064 [30] .empty .empty) (.node 2202110296070 [31] .empty .empty)) (.node 2202110304264 [17] (.node 2202110304261 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk19 : LaneHints := (.node 3300615266315 [21] (.node 2202110328837 [5] (.node 2202110320646 [31] (.node 2202110320643 [5] .empty .empty) (.node 2202110328834 [17] .empty .empty)) (.node 3300615266306 [0] (.node 2202110328840 [32] .empty .empty) .empty)) (.node 3300615340034 [12] (.node 3300615315461 [0] (.node 3300615266324 [57] .empty .empty) (.node 3300615315470 [4] .empty .empty)) (.node 3300615340052 [0] (.node 3300615340043 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk20 : LaneHints := .node 2202110320640 [30] residueSplitUniformBenchRoot10R027P04HintChunk18 residueSplitUniformBenchRoot10R027P04HintChunk19
private def residueSplitUniformBenchRoot10R027P04HintChunk21 : LaneHints := .node 2201909002243 [39] residueSplitUniformBenchRoot10R027P04HintChunk17 residueSplitUniformBenchRoot10R027P04HintChunk20
private def residueSplitUniformBenchRoot10R027P04HintChunk22 : LaneHints := (.node 3300615462926 [4] (.node 3300615413771 [0] (.node 3300615389207 [0] (.node 3300615389198 [4] .empty .empty) (.node 3300615413762 [12] .empty .empty)) (.node 3300615462917 [56] (.node 3300615413780 [21] .empty .empty) .empty)) (.node 3300816601108 [0] (.node 3300816601090 [27] (.node 3300615462935 [21] .empty .empty) (.node 3300816601099 [29] .empty .empty)) (.node 3300816625678 [0] (.node 3300816625669 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk23 : LaneHints := (.node 3300816748546 [27] (.node 3300816699397 [34] (.node 3300816674827 [29] (.node 3300816674818 [0] .empty .empty) (.node 3300816674836 [47] .empty .empty)) (.node 3300816699415 [4] (.node 3300816699406 [46] .empty .empty) .empty)) (.node 3300816773134 [46] (.node 3300816748564 [47] (.node 3300816748555 [0] .empty .empty) (.node 3300816773125 [0] .empty .empty)) (.node 3301219254277 [0] (.node 3300816773143 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk24 : LaneHints := .node 3300816625687 [4] residueSplitUniformBenchRoot10R027P04HintChunk22 residueSplitUniformBenchRoot10R027P04HintChunk23
private def residueSplitUniformBenchRoot10R027P04HintChunk25 : LaneHints := (.node 3301219328023 [53] (.node 3301219303444 [22] (.node 3301219303426 [0] (.node 3301219254295 [22] .empty .empty) (.node 3301219303435 [12] .empty .empty)) (.node 3301219328014 [4] (.node 3301219328005 [22] .empty .empty) .empty)) (.node 3301219401742 [4] (.node 3301219377163 [0] (.node 3301219377154 [22] .empty .empty) (.node 3301219377172 [34] .empty .empty)) (.node 3301219450882 [41] (.node 3301219401751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk26 : LaneHints := (.node 3301420621844 [29] (.node 3301420597271 [4] (.node 3301420597253 [12] (.node 3301219450900 [0] .empty .empty) (.node 3301420597262 [34] .empty .empty)) (.node 3301420621835 [27] (.node 3301420621826 [0] .empty .empty) .empty)) (.node 3301420695563 [27] (.node 3301420670990 [0] (.node 3301420670981 [12] .empty .empty) (.node 3301420670999 [4] .empty .empty)) (.node 3301420744709 [0] (.node 3301420695572 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk27 : LaneHints := .node 3301219450891 [12] residueSplitUniformBenchRoot10R027P04HintChunk25 residueSplitUniformBenchRoot10R027P04HintChunk26
private def residueSplitUniformBenchRoot10R027P04HintChunk28 : LaneHints := .node 3301219254286 [4] residueSplitUniformBenchRoot10R027P04HintChunk24 residueSplitUniformBenchRoot10R027P04HintChunk27
private def residueSplitUniformBenchRoot10R027P04HintChunk29 : LaneHints := .node 3300615389189 [21] residueSplitUniformBenchRoot10R027P04HintChunk21 residueSplitUniformBenchRoot10R027P04HintChunk28
private def residueSplitUniformBenchRoot10R027P04HintChunk30 : LaneHints := .node 2201707642880 [30] residueSplitUniformBenchRoot10R027P04HintChunk14 residueSplitUniformBenchRoot10R027P04HintChunk29
private def residueSplitUniformBenchRoot10R027P04HintChunk31 : LaneHints := (.node 3301823275013 [21] (.node 3301823225858 [21] (.node 3301420769291 [0] (.node 3301420744727 [4] .empty .empty) (.node 3301420769300 [29] .empty .empty)) (.node 3301823225876 [12] (.node 3301823225867 [0] .empty .empty) .empty)) (.node 3301823299595 [22] (.node 3301823275031 [22] (.node 3301823275022 [4] .empty .empty) (.node 3301823299586 [0] .empty .empty)) (.node 3301823348741 [0] (.node 3301823299604 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk32 : LaneHints := (.node 3301823422487 [0] (.node 3301823373332 [0] (.node 3301823373314 [22] (.node 3301823348759 [21] .empty .empty) (.node 3301823373323 [21] .empty .empty)) (.node 3301823422478 [4] (.node 3301823422469 [22] .empty .empty) .empty)) (.node 3302024585230 [12] (.node 3302024560651 [41] (.node 3302024560642 [0] .empty .empty) (.node 3302024560660 [27] .empty .empty)) (.node 3302024634370 [29] (.node 3302024585239 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk33 : LaneHints := .node 3301823348750 [4] residueSplitUniformBenchRoot10R027P04HintChunk31 residueSplitUniformBenchRoot10R027P04HintChunk32
private def residueSplitUniformBenchRoot10R027P04HintChunk34 : LaneHints := (.node 3302024708116 [0] (.node 3302024658967 [4] (.node 3302024658949 [0] (.node 3302024634388 [27] .empty .empty) (.node 3302024658958 [12] .empty .empty)) (.node 3302024708107 [41] (.node 3302024708098 [29] .empty .empty) .empty)) (.node 3302427213838 [4] (.node 3302024732695 [4] (.node 3302024732686 [0] .empty .empty) (.node 3302427213829 [56] .empty .empty)) (.node 3302427262978 [12] (.node 3302427213847 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk35 : LaneHints := (.node 3302427336724 [0] (.node 3302427287575 [0] (.node 3302427287557 [21] (.node 3302427262996 [21] .empty .empty) (.node 3302427287566 [4] .empty .empty)) (.node 3302427336715 [34] (.node 3302427336706 [12] .empty .empty) .empty)) (.node 3302427410443 [21] (.node 3302427361294 [4] (.node 3302427361285 [0] .empty .empty) (.node 3302427410434 [0] .empty .empty)) (.node 3302628556805 [0] (.node 3302427410452 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk36 : LaneHints := .node 3302427262987 [0] residueSplitUniformBenchRoot10R027P04HintChunk34 residueSplitUniformBenchRoot10R027P04HintChunk35
private def residueSplitUniformBenchRoot10R027P04HintChunk37 : LaneHints := .node 3302024634379 [0] residueSplitUniformBenchRoot10R027P04HintChunk33 residueSplitUniformBenchRoot10R027P04HintChunk36
private def residueSplitUniformBenchRoot10R027P04HintChunk38 : LaneHints := (.node 3302628630551 [4] (.node 3302628581396 [47] (.node 3302628581378 [27] (.node 3302628556823 [4] .empty .empty) (.node 3302628581387 [0] .empty .empty)) (.node 3302628630542 [46] (.node 3302628630533 [34] .empty .empty) .empty)) (.node 3302628704261 [34] (.node 3302628655115 [29] (.node 3302628655106 [0] .empty .empty) (.node 3302628655124 [47] .empty .empty)) (.node 3302628704279 [4] (.node 3302628704270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk39 : LaneHints := (.node 3303031234583 [0] (.node 3303031185419 [12] (.node 3302628728852 [0] (.node 3302628728843 [29] .empty .empty) (.node 3303031185410 [41] .empty .empty)) (.node 3303031234574 [4] (.node 3303031185428 [0] .empty .empty) .empty)) (.node 3303031308293 [22] (.node 3303031259147 [0] (.node 3303031259138 [22] .empty .empty) (.node 3303031259156 [34] .empty .empty)) (.node 3303031308311 [53] (.node 3303031308302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk40 : LaneHints := .node 3302628728834 [27] residueSplitUniformBenchRoot10R027P04HintChunk38 residueSplitUniformBenchRoot10R027P04HintChunk39
private def residueSplitUniformBenchRoot10R027P04HintChunk41 : LaneHints := (.node 3303232520212 [29] (.node 3303031382030 [4] (.node 3303031332884 [22] (.node 3303031332875 [12] .empty .empty) (.node 3303031382021 [0] .empty .empty)) (.node 3303232520203 [0] (.node 3303031382039 [22] .empty .empty) .empty)) (.node 3303232593931 [27] (.node 3303232544782 [34] (.node 3303232544773 [0] .empty .empty) (.node 3303232544791 [4] .empty .empty)) (.node 3303232618501 [12] (.node 3303232593940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk42 : LaneHints := (.node 3303232692247 [4] (.node 3303232667668 [29] (.node 3303232667650 [0] (.node 3303232618519 [4] .empty .empty) (.node 3303232667659 [27] .empty .empty)) (.node 3303232692238 [34] (.node 3303232692229 [12] .empty .empty) .empty)) (.node 3303635222530 [22] (.node 3303635173390 [4] (.node 3303635173381 [22] .empty .empty) (.node 3303635173399 [0] .empty .empty)) (.node 3303635222548 [0] (.node 3303635222539 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk43 : LaneHints := .node 3303232618510 [0] residueSplitUniformBenchRoot10R027P04HintChunk41 residueSplitUniformBenchRoot10R027P04HintChunk42
private def residueSplitUniformBenchRoot10R027P04HintChunk44 : LaneHints := .node 3303031332866 [0] residueSplitUniformBenchRoot10R027P04HintChunk40 residueSplitUniformBenchRoot10R027P04HintChunk43
private def residueSplitUniformBenchRoot10R027P04HintChunk45 : LaneHints := .node 3302628556814 [46] residueSplitUniformBenchRoot10R027P04HintChunk37 residueSplitUniformBenchRoot10R027P04HintChunk44
private def residueSplitUniformBenchRoot10R027P04HintChunk46 : LaneHints := (.node 3303635320846 [4] (.node 3303635296267 [22] (.node 3303635247127 [21] (.node 3303635247118 [4] .empty .empty) (.node 3303635296258 [0] .empty .empty)) (.node 3303635320837 [21] (.node 3303635296276 [12] .empty .empty) .empty)) (.node 3303635370004 [12] (.node 3303635369986 [21] (.node 3303635320855 [22] .empty .empty) (.node 3303635369995 [0] .empty .empty)) (.node 3303836516375 [4] (.node 3303836516366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk47 : LaneHints := (.node 3303836614667 [0] (.node 3303836590094 [12] (.node 3303836540948 [0] (.node 3303836540939 [41] .empty .empty) (.node 3303836590085 [0] .empty .empty)) (.node 3303836614658 [29] (.node 3303836590103 [4] .empty .empty) .empty)) (.node 3303836688386 [0] (.node 3303836663822 [12] (.node 3303836614676 [27] .empty .empty) (.node 3303836663831 [4] .empty .empty)) (.node 3303836688404 [27] (.node 3303836688395 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk48 : LaneHints := .node 3303836540930 [29] residueSplitUniformBenchRoot10R027P04HintChunk46 residueSplitUniformBenchRoot10R027P04HintChunk47
private def residueSplitUniformBenchRoot10R027P04HintChunk49 : LaneHints := (.node 4400127385650 [10] (.node 4400127164466 [25] (.node 4400126943309 [3] (.node 4400126943282 [11] .empty .empty) (.node 4400127164439 [11] .empty .empty)) (.node 4400127385623 [35] (.node 4400127164493 [3] .empty .empty) .empty)) (.node 4400731029563 [25] (.node 4400731029509 [1] (.node 4400127385677 [3] .empty .empty) (.node 4400731029536 [35] .empty .empty)) (.node 4400731250720 [1] (.node 4400731250693 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk50 : LaneHints := (.node 4400932397058 [9] (.node 4400932323330 [1] (.node 4400731471904 [35] (.node 4400731471877 [24] .empty .empty) (.node 4400731471931 [1] .empty .empty)) (.node 4400932323384 [8] (.node 4400932323357 [9] .empty .empty) .empty)) (.node 4400932544541 [9] (.node 4400932397112 [36] (.node 4400932397085 [8] .empty .empty) (.node 4400932544514 [48] .empty .empty)) (.node 4400932618242 [9] (.node 4400932544568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk51 : LaneHints := .node 4400731250747 [25] residueSplitUniformBenchRoot10R027P04HintChunk49 residueSplitUniformBenchRoot10R027P04HintChunk50
private def residueSplitUniformBenchRoot10R027P04HintChunk52 : LaneHints := .node 4400126943255 [10] residueSplitUniformBenchRoot10R027P04HintChunk48 residueSplitUniformBenchRoot10R027P04HintChunk51
private def residueSplitUniformBenchRoot10R027P04HintChunk53 : LaneHints := (.node 4400932839480 [36] (.node 4400932765752 [8] (.node 4400932765698 [48] (.node 4400932618296 [11] .empty .empty) (.node 4400932765725 [1] .empty .empty)) (.node 4400932839453 [8] (.node 4400932839426 [9] .empty .empty) .empty)) (.node 4401536360453 [3] (.node 4401536213024 [3] (.node 4401536212997 [13] .empty .empty) (.node 4401536213051 [1] .empty .empty)) (.node 4401536360507 [11] (.node 4401536360480 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk54 : LaneHints := (.node 4401536802821 [3] (.node 4401536581691 [43] (.node 4401536581637 [3] (.node 4401536434208 [3] .empty .empty) (.node 4401536581664 [23] .empty .empty)) (.node 4401536655392 [1] (.node 4401536655365 [13] .empty .empty) .empty)) (.node 4401938989106 [11] (.node 4401536802875 [42] (.node 4401536802848 [11] .empty .empty) (.node 4401938989079 [24] .empty .empty)) (.node 4401939210263 [10] (.node 4401938989133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk55 : LaneHints := .node 4401536434181 [1] residueSplitUniformBenchRoot10R027P04HintChunk53 residueSplitUniformBenchRoot10R027P04HintChunk54
private def residueSplitUniformBenchRoot10R027P04HintChunk56 : LaneHints := (.node 4402542862395 [35] (.node 4401939431501 [3] (.node 4401939431447 [11] (.node 4401939210317 [3] .empty .empty) (.node 4401939431474 [10] .empty .empty)) (.node 4402542862368 [1] (.node 4402542862341 [10] .empty .empty) .empty)) (.node 4402543304709 [25] (.node 4402543083552 [24] (.node 4402543083525 [1] .empty .empty) (.node 4402543083579 [10] .empty .empty)) (.node 4402543304763 [1] (.node 4402543304736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk57 : LaneHints := (.node 4402744369208 [8] (.node 4402744221725 [36] (.node 4402744148024 [8] (.node 4402744147997 [9] .empty .empty) (.node 4402744221698 [1] .empty .empty)) (.node 4402744369181 [9] (.node 4402744221752 [9] .empty .empty) .empty)) (.node 4402744590338 [42] (.node 4402744442909 [1] (.node 4402744442882 [8] .empty .empty) (.node 4402744442936 [9] .empty .empty)) (.node 4402744590392 [8] (.node 4402744590365 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk58 : LaneHints := .node 4402744147970 [11] residueSplitUniformBenchRoot10R027P04HintChunk56 residueSplitUniformBenchRoot10R027P04HintChunk57
private def residueSplitUniformBenchRoot10R027P04HintChunk59 : LaneHints := .node 4401939210290 [35] residueSplitUniformBenchRoot10R027P04HintChunk55 residueSplitUniformBenchRoot10R027P04HintChunk58
private def residueSplitUniformBenchRoot10R027P04HintChunk60 : LaneHints := .node 4400932618269 [8] residueSplitUniformBenchRoot10R027P04HintChunk52 residueSplitUniformBenchRoot10R027P04HintChunk59
private def residueSplitUniformBenchRoot10R027P04HintChunk61 : LaneHints := .node 3303635247109 [0] residueSplitUniformBenchRoot10R027P04HintChunk45 residueSplitUniformBenchRoot10R027P04HintChunk60
private def residueSplitUniformBenchRoot10R027P04HintChunk62 : LaneHints := .node 3301420744718 [34] residueSplitUniformBenchRoot10R027P04HintChunk30 residueSplitUniformBenchRoot10R027P04HintChunk61
private def residueSplitUniformBenchRoot10R027P04HintChunk63 : LaneHints := (.node 4403348291616 [3] (.node 4403348144160 [13] (.node 4402744664120 [1] (.node 4402744664093 [36] .empty .empty) (.node 4403348144133 [3] .empty .empty)) (.node 4403348291589 [1] (.node 4403348144187 [23] .empty .empty) .empty)) (.node 4403348365371 [11] (.node 4403348365317 [3] (.node 4403348291643 [23] .empty .empty) (.node 4403348365344 [13] .empty .empty)) (.node 4403348512800 [3] (.node 4403348512773 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk64 : LaneHints := (.node 4403750821911 [25] (.node 4403348733957 [43] (.node 4403348586528 [13] (.node 4403348586501 [3] .empty .empty) (.node 4403348586555 [23] .empty .empty)) (.node 4403348734011 [23] (.node 4403348733984 [1] .empty .empty) .empty)) (.node 4403751043122 [10] (.node 4403750821965 [3] (.node 4403750821938 [24] .empty .empty) (.node 4403751043095 [25] .empty .empty)) (.node 4403751264279 [10] (.node 4403751043149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk65 : LaneHints := .node 4403348512827 [1] residueSplitUniformBenchRoot10R027P04HintChunk63 residueSplitUniformBenchRoot10R027P04HintChunk64
private def residueSplitUniformBenchRoot10R027P04HintChunk66 : LaneHints := (.node 4404355129403 [1] (.node 4404354908219 [10] (.node 4404354908165 [35] (.node 4403751264333 [3] .empty .empty) (.node 4404354908192 [1] .empty .empty)) (.node 4404355129376 [25] (.node 4404355129349 [10] .empty .empty) .empty)) (.node 4404556201986 [9] (.node 4404355350560 [10] (.node 4404355350533 [1] .empty .empty) (.node 4404355350587 [24] .empty .empty)) (.node 4404556202040 [37] (.node 4404556202013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk67 : LaneHints := (.node 4404556496925 [37] (.node 4404556423197 [8] (.node 4404556275768 [9] (.node 4404556275741 [11] .empty .empty) (.node 4404556423170 [1] .empty .empty)) (.node 4404556496898 [8] (.node 4404556423224 [37] .empty .empty) .empty)) (.node 4404556644408 [1] (.node 4404556644354 [9] (.node 4404556496952 [9] .empty .empty) (.node 4404556644381 [8] .empty .empty)) (.node 4404556718109 [37] (.node 4404556718082 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk68 : LaneHints := .node 4404556275714 [8] residueSplitUniformBenchRoot10R027P04HintChunk66 residueSplitUniformBenchRoot10R027P04HintChunk67
private def residueSplitUniformBenchRoot10R027P04HintChunk69 : LaneHints := .node 4403751264306 [24] residueSplitUniformBenchRoot10R027P04HintChunk65 residueSplitUniformBenchRoot10R027P04HintChunk68
private def residueSplitUniformBenchRoot10R027P04HintChunk70 : LaneHints := (.node 4405160312837 [23] (.node 4405160239109 [3] (.node 4405160091680 [3] (.node 4405160091653 [1] .empty .empty) (.node 4405160091707 [13] .empty .empty)) (.node 4405160239163 [13] (.node 4405160239136 [42] .empty .empty) .empty)) (.node 4405160460320 [11] (.node 4405160312891 [13] (.node 4405160312864 [1] .empty .empty) (.node 4405160460293 [3] .empty .empty)) (.node 4405160534021 [23] (.node 4405160460347 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk71 : LaneHints := (.node 4405563088919 [11] (.node 4405562867735 [35] (.node 4405160681477 [3] (.node 4405160534075 [1] .empty .empty) (.node 4405160681531 [13] .empty .empty)) (.node 4405562867789 [3] (.node 4405562867762 [10] .empty .empty) .empty)) (.node 4405563310130 [11] (.node 4405563088973 [3] (.node 4405563088946 [25] .empty .empty) (.node 4405563310103 [10] .empty .empty)) (.node 4406166740997 [24] (.node 4405563310157 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk72 : LaneHints := .node 4405160534048 [3] residueSplitUniformBenchRoot10R027P04HintChunk70 residueSplitUniformBenchRoot10R027P04HintChunk71
private def residueSplitUniformBenchRoot10R027P04HintChunk73 : LaneHints := (.node 4406167183419 [25] (.node 4406166962235 [25] (.node 4406166962181 [24] (.node 4406166741051 [1] .empty .empty) (.node 4406166962208 [1] .empty .empty)) (.node 4406167183392 [35] (.node 4406167183365 [1] .empty .empty) .empty)) (.node 4406368100354 [48] (.node 4406368026653 [8] (.node 4406368026626 [9] .empty .empty) (.node 4406368026680 [36] .empty .empty)) (.node 4406368100408 [8] (.node 4406368100381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk74 : LaneHints := (.node 4406368469021 [8] (.node 4406368321565 [9] (.node 4406368247864 [11] (.node 4406368247837 [8] .empty .empty) (.node 4406368321538 [48] .empty .empty)) (.node 4406368468994 [9] (.node 4406368321592 [1] .empty .empty) .empty)) (.node 4406368542776 [8] (.node 4406368542722 [1] (.node 4406368469048 [36] .empty .empty) (.node 4406368542749 [9] .empty .empty)) (.node 4406972022816 [11] (.node 4406972022789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk75 : LaneHints := .node 4406368247810 [9] residueSplitUniformBenchRoot10R027P04HintChunk73 residueSplitUniformBenchRoot10R027P04HintChunk74
private def residueSplitUniformBenchRoot10R027P04HintChunk76 : LaneHints := .node 4406166741024 [35] residueSplitUniformBenchRoot10R027P04HintChunk72 residueSplitUniformBenchRoot10R027P04HintChunk75
private def residueSplitUniformBenchRoot10R027P04HintChunk77 : LaneHints := .node 4404556718136 [9] residueSplitUniformBenchRoot10R027P04HintChunk69 residueSplitUniformBenchRoot10R027P04HintChunk76
private def residueSplitUniformBenchRoot10R027P04HintChunk78 : LaneHints := (.node 4406972391456 [3] (.node 4406972244000 [23] (.node 4406972170272 [1] (.node 4406972170245 [13] .empty .empty) (.node 4406972243973 [3] .empty .empty)) (.node 4406972391429 [1] (.node 4406972244027 [43] .empty .empty) .empty)) (.node 4406972612613 [13] (.node 4406972465184 [23] (.node 4406972465157 [3] .empty .empty) (.node 4406972465211 [11] .empty .empty)) (.node 4406972612667 [1] (.node 4406972612640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk79 : LaneHints := (.node 4407375142962 [11] (.node 4407374921778 [35] (.node 4407374700621 [3] (.node 4407374700594 [10] .empty .empty) (.node 4407374921751 [10] .empty .empty)) (.node 4407375142935 [24] (.node 4407374921805 [3] .empty .empty) .empty)) (.node 4407978786875 [1] (.node 4407978786821 [25] (.node 4407375142989 [3] .empty .empty) (.node 4407978786848 [10] .empty .empty)) (.node 4407979008032 [24] (.node 4407979008005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk80 : LaneHints := .node 4407374700567 [11] residueSplitUniformBenchRoot10R027P04HintChunk78 residueSplitUniformBenchRoot10R027P04HintChunk79
private def residueSplitUniformBenchRoot10R027P04HintChunk81 : LaneHints := (.node 4408180154370 [42] (.node 4408180080642 [8] (.node 4407979229216 [1] (.node 4407979229189 [10] .empty .empty) (.node 4407979229243 [35] .empty .empty)) (.node 4408180080696 [1] (.node 4408180080669 [36] .empty .empty) .empty)) (.node 4408180301853 [1] (.node 4408180154424 [8] (.node 4408180154397 [9] .empty .empty) (.node 4408180301826 [8] .empty .empty)) (.node 4408180375581 [9] (.node 4408180301880 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk82 : LaneHints := (.node 4408783970309 [43] (.node 4408180596738 [11] (.node 4408180523037 [36] (.node 4408180523010 [1] .empty .empty) (.node 4408180523064 [9] .empty .empty)) (.node 4408180596792 [8] (.node 4408180596765 [9] .empty .empty) .empty)) (.node 4408784117792 [13] (.node 4408783970363 [23] (.node 4408783970336 [1] .empty .empty) (.node 4408784117765 [3] .empty .empty)) (.node 4408784191493 [43] (.node 4408784117819 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk83 : LaneHints := .node 4408180375608 [8] residueSplitUniformBenchRoot10R027P04HintChunk81 residueSplitUniformBenchRoot10R027P04HintChunk82
private def residueSplitUniformBenchRoot10R027P04HintChunk84 : LaneHints := .node 4407979008059 [10] residueSplitUniformBenchRoot10R027P04HintChunk80 residueSplitUniformBenchRoot10R027P04HintChunk83
private def residueSplitUniformBenchRoot10R027P04HintChunk85 : LaneHints := (.node 4408784412731 [23] (.node 4408784339003 [11] (.node 4408784338949 [3] (.node 4408784191547 [1] .empty .empty) (.node 4408784338976 [13] .empty .empty)) (.node 4408784412704 [3] (.node 4408784412677 [1] .empty .empty) .empty)) (.node 4409186746391 [10] (.node 4408784560160 [13] (.node 4408784560133 [3] .empty .empty) (.node 4408784560187 [23] .empty .empty)) (.node 4409186746445 [3] (.node 4409186746418 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk86 : LaneHints := (.node 4409790619680 [10] (.node 4409187188786 [24] (.node 4409186967629 [3] (.node 4409186967602 [10] .empty .empty) (.node 4409187188759 [25] .empty .empty)) (.node 4409790619653 [1] (.node 4409187188813 [3] .empty .empty) .empty)) (.node 4409790840891 [1] (.node 4409790840837 [10] (.node 4409790619707 [24] .empty .empty) (.node 4409790840864 [25] .empty .empty)) (.node 4409791062048 [1] (.node 4409791062021 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk87 : LaneHints := .node 4409186967575 [25] residueSplitUniformBenchRoot10R027P04HintChunk85 residueSplitUniformBenchRoot10R027P04HintChunk86
private def residueSplitUniformBenchRoot10R027P04HintChunk88 : LaneHints := (.node 4409992126466 [8] (.node 4409991979010 [9] (.node 4409991905309 [37] (.node 4409991905282 [8] .empty .empty) (.node 4409991905336 [9] .empty .empty)) (.node 4409991979064 [1] (.node 4409991979037 [8] .empty .empty) .empty)) (.node 4409992200221 [8] (.node 4409992126520 [9] (.node 4409992126493 [37] .empty .empty) (.node 4409992200194 [1] .empty .empty)) (.node 4409992347650 [8] (.node 4409992200248 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk89 : LaneHints := (.node 4410596048901 [23] (.node 4409992421432 [37] (.node 4409992421378 [9] (.node 4409992347704 [9] .empty .empty) (.node 4409992421405 [1] .empty .empty)) (.node 4410595901499 [13] (.node 4410595901445 [3] .empty .empty) .empty)) (.node 4410596122656 [11] (.node 4410596048955 [1] (.node 4410596048928 [3] .empty .empty) (.node 4410596122629 [3] .empty .empty)) (.node 4410596270085 [23] (.node 4410596122683 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk90 : LaneHints := .node 4409992347677 [11] residueSplitUniformBenchRoot10R027P04HintChunk88 residueSplitUniformBenchRoot10R027P04HintChunk89
private def residueSplitUniformBenchRoot10R027P04HintChunk91 : LaneHints := .node 4409791062075 [10] residueSplitUniformBenchRoot10R027P04HintChunk87 residueSplitUniformBenchRoot10R027P04HintChunk90
private def residueSplitUniformBenchRoot10R027P04HintChunk92 : LaneHints := .node 4408784191520 [3] residueSplitUniformBenchRoot10R027P04HintChunk84 residueSplitUniformBenchRoot10R027P04HintChunk91
private def residueSplitUniformBenchRoot10R027P04HintChunk93 : LaneHints := .node 4406972022843 [42] residueSplitUniformBenchRoot10R027P04HintChunk77 residueSplitUniformBenchRoot10R027P04HintChunk92
private def residueSplitUniformBenchRoot10R027P04HintChunk94 : LaneHints := (.node 4410596491323 [13] (.node 4410596343867 [13] (.node 4410596343813 [3] (.node 4410596270139 [13] .empty .empty) (.node 4410596343840 [42] .empty .empty)) (.node 4410596491296 [3] (.node 4410596491269 [1] .empty .empty) .empty)) (.node 5501048283195 [7] (.node 5501048062092 [2] (.node 5501048062011 [6] .empty .empty) (.node 5501048062173 [7] .empty .empty)) (.node 5501048283357 [19] (.node 5501048283276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk95 : LaneHints := (.node 5501049389196 [2] (.node 5501048946828 [2] (.node 5501048725725 [7] (.node 5501048725644 [2] .empty .empty) (.node 5501048946747 [7] .empty .empty)) (.node 5501049389115 [6] (.node 5501048946909 [19] .empty .empty) .empty)) (.node 5501049610461 [19] (.node 5501049610299 [7] (.node 5501049389277 [7] .empty .empty) (.node 5501049610380 [2] .empty .empty)) (.node 5502255997011 [20] (.node 5502255996930 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk96 : LaneHints := .node 5501048725563 [6] residueSplitUniformBenchRoot10R027P04HintChunk94 residueSplitUniformBenchRoot10R027P04HintChunk95
private def residueSplitUniformBenchRoot10R027P04HintChunk97 : LaneHints := (.node 5504672309280 [7] (.node 5502257324034 [16] (.node 5502256660563 [20] (.node 5502256660482 [16] .empty .empty) (.node 5502256660644 [15] .empty .empty)) (.node 5502257324196 [15] (.node 5502257324115 [20] .empty .empty) .empty)) (.node 5504672972913 [6] (.node 5504672309442 [2] (.node 5504672309361 [6] .empty .empty) (.node 5504672972832 [7] .empty .empty)) (.node 5504673636384 [7] (.node 5504672972994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk98 : LaneHints := (.node 5506484019421 [2] (.node 5506483798237 [2] (.node 5506483798075 [7] (.node 5504673636546 [2] .empty .empty) (.node 5506483798156 [6] .empty .empty)) (.node 5506484019340 [18] (.node 5506484019259 [6] .empty .empty) .empty)) (.node 5506484682811 [6] (.node 5506484461708 [6] (.node 5506484461627 [7] .empty .empty) (.node 5506484461789 [2] .empty .empty)) (.node 5506484682973 [2] (.node 5506484682892 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk99 : LaneHints := .node 5504673636465 [6] residueSplitUniformBenchRoot10R027P04HintChunk97 residueSplitUniformBenchRoot10R027P04HintChunk98
private def residueSplitUniformBenchRoot10R027P04HintChunk100 : LaneHints := .node 5502255997092 [15] residueSplitUniformBenchRoot10R027P04HintChunk96 residueSplitUniformBenchRoot10R027P04HintChunk99
private def residueSplitUniformBenchRoot10R027P04HintChunk101 : LaneHints := (.node 5507692003411 [16] (.node 5506485346444 [18] (.node 5506485125341 [2] (.node 5506485125260 [6] .empty .empty) (.node 5506485346363 [6] .empty .empty)) (.node 5507692003330 [15] (.node 5506485346525 [2] .empty .empty) .empty)) (.node 5507692667044 [20] (.node 5507692666882 [15] (.node 5507692003492 [20] .empty .empty) (.node 5507692666963 [16] .empty .empty)) (.node 5507693330515 [16] (.node 5507693330434 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk102 : LaneHints := (.node 5510108856352 [2] (.node 5510108192800 [2] (.node 5510107529329 [6] (.node 5510107529248 [2] .empty .empty) (.node 5510107529410 [18] .empty .empty)) (.node 5510108192962 [18] (.node 5510108192881 [6] .empty .empty) .empty)) (.node 5511919698060 [19] (.node 5510108856514 [18] (.node 5510108856433 [6] .empty .empty) (.node 5511919697979 [2] .empty .empty)) (.node 5511919919163 [2] (.node 5511919698141 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk103 : LaneHints := .node 5507693330596 [20] residueSplitUniformBenchRoot10R027P04HintChunk101 residueSplitUniformBenchRoot10R027P04HintChunk102
private def residueSplitUniformBenchRoot10R027P04HintChunk104 : LaneHints := (.node 5511920582877 [18] (.node 5511920361693 [7] (.node 5511920361531 [2] (.node 5511919919325 [18] .empty .empty) (.node 5511920361612 [19] .empty .empty)) (.node 5511920582796 [6] (.node 5511920582715 [2] .empty .empty) .empty)) (.node 5511921246267 [2] (.node 5511921025164 [19] (.node 5511921025083 [2] .empty .empty) (.node 5511921025245 [7] .empty .empty)) (.node 5511921246429 [18] (.node 5511921246348 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk105 : LaneHints := (.node 5513128960083 [15] (.node 5513128296531 [15] (.node 5513127633060 [16] (.node 5513127632979 [15] .empty .empty) (.node 5513128296450 [20] .empty .empty)) (.node 5513128960002 [20] (.node 5513128296612 [16] .empty .empty) .empty)) (.node 5515543945410 [19] (.node 5515543945248 [7] (.node 5513128960164 [16] .empty .empty) (.node 5515543945329 [2] .empty .empty)) (.node 5515544608881 [2] (.node 5515544608800 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk106 : LaneHints := .node 5513127632898 [20] residueSplitUniformBenchRoot10R027P04HintChunk104 residueSplitUniformBenchRoot10R027P04HintChunk105
private def residueSplitUniformBenchRoot10R027P04HintChunk107 : LaneHints := .node 5511919919244 [6] residueSplitUniformBenchRoot10R027P04HintChunk103 residueSplitUniformBenchRoot10R027P04HintChunk106
private def residueSplitUniformBenchRoot10R027P04HintChunk108 : LaneHints := .node 5506485125179 [7] residueSplitUniformBenchRoot10R027P04HintChunk100 residueSplitUniformBenchRoot10R027P04HintChunk107
private def residueSplitUniformBenchRoot10R027P04HintChunk109 : LaneHints := (.node 5517355655227 [6] (.node 5517355434043 [7] (.node 5515545272433 [2] (.node 5515545272352 [7] .empty .empty) (.node 5515545272514 [19] .empty .empty)) (.node 5517355434205 [19] (.node 5517355434124 [2] .empty .empty) .empty)) (.node 5517356097676 [2] (.node 5517355655389 [7] (.node 5517355655308 [2] .empty .empty) (.node 5517356097595 [7] .empty .empty)) (.node 5517356318779 [6] (.node 5517356097757 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk110 : LaneHints := (.node 5517356982493 [7] (.node 5517356761309 [19] (.node 5517356761147 [7] (.node 5517356318941 [7] .empty .empty) (.node 5517356761228 [2] .empty .empty)) (.node 5517356982412 [2] (.node 5517356982331 [6] .empty .empty) .empty)) (.node 5518564302850 [16] (.node 5518563639379 [20] (.node 5518563639298 [16] .empty .empty) (.node 5518563639460 [15] .empty .empty)) (.node 5518564303012 [15] (.node 5518564302931 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk111 : LaneHints := .node 5517356318860 [2] residueSplitUniformBenchRoot10R027P04HintChunk109 residueSplitUniformBenchRoot10R027P04HintChunk110
private def residueSplitUniformBenchRoot10R027P04HintChunk112 : LaneHints := (.node 5520979828849 [6] (.node 5520979165297 [6] (.node 5518564966564 [15] (.node 5518564966483 [20] .empty .empty) (.node 5520979165216 [7] .empty .empty)) (.node 5520979828768 [7] (.node 5520979165378 [2] .empty .empty) .empty)) (.node 5520980492482 [2] (.node 5520980492320 [7] (.node 5520979828930 [2] .empty .empty) (.node 5520980492401 [6] .empty .empty)) (.node 5522791334028 [18] (.node 5522791333947 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk113 : LaneHints := (.node 5522792218683 [7] (.node 5522791997499 [6] (.node 5522791555212 [6] (.node 5522791555131 [7] .empty .empty) (.node 5522791555293 [2] .empty .empty)) (.node 5522791997661 [2] (.node 5522791997580 [18] .empty .empty) .empty)) (.node 5522792661132 [18] (.node 5522792218845 [2] (.node 5522792218764 [6] .empty .empty) (.node 5522792661051 [6] .empty .empty)) (.node 5522792882235 [7] (.node 5522792661213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk114 : LaneHints := .node 5522791334109 [2] residueSplitUniformBenchRoot10R027P04HintChunk112 residueSplitUniformBenchRoot10R027P04HintChunk113
private def residueSplitUniformBenchRoot10R027P04HintChunk115 : LaneHints := .node 5518564966402 [16] residueSplitUniformBenchRoot10R027P04HintChunk111 residueSplitUniformBenchRoot10R027P04HintChunk114
private def residueSplitUniformBenchRoot10R027P04HintChunk116 : LaneHints := (.node 5523999932580 [20] (.node 5523999269028 [20] (.node 5523999268866 [15] (.node 5522792882397 [2] .empty .empty) (.node 5523999268947 [16] .empty .empty)) (.node 5523999932499 [16] (.node 5523999932418 [15] .empty .empty) .empty)) (.node 5526415581216 [2] (.node 5524000596051 [16] (.node 5524000595970 [15] .empty .empty) (.node 5524000596132 [20] .empty .empty)) (.node 5526415581378 [18] (.node 5526415581297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk117 : LaneHints := (.node 5528227070092 [6] (.node 5526416908401 [6] (.node 5526416244930 [18] (.node 5526416244849 [6] .empty .empty) (.node 5526416908320 [2] .empty .empty)) (.node 5528227070011 [2] (.node 5526416908482 [18] .empty .empty) .empty)) (.node 5528227291357 [7] (.node 5528227291195 [2] (.node 5528227070173 [18] .empty .empty) (.node 5528227291276 [19] .empty .empty)) (.node 5528227733644 [6] (.node 5528227733563 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk118 : LaneHints := .node 5526416244768 [2] residueSplitUniformBenchRoot10R027P04HintChunk116 residueSplitUniformBenchRoot10R027P04HintChunk117
private def residueSplitUniformBenchRoot10R027P04HintChunk119 : LaneHints := (.node 5528228618299 [2] (.node 5528228397115 [2] (.node 5528227954828 [19] (.node 5528227954747 [2] .empty .empty) (.node 5528227954909 [7] .empty .empty)) (.node 5528228397277 [18] (.node 5528228397196 [6] .empty .empty) .empty)) (.node 5529435275347 [15] (.node 5528228618461 [7] (.node 5528228618380 [19] .empty .empty) (.node 5529435275266 [20] .empty .empty)) (.node 5529435938818 [20] (.node 5529435275428 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk120 : LaneHints := (.node 5531850801346 [19] (.node 5529436602532 [16] (.node 5529436602370 [20] (.node 5529435938980 [16] .empty .empty) (.node 5529436602451 [15] .empty .empty)) (.node 5531850801265 [2] (.node 5531850801184 [7] .empty .empty) .empty)) (.node 5531852128288 [7] (.node 5531851464817 [2] (.node 5531851464736 [7] .empty .empty) (.node 5531851464898 [19] .empty .empty)) (.node 5531852128450 [19] (.node 5531852128369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R027P04HintChunk121 : LaneHints := .node 5529435938899 [15] residueSplitUniformBenchRoot10R027P04HintChunk119 residueSplitUniformBenchRoot10R027P04HintChunk120
private def residueSplitUniformBenchRoot10R027P04HintChunk122 : LaneHints := .node 5528227733725 [18] residueSplitUniformBenchRoot10R027P04HintChunk118 residueSplitUniformBenchRoot10R027P04HintChunk121
private def residueSplitUniformBenchRoot10R027P04HintChunk123 : LaneHints := .node 5522792882316 [6] residueSplitUniformBenchRoot10R027P04HintChunk115 residueSplitUniformBenchRoot10R027P04HintChunk122
private def residueSplitUniformBenchRoot10R027P04HintChunk124 : LaneHints := .node 5515544608962 [19] residueSplitUniformBenchRoot10R027P04HintChunk108 residueSplitUniformBenchRoot10R027P04HintChunk123
private def residueSplitUniformBenchRoot10R027P04HintChunk125 : LaneHints := .node 4410596270112 [1] residueSplitUniformBenchRoot10R027P04HintChunk93 residueSplitUniformBenchRoot10R027P04HintChunk124
private def residueSplitUniformBenchRoot10R027P04HintChunk126 : LaneHints := .node 4402744664066 [8] residueSplitUniformBenchRoot10R027P04HintChunk62 residueSplitUniformBenchRoot10R027P04HintChunk125
def residueSplitUniformBenchRoot10R027P04Hints : LaneHints := residueSplitUniformBenchRoot10R027P04HintChunk126
theorem residueSplitUniformBenchRoot10R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P04Atoms residueSplitUniformBenchRoot10R027P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R027P04Atoms residueSplitUniformBenchRoot10R027P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P01Boxes : List Rect := [⟨20480,21504,88064,89088⟩]
theorem residueSplitUniformBenchRoot10R027P01Packet : PacketClaim residueSplitUniformBenchRoot10R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R027P01Shots residueSplitUniformBenchRoot10R027P01Atoms residueSplitUniformBenchRoot10R027P01Same residueSplitUniformBenchRoot10R027P01Hints 4
    residueSplitUniformBenchRoot10R027P01Even residueSplitUniformBenchRoot10R027P01Odd residueSplitUniformBenchRoot10R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P02Boxes : List Rect := [⟨21504,22528,88064,89088⟩]
theorem residueSplitUniformBenchRoot10R027P02Packet : PacketClaim residueSplitUniformBenchRoot10R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R027P02Shots residueSplitUniformBenchRoot10R027P02Atoms residueSplitUniformBenchRoot10R027P02Same residueSplitUniformBenchRoot10R027P02Hints 4
    residueSplitUniformBenchRoot10R027P02Even residueSplitUniformBenchRoot10R027P02Odd residueSplitUniformBenchRoot10R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P03Boxes : List Rect := [⟨20480,21504,89088,90112⟩]
theorem residueSplitUniformBenchRoot10R027P03Packet : PacketClaim residueSplitUniformBenchRoot10R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R027P03Shots residueSplitUniformBenchRoot10R027P03Atoms residueSplitUniformBenchRoot10R027P03Same residueSplitUniformBenchRoot10R027P03Hints 4
    residueSplitUniformBenchRoot10R027P03Even residueSplitUniformBenchRoot10R027P03Odd residueSplitUniformBenchRoot10R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R027P04Boxes : List Rect := [⟨21504,22528,89088,90112⟩]
theorem residueSplitUniformBenchRoot10R027P04Packet : PacketClaim residueSplitUniformBenchRoot10R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R027P04Shots residueSplitUniformBenchRoot10R027P04Atoms residueSplitUniformBenchRoot10R027P04Same residueSplitUniformBenchRoot10R027P04Hints 5
    residueSplitUniformBenchRoot10R027P04Even residueSplitUniformBenchRoot10R027P04Odd residueSplitUniformBenchRoot10R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,88064,89088⟩)
  | 1 => decide (r = ⟨21504,22528,88064,89088⟩)
  | 2 => decide (r = ⟨20480,21504,89088,90112⟩)
  | 3 => decide (r = ⟨21504,22528,89088,90112⟩)
  | _ => false
private theorem rootShard10R027leaf (p : Nat) (box : Rect) (h : rootShard10R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R027restrict _ _ residueSplitUniformBenchRoot10R027P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R027restrict _ _ residueSplitUniformBenchRoot10R027P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R027restrict _ _ residueSplitUniformBenchRoot10R027P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R027restrict _ _ residueSplitUniformBenchRoot10R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R027tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard10R027Sound (i j : Nat) (h : (gridSquare 20480 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R027leaf p box h) a b hin)
    rootShard10R027tree (by decide +kernel) h
#print axioms rootShard10R027Sound
end Tetrahedral.Stage3
